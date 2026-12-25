package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* loaded from: classes13.dex */
public final class YQS implements Runnable {
    public static final String __redex_internal_original_name = "NTAsyncActionController$3";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C68884Xde A02;
    public final /* synthetic */ InterfaceC71458Yip A03;
    public final /* synthetic */ C8P1 A04;
    public final /* synthetic */ List A05;
    public final /* synthetic */ List A06;

    public YQS(C68884Xde c68884Xde, InterfaceC71458Yip interfaceC71458Yip, C8P1 c8p1, List list, List list2, int i, int i2) {
        this.A04 = c8p1;
        this.A06 = list;
        this.A05 = list2;
        this.A01 = i;
        this.A00 = i2;
        this.A03 = interfaceC71458Yip;
        this.A02 = c68884Xde;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            C8P1 c8p1 = this.A04;
            List list = this.A06;
            if (!C0CK.A01(list)) {
                ArrayList A0Z = AnonymousClass002.A0Z(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A0Z.add(C65404Vs3.A04(AbstractC65048Vlm.A13(it), c8p1));
                }
                C68884Xde.A03(c8p1, A0Z);
            }
            List list2 = this.A05;
            C68884Xde c68884Xde = this.A02;
            LinkedList linkedList = c68884Xde.A0B;
            AbstractC65048Vlm.A0y(c8p1).A07(c8p1, new RunnableC70650YNm(c8p1, list2, linkedList));
            ArrayList arrayList = c68884Xde.A02;
            if (arrayList.isEmpty()) {
                return;
            }
            int intValue = ((Integer) arrayList.get(0)).intValue();
            int i = this.A01;
            while (true) {
                i++;
                if (i >= intValue) {
                    return;
                }
                InterfaceC71609YlW interfaceC71609YlW = (InterfaceC71609YlW) c68884Xde.A01.get(i);
                if (interfaceC71609YlW != null) {
                    AbstractC65048Vlm.A0y(c8p1).A07(c8p1, new RunnableC70650YNm(c8p1, interfaceC71609YlW.Ceg(), linkedList));
                }
            }
        } catch (Exception e) {
            C68884Xde.A02(this.A02, this.A03, e, this.A00);
            throw e;
        }
    }
}
