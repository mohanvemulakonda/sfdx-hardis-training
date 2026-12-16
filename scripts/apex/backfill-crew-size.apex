// US-024: give a default crew of two to installations without a crew size, before Crew Size is enforced on edits
Id jobId = Database.executeBatch(new CrewSizeBackfillBatch(), 200);
System.debug('CrewSizeBackfillBatch started, job ' + jobId);