package X;

import java.util.Arrays;
import java.util.Collections;

/* renamed from: X.d2j, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83767d2j extends AbstractC152747js {
    public final /* synthetic */ C83932d6P A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83767d2j(C83932d6P c83932d6P) {
        super(true);
        this.A00 = c83932d6P;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C79S.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        C79S c79s = (C79S) interfaceC91246fHg;
        C65054Vlt.A13(c79s);
        C83932d6P c83932d6P = this.A00;
        EnumC1423979c enumC1423979c = c79s.A01;
        EnumC1423979c enumC1423979c2 = EnumC1423979c.A08;
        c83932d6P.A0M = AnonymousClass001.A1U(enumC1423979c, enumC1423979c2);
        c83932d6P.A04("PlayerState", enumC1423979c.value);
        Object obj = c83932d6P.A0I.get();
        String str = (String) c83932d6P.A0J.get();
        if (obj == null || str == null || !str.equals(c79s.A02) || c83932d6P.A0N || c83932d6P.A0K || enumC1423979c != enumC1423979c2) {
            return;
        }
        C189759Xf c189759Xf = c83932d6P.A07;
        c83932d6P.A04("FbGrootPlayer", AbstractC15750so.A00(c189759Xf != null ? c189759Xf.A02() : null));
        c83932d6P.A04("vid", str);
        c83932d6P.A04("playerOrigin", obj.toString());
        Collections.addAll(c83932d6P.A0G, Arrays.copyOf(new String[]{"vid", "FbGrootPlayer", "playerOrigin"}, 3));
        c83932d6P.A03();
    }
}
