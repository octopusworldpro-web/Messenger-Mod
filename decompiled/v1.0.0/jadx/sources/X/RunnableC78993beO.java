package X;

/* renamed from: X.beO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC78993beO implements Runnable {
    public static final String __redex_internal_original_name = "OneTapOtcInitiationAdapter$dispatchStateUpdate$1";
    public final /* synthetic */ C76674aul A00;

    public RunnableC78993beO(C76674aul c76674aul) {
        this.A00 = c76674aul;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC23883BqS interfaceC23883BqS;
        Object obj;
        C76674aul c76674aul = this.A00;
        Integer A01 = c76674aul.A05.A01();
        if (A01 != c76674aul.A0A) {
            c76674aul.A0A = A01;
            C75472aRz c75472aRz = c76674aul.A09;
            if (c75472aRz != null) {
                C72152YwL c72152YwL = c75472aRz.A00;
                AbstractC23096Bae.A0a(c72152YwL.A05).A05(c72152YwL.A01, "OT_TRANSIT_TO_STATE", AbstractC74898aI9.A00(A01));
                int intValue = A01.intValue();
                if (intValue == 3 || intValue == 4) {
                    interfaceC23883BqS = c72152YwL.A0C;
                    obj = ZBM.A00;
                } else {
                    if (intValue != 7) {
                        return;
                    }
                    interfaceC23883BqS = c72152YwL.A0C;
                    obj = ZBI.A00;
                }
                interfaceC23883BqS.GXE(obj);
            }
        }
    }
}
