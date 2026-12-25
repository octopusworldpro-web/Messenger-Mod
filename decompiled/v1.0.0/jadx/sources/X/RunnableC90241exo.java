package X;

import android.os.SystemClock;

/* renamed from: X.exo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90241exo implements Runnable {
    public static final String __redex_internal_original_name = "AvRecordingTrackMuxer$3";
    public final /* synthetic */ C86003dha A00;
    public final /* synthetic */ C81341cKX A01;

    public RunnableC90241exo(C86003dha c86003dha, C81341cKX c81341cKX) {
        this.A00 = c86003dha;
        this.A01 = c81341cKX;
    }

    @Override // java.lang.Runnable
    public void run() {
        int A0D = AbstractC81185cHp.A0D("onFirstDataWrittenToFile");
        try {
            C86003dha c86003dha = this.A00;
            C81333cKP c81333cKP = c86003dha.A01;
            c81333cKP.A01 = SystemClock.elapsedRealtime();
            C81333cKP.A03(c81333cKP, C0PC.A0Y);
            c81333cKP.A08.F9W(19, "recording_first_data_written_to_file");
            InterfaceC91695fPm interfaceC91695fPm = c81333cKP.A0C;
            if (interfaceC91695fPm != null) {
                c81333cKP.A07.post(new RunnableC90477f30(interfaceC91695fPm, c81333cKP, interfaceC91695fPm.now()));
            }
            if (!c81333cKP.A09.ESP(10047)) {
                c86003dha.A00.FCG();
            }
            if (A0D != 0) {
                AZS.A00();
            }
        } catch (Throwable th) {
            if (A0D != 0) {
                try {
                    AZS.A00();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
            throw th;
        }
    }
}
