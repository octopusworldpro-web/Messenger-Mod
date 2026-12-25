package X;

import java.util.Comparator;

/* renamed from: X.1cu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C28071cu implements Comparator {
    public static final /* synthetic */ C28071cu A00 = new C28071cu();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        InterfaceC28011co interfaceC28011co = (InterfaceC28011co) obj;
        InterfaceC28011co interfaceC28011co2 = (InterfaceC28011co) obj2;
        C65054Vlt.A17(interfaceC28011co, 0);
        C65054Vlt.A17(interfaceC28011co2, 1);
        int D1z = interfaceC28011co.D1z();
        int D1z2 = interfaceC28011co2.D1z();
        if (D1z < D1z2) {
            return -1;
        }
        return D1z == D1z2 ? 0 : 1;
    }
}
