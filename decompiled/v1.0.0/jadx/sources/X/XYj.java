package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class XYj {
    public static final int[] A00 = {63, 66, 65, 62};
    public static final int[] A01 = {82, 84, 83, 80};
    public static final int[] A03 = {68, 70, 69, 67};
    public static final int[] A02 = {75, 76, 74, 73};

    public static AbstractC68855Xd7 A00(AbstractC68855Xd7 abstractC68855Xd7, InterfaceC71458Yip interfaceC71458Yip, C8P1 c8p1, List list, char c) {
        InterfaceC71458Yip CbW;
        Iterator it = list.iterator();
        ArrayList arrayList = null;
        while (it.hasNext()) {
            InterfaceC71458Yip A13 = AbstractC65048Vlm.A13(it);
            int[] A012 = AbstractC68833Xcj.A01(A13.DYk());
            if (A012 != null && (CbW = A13.CbW(A012[c])) != null) {
                AbstractC68855Xd7 A04 = C65404Vs3.A04(CbW, c8p1);
                if (abstractC68855Xd7 == null) {
                    abstractC68855Xd7 = A04;
                } else {
                    if (arrayList == null) {
                        arrayList = AnonymousClass001.A12(3);
                        arrayList.add(abstractC68855Xd7);
                    }
                    arrayList.add(A04);
                }
            }
        }
        if (arrayList == null) {
            return abstractC68855Xd7;
        }
        WYU wyu = new WYU(interfaceC71458Yip, c8p1);
        wyu.A00 = arrayList;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return wyu;
    }

    public static InterfaceC71458Yip A01(List list, int i) {
        for (int i2 = 0; i2 < list.size(); i2++) {
            if (AbstractC65048Vlm.A14(list, i2).DYk() == i) {
                return AbstractC65048Vlm.A14(list, i2);
            }
        }
        return null;
    }
}
