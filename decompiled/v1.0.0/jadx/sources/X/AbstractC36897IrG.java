package X;

import java.util.List;

/* renamed from: X.IrG, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36897IrG {
    public static final InterfaceC101421inQ A00(C96779h30 c96779h30, List list, List list2, List list3) {
        InterfaceC101421inQ AZ2;
        int size = list2.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                AZ2 = new C69391XoC().AZ2(c96779h30, list);
                break;
            }
            AZ2 = ((InterfaceC38625JmP) list2.get(i)).AZ2(c96779h30, list);
            if (AZ2 != null) {
                break;
            }
            i++;
        }
        int size2 = list3.size();
        for (int i2 = 0; i2 < size2; i2++) {
            list3.get(i2);
            if (!(AZ2 instanceof InterfaceC101609ira)) {
                throw AnonymousClass001.A0V("decorateScene");
            }
            AZ2 = (InterfaceC101609ira) AZ2;
        }
        return AZ2;
    }
}
