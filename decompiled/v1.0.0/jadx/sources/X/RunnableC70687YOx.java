package X;

import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.YOx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70687YOx implements Runnable {
    public static final String __redex_internal_original_name = "NTComponentUtils$1$1";
    public final /* synthetic */ RunnableC70644YNg A00;
    public final /* synthetic */ C8P1 A01;
    public final /* synthetic */ List A02;
    public final /* synthetic */ List A03;

    public RunnableC70687YOx(RunnableC70644YNg runnableC70644YNg, C8P1 c8p1, List list, List list2) {
        this.A02 = list;
        this.A01 = c8p1;
        this.A03 = list2;
        this.A00 = runnableC70644YNg;
    }

    @Override // java.lang.Runnable
    public void run() {
        Iterator it = this.A02.iterator();
        while (it.hasNext()) {
            C65404Vs3.A04(AbstractC65048Vlm.A13(it), this.A01).A06();
        }
        for (C67460WrW c67460WrW : this.A03) {
            C8P1 c8p1 = this.A01;
            try {
                InterfaceC71458Yip interfaceC71458Yip = c67460WrW.A01;
                C65404Vs3 c65404Vs3 = AbstractC68950Xey.A01(c8p1).A01;
                XO6 A03 = c65404Vs3.A00.A03(c8p1.A00, interfaceC71458Yip.DYk());
                C68951Xez.A06(A03, "Unsupported Reference Style: %d");
                String DY4 = interfaceC71458Yip.DY4(A03.A01(), "");
                char charAt = DY4.isEmpty() ? (char) 65535 : DY4.charAt(0);
                int BRe = interfaceC71458Yip.BRe();
                int i = c67460WrW.A00;
                Y0C y0c = new Y0C();
                y0c.A03 = AbstractC213519w.A0y(c8p1);
                y0c.A02 = BRe;
                y0c.A00 = i;
                y0c.A01 = charAt;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A03.A03(c67460WrW, y0c, c8p1);
            } catch (Exception e) {
                AbstractC68755XbD.A01(c8p1, e);
            }
        }
    }
}
