package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.P4k, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50394P4k implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksRenderThread$sendTap$1$onTap$1";
    public final /* synthetic */ C107502kmd A00;
    public final /* synthetic */ InterfaceC71124Yd9 A01;

    public RunnableC50394P4k(C107502kmd c107502kmd, InterfaceC71124Yd9 interfaceC71124Yd9) {
        this.A00 = c107502kmd;
        this.A01 = interfaceC71124Yd9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RunnableC70721YQf runnableC70721YQf = this.A00.A0g;
        InterfaceC71124Yd9 interfaceC71124Yd9 = this.A01;
        if (runnableC70721YQf.A00.A0P != C0PC.A0Y) {
            C49516OlX c49516OlX = (C49516OlX) interfaceC71124Yd9;
            C48817OQx c48817OQx = c49516OlX.A01;
            C48179NzF c48179NzF = c49516OlX.A00;
            C48817OQx.A00(c48817OQx, c48179NzF.A02);
            List list = c48179NzF.A03;
            if (c48179NzF != c48817OQx.A02 || list.isEmpty()) {
                return;
            }
            c48179NzF.A03 = C92368fay.A00;
            C48026Nwl c48026Nwl = (C48026Nwl) c48179NzF.A05.invoke();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C48817OQx.A01(((PT1) it.next()).AxP(c48026Nwl), c48179NzF, c48817OQx);
            }
        }
    }
}
