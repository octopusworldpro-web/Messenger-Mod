package X;

import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes5.dex */
public final class ATS implements Runnable {
    public static final String __redex_internal_original_name = "RsysRtcEngine$startConferenceCall$1";
    public final /* synthetic */ C21508AhH A00;
    public final /* synthetic */ ATP A01;
    public final /* synthetic */ SettableFuture A02;

    public ATS(C21508AhH c21508AhH, ATP atp, SettableFuture settableFuture) {
        this.A02 = settableFuture;
        this.A00 = c21508AhH;
        this.A01 = atp;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A02.setFuture(C21508AhH.A01(this.A00, this.A01));
    }
}
