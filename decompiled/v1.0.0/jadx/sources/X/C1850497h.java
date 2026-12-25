package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.97h, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1850497h implements InterfaceC22843BQy {
    @Override // X.InterfaceC22843BQy
    public List BwY(InterfaceC57532Sa7 interfaceC57532Sa7) {
        String str;
        EnumC53874Qlz enumC53874Qlz;
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        ArrayList arrayList = new ArrayList();
        List A01 = C193179es.A01(interfaceC57532Sa7);
        if (A01 != null && (str = (String) AbstractC65056Vlv.A0k(A01)) != null) {
            int ordinal = EnumC192829eI.A00(str).ordinal();
            if (ordinal == 2) {
                enumC53874Qlz = EnumC53874Qlz.A03;
            } else if (ordinal == 13) {
                enumC53874Qlz = EnumC53874Qlz.A04;
            }
            arrayList.add(enumC53874Qlz);
        }
        return arrayList;
    }
}
