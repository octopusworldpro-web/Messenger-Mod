package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class DpQ extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DpQ(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        CNH A06;
        switch (this.$t) {
            case 0:
                C2LA c2la = (C2LA) obj;
                C65054Vlt.A13(c2la);
                boolean A1Q = C5NA.A1Q(AbstractC166118Or.A0D(c2la.A00.A0B).getLayoutDirection());
                CNO cno = (CNO) this.A00;
                EnumC25858CuZ enumC25858CuZ = cno.A01;
                EnumC34401pt enumC34401pt = enumC25858CuZ.icon;
                AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
                MigColorScheme migColorScheme = cno.A02;
                InterfaceC108139kzS interfaceC108139kzS = cno.A00;
                C1Yw A07 = AbstractC46112Zk.A07(AbstractC23095Bad.A0M(AbstractC23095Bad.A0N(C1Yw.A02, enumC25858CuZ.scale * 16.0f), enumC25858CuZ.scale * 16.0f));
                float f = enumC25858CuZ.glyphStartPx;
                if (A1Q) {
                    f = (32.0f - f) - enumC25858CuZ.glyphWidthPx;
                }
                float f2 = enumC25858CuZ.scale * 16.0f;
                AbstractC23094Bac.A1R(AbstractC23096Bae.A0Y(enumC34401pt, anonymousClass234, AbstractC46112Zk.A0K(A07, AbstractC23097Baf.A0j(((-f2) * f) / 32.0f), AbstractC23097Baf.A0j((16.0f - f2) / 2.0f)), interfaceC108139kzS, migColorScheme), c2la, null, c2la.A01);
                break;
            case 1:
                ((C24987COb) this.A00).A05.invoke();
                break;
            default:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                C23J A0M = AbstractC23093Bab.A0M(interfaceC65031VlT, 0);
                C24987COb c24987COb = (C24987COb) this.A00;
                C1Yw A0G = C23K.A0G(A0M, c24987COb.A01.D1u());
                long A0G2 = C2LC.A0G();
                C1Yw A0u = AbstractC43162Ke.A0u(A0G, C5N9.A0Z(A0G2), AbstractC23096Bae.A0m(8), C5N9.A0Z(A0G2));
                C1Z1 A0Q = AbstractC23093Bab.A0Q();
                A0Q.A00(c24987COb.A00);
                List list = c24987COb.A03;
                if (list.isEmpty()) {
                    A06 = C24987COb.A06(interfaceC65031VlT, c24987COb, c24987COb.A04, 8);
                } else {
                    A0Q.A00(C24987COb.A06(interfaceC65031VlT, c24987COb, list, 8));
                    CharSequence charSequence = c24987COb.A02;
                    if (charSequence != null) {
                        A0Q.A00(new C41139KoD(null, C1VG.A04, AbstractC23096Bae.A0I(A0M, C2LC.A08()), c24987COb.A01, charSequence, null, null, 1, false));
                    }
                    A06 = C24987COb.A06(interfaceC65031VlT, c24987COb, c24987COb.A04, 0);
                }
                A0Q.A00(A06);
                return new C43342Ky(A0u, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(new C23936BrL(new C43582Lz(null, null, new DpQ(c24987COb, 1)), AbstractC46112Zk.A0J(AbstractC46112Zk.A07(A0M), AbstractC23095Bad.A0j(), C5N9.A0Z(A0G2)), EnumC197129ls.A03, c24987COb.A01, null, true, true), A0Q), false);
        }
        return Unit.INSTANCE;
    }
}
