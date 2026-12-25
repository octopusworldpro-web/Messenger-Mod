package X;

import androidx.work.multiprocess.RemoteWorkManagerClient;

/* renamed from: X.iBm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99733iBm implements Runnable {
    public static final String __redex_internal_original_name = "RemoteWorkManagerClient$SessionTracker";
    public RemoteWorkManagerClient A00;

    static {
        C93204kZ.A01("SessionHandler");
    }

    @Override // java.lang.Runnable
    public void run() {
        RemoteWorkManagerClient remoteWorkManagerClient = this.A00;
        long j = remoteWorkManagerClient.A08;
        synchronized (remoteWorkManagerClient.A06) {
            long j2 = remoteWorkManagerClient.A08;
            ServiceConnectionC98323heX serviceConnectionC98323heX = remoteWorkManagerClient.A00;
            if (serviceConnectionC98323heX != null) {
                if (j == j2) {
                    C93204kZ.A00();
                    remoteWorkManagerClient.A02.unbindService(serviceConnectionC98323heX);
                    C93204kZ.A00();
                    AbstractC92362far.A0y(serviceConnectionC98323heX.A00, "Binding died");
                    serviceConnectionC98323heX.A01.A02();
                } else {
                    C93204kZ.A00();
                }
            }
        }
    }
}
