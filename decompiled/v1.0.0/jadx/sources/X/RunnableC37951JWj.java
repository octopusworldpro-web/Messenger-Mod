package X;

import android.content.ContentProviderClient;
import android.content.Context;
import android.database.sqlite.SQLiteException;
import android.os.DeadObjectException;
import com.facebook.messaging.push.dedup.appjob.cleanup.MuteStatusCleanUpAppJob;

/* renamed from: X.JWj, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC37951JWj implements Runnable {
    public static final String __redex_internal_original_name = "MuteStatusCleanUpAppJob$cleanUpMuteStatusRows$1";
    public final /* synthetic */ MuteStatusCleanUpAppJob A00;

    public RunnableC37951JWj(MuteStatusCleanUpAppJob muteStatusCleanUpAppJob) {
        this.A00 = muteStatusCleanUpAppJob;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        MuteStatusCleanUpAppJob muteStatusCleanUpAppJob = this.A00;
        Context context = muteStatusCleanUpAppJob.A00;
        context.getPackageName();
        android.net.Uri uri = C7Ew.A05;
        ContentProviderClient contentProviderClient = null;
        try {
            try {
                if (!muteStatusCleanUpAppJob.A05) {
                    context.getContentResolver().delete(uri, null, null);
                    return;
                }
                ContentProviderClient A00 = C0Ac.A00(context.getContentResolver(), uri, 234483162);
                if (A00 == null) {
                    throw AnonymousClass002.A0I(uri, "Failed to acquire provider: ");
                }
                try {
                    A00.delete(uri, null, null);
                    AbstractC142927Bn.A00(A00);
                } catch (SQLiteException | DeadObjectException | IllegalArgumentException e) {
                    e = e;
                    contentProviderClient = A00;
                    C15700sj.A0N("MuteStatusCleanUpAppJob", e, "queryCleanUpMuteStatus failed");
                    if (contentProviderClient == null) {
                        AbstractC142927Bn.A00(contentProviderClient);
                    }
                } catch (SecurityException e2) {
                    e = e2;
                    contentProviderClient = A00;
                    if (AnonymousClass002.A14(muteStatusCleanUpAppJob.A04)) {
                        C5NB.A1Q((InterfaceC09020eu) AbstractC213519w.A0l(muteStatusCleanUpAppJob.A02), "mute_status_cleanup_permission_denied", e, 817894312);
                    }
                    if (contentProviderClient == null) {
                    }
                } catch (Throwable th) {
                    th = th;
                    contentProviderClient = A00;
                    AbstractC142927Bn.A00(contentProviderClient);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                if (0 == 0) {
                    throw th;
                }
            }
        } catch (SQLiteException e3) {
            e = e3;
        } catch (DeadObjectException e4) {
            e = e4;
        } catch (IllegalArgumentException e5) {
            e = e5;
        } catch (SecurityException e6) {
            e = e6;
        }
    }
}
