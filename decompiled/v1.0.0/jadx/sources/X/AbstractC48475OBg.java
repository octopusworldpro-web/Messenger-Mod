package X;

import java.util.Collection;

/* renamed from: X.OBg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract /* synthetic */ class AbstractC48475OBg {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Collection collection, C4I3 c4i3, InterfaceC27418DsM interfaceC27418DsM) {
        PDW pdw;
        int i;
        if (c4i3 instanceof PDW) {
            pdw = (PDW) c4i3;
            if (pdw.$t == 120) {
                int i2 = pdw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdw.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = pdw.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj3 = pdw.A02;
                        AnonymousClass054.A01(obj);
                        return obj3;
                    }
                    AnonymousClass054.A01(obj);
                    InterfaceC27419DsN p7j = new P7j(collection, 15);
                    pdw.A01 = null;
                    pdw.A02 = collection;
                    pdw.A00 = 1;
                    return interfaceC27418DsM.collect(p7j, pdw) == obj2 ? obj2 : collection;
                }
            }
        }
        pdw = new PDW(120, c4i3);
        Object obj4 = pdw.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = pdw.A00;
        if (i == 0) {
        }
    }
}
