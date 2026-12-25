package X;

import android.app.job.JobParameters;
import android.app.job.JobServiceEngine;
import android.os.AsyncTask;

/* renamed from: X.0Fk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class JobServiceEngineC03080Fk extends JobServiceEngine implements C0RG {
    public JobParameters A00;
    public final C0RE A01;
    public final Object A02;

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0Fl, android.os.AsyncTask] */
    @Override // android.app.job.JobServiceEngine
    public boolean onStartJob(JobParameters jobParameters) {
        this.A00 = jobParameters;
        final C0RE c0re = this.A01;
        if (c0re.A00 != null) {
            return true;
        }
        ?? r2 = new AsyncTask() { // from class: X.0Fl
            @Override // android.os.AsyncTask
            public /* bridge */ /* synthetic */ void onCancelled(Object obj) {
            }

            @Override // android.os.AsyncTask
            public /* bridge */ /* synthetic */ void onPostExecute(Object obj) {
            }

            @Override // android.os.AsyncTask
            public /* bridge */ /* synthetic */ Object doInBackground(Object[] objArr) {
                while (true) {
                    C0RE c0re2 = C0RE.this;
                    C0RD A05 = c0re2.A05();
                    if (A05 == null) {
                        return null;
                    }
                    c0re2.A06(A05.getIntent());
                    try {
                        A05.AeU();
                    } catch (SecurityException e) {
                        String message = e.getMessage();
                        if (message == null || !message.contains("Caller no longer running")) {
                            throw e;
                        }
                        android.util.Log.e("JobIntentService", "Captured a \"Caller no longer running\"", e);
                    }
                }
                throw e;
            }
        };
        c0re.A00 = r2;
        r2.executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, new Void[0]);
        return true;
    }

    @Override // android.app.job.JobServiceEngine
    public boolean onStopJob(JobParameters jobParameters) {
        AsyncTaskC03090Fl asyncTaskC03090Fl = this.A01.A00;
        if (asyncTaskC03090Fl != null) {
            asyncTaskC03090Fl.cancel(false);
        }
        synchronized (this.A02) {
            this.A00 = null;
        }
        return true;
    }

    public JobServiceEngineC03080Fk(C0RE c0re) {
        super(c0re);
        this.A02 = new Object();
        this.A01 = c0re;
    }
}
