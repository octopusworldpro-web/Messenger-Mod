package X;

import java.util.Comparator;

/* renamed from: X.2WT, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2WT implements Comparator {
    public static final C2WT A00 = new C2WT();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        InterfaceC84064Gg interfaceC84064Gg = (InterfaceC84064Gg) obj;
        InterfaceC84064Gg interfaceC84064Gg2 = (InterfaceC84064Gg) obj2;
        C65054Vlt.A17(interfaceC84064Gg, 0);
        C65054Vlt.A17(interfaceC84064Gg2, 1);
        int Bs2 = interfaceC84064Gg.Bs2();
        int Bs22 = interfaceC84064Gg2.Bs2();
        if (Bs2 < Bs22) {
            return -1;
        }
        return Bs2 == Bs22 ? 0 : 1;
    }
}
