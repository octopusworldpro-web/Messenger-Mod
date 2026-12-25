package X;

import android.os.HandlerThread;

/* loaded from: classes15.dex */
public final class f1Q implements Runnable {
    public static final String __redex_internal_original_name = "ProcessingRecorderImpl$3";
    public final /* synthetic */ C81280cJY A00;
    public final /* synthetic */ InterfaceC91509fMM A01;
    public final /* synthetic */ C86320dnM A02;

    public f1Q(C81280cJY c81280cJY, InterfaceC91509fMM interfaceC91509fMM, C86320dnM c86320dnM) {
        this.A00 = c81280cJY;
        this.A01 = interfaceC91509fMM;
        this.A02 = c86320dnM;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            C86320dnM c86320dnM = this.A02;
            C81280cJY c81280cJY = this.A00;
            InterfaceC91509fMM interfaceC91509fMM = this.A01;
            c86320dnM.A0F = C0PC.A00;
            c86320dnM.A05 = c81280cJY;
            HandlerThread handlerThread = c86320dnM.A04;
            handlerThread.getClass();
            handlerThread.start();
            c86320dnM.A02 = AbstractC65049Vln.A0M(c86320dnM.A04);
            HandlerThread handlerThread2 = c86320dnM.A03;
            if (handlerThread2 != null) {
                handlerThread2.start();
                c86320dnM.A00 = AbstractC65049Vln.A0M(c86320dnM.A03);
            }
            C86169dkS c86169dkS = new C86169dkS();
            C81280cJY c81280cJY2 = c86320dnM.A05;
            c86169dkS.A01 = c81280cJY2.A00;
            c86169dkS.A02 = c81280cJY2.A01;
            c86169dkS.A00 = 30;
            c86169dkS.A03 = "baseline";
            C88850eaT c88850eaT = new C88850eaT(c86320dnM.A02, c86320dnM.A0B, new C86696duO(c86169dkS), c86320dnM.A0D);
            c86320dnM.A0E = c88850eaT;
            c88850eaT.Fww(c86320dnM.A01, new C88745eYh(c86320dnM, interfaceC91509fMM, 3), "video/avc");
        } catch (Exception e) {
            this.A01.onError(e);
        }
    }
}
