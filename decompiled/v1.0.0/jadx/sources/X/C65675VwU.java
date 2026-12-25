package X;

import java.util.ArrayList;

/* renamed from: X.VwU, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65675VwU implements InterfaceC71052Ybw {
    public static final C65675VwU A00 = new C65675VwU();

    @Override // X.InterfaceC71052Ybw
    public final void Fbj(InterfaceC71397Yhj interfaceC71397Yhj) {
        C67953Wzy c67953Wzy;
        ArrayList arrayList = C65573Vuq.A04;
        arrayList.remove(interfaceC71397Yhj);
        InterfaceC71397Yhj interfaceC71397Yhj2 = C65573Vuq.A01;
        if (interfaceC71397Yhj2 == interfaceC71397Yhj) {
            interfaceC71397Yhj2 = (InterfaceC71397Yhj) AbstractC65056Vlv.A0m(arrayList);
            C65573Vuq.A01 = interfaceC71397Yhj2;
        }
        if (interfaceC71397Yhj2 == null || interfaceC71397Yhj2.BIf() != null || (c67953Wzy = C65573Vuq.A00) == null) {
            return;
        }
        c67953Wzy.A01();
    }
}
