package X;

import java.util.concurrent.RejectedExecutionException;

/* renamed from: X.iHD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99992iHD implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownNativeGameBinding$resolveStartStageRefsForSession$2";
    public final /* synthetic */ C62096UbJ A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ InterfaceC102348j4H A02;

    public RunnableC99992iHD(C62096UbJ c62096UbJ, String str, InterfaceC102348j4H interfaceC102348j4H) {
        this.A00 = c62096UbJ;
        this.A01 = str;
        this.A02 = interfaceC102348j4H;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C95826glY c95826glY;
        try {
            C62096UbJ c62096UbJ = this.A00;
            C98093hXd A02 = C62096UbJ.A02(c62096UbJ);
            String str = this.A01;
            AbstractC95502geQ A04 = A02.A04(str);
            C97311hDx c97311hDx = (!(A04 instanceof C94401gCB) || (c95826glY = ((C94401gCB) A04).A00) == null) ? null : c95826glY.A00;
            c62096UbJ.A0G.set(false);
            try {
                C62096UbJ.A04(c62096UbJ).execute(new RunnableC99991iHC(c97311hDx, str, this.A02));
            } catch (RejectedExecutionException unused) {
            }
        } catch (Throwable th) {
            this.A00.A0G.set(false);
            throw th;
        }
    }
}
