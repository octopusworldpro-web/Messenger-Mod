package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;

/* renamed from: X.NMa, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46407NMa extends AbstractC24801Rh {
    public OSS A00;
    public O01 A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        Long l;
        C48230O1a A00;
        int i;
        Long l2;
        Long l3;
        C65054Vlt.A17(c2kw, 0);
        C54782qf c54782qf = new C54782qf();
        c54782qf.A07 = new C54812qi(new C41862Dy(null, null, null, EnumC41872Dz.A04, null, null, null, null, 2.0f, 0, 0, 0, 0, false, false, false, false, true, false, false, false, false, false, false, false, false), null, null, false, false);
        C54832qk AXj = c54782qf.AXj();
        KFL A08 = KFJ.A08(c2kw.A0E);
        A08.A0z(this.A02.BmS());
        A08.A0U(1.0f);
        A08.A0V(1.0f);
        A08.A0Q();
        ImmutableList.Builder builder = new ImmutableList.Builder();
        for (C48285O3i c48285O3i : this.A00.A00) {
            String str2 = c48285O3i.A0A;
            if (str2 != null && str2.length() != 0) {
                C43139LtJ c43139LtJ = new C43139LtJ();
                MigColorScheme migColorScheme = this.A02;
                c43139LtJ.A07(migColorScheme);
                String str3 = c48285O3i.A0A;
                if (str3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                c43139LtJ.A09(str3);
                Integer num = c48285O3i.A01;
                if (num != C0PC.A00 || (l3 = c48285O3i.A02) == null) {
                    if (num == C0PC.A01 && (l2 = c48285O3i.A03) != null) {
                        A00 = OXN.A01(l2.longValue());
                        i = 2132018414;
                    } else if (num != C0PC.A0C || (l = c48285O3i.A04) == null) {
                        str = "";
                    } else {
                        A00 = OXN.A00(l.longValue());
                        i = 2132018398;
                    }
                    str = AbstractC23095Bad.A0z(c2kw, A00.A00, A00.A01, i);
                } else {
                    str = C2a9.A0J(c2kw, OXN.A02("h:mm a", OXN.A03(l3.longValue())), 2132018404);
                }
                c43139LtJ.A08(str);
                c43139LtJ.A07 = EnumC174268jt.A04;
                c43139LtJ.A05 = new C49547Om3(this, c48285O3i, 0);
                OSS oss = this.A00;
                if (oss.A02) {
                    c43139LtJ.A0A = ImmutableList.of((Object) C9p5.A00(new C49573OmV(this, c48285O3i, 0), migColorScheme, null, 0, oss.A01.contains(c48285O3i)));
                }
                builder.add((Object) c43139LtJ.A05());
            }
        }
        A08.A27(AbstractC61853Ay.A00(builder));
        A08.A01.A04 = AXj;
        A08.A0E();
        KFJ kfj = A08.A01;
        C65054Vlt.A0r(kfj);
        return kfj;
    }
}
