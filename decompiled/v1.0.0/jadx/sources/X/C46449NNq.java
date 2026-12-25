package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NNq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46449NNq extends AbstractC24801Rh {
    public FbUserSession A00;
    public C48285O3i A01;
    public MigColorScheme A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Long l;
        Long l2;
        Long l3;
        String str;
        C65054Vlt.A17(c2kw, 0);
        C54782qf c54782qf = new C54782qf();
        c54782qf.A07 = new C54812qi(new C41862Dy(null, null, null, EnumC41872Dz.A04, null, null, null, null, 2.0f, 0, 0, 0, 0, false, false, false, false, true, false, false, false, false, false, false, false, false), null, null, false, false);
        C54832qk AXj = c54782qf.AXj();
        KFL A08 = KFJ.A08(c2kw.A0E);
        A08.A0z(this.A02.BmS());
        A08.A01.A04 = AXj;
        A08.A0U(1.0f);
        A08.A0V(1.0f);
        A08.A0Q();
        C43139LtJ c43139LtJ = new C43139LtJ();
        c43139LtJ.A07(this.A02);
        c43139LtJ.A09(C2a9.A0H(c2kw, 2132018413));
        C48285O3i c48285O3i = this.A01;
        Integer num = c48285O3i.A01;
        Integer num2 = C0PC.A00;
        c43139LtJ.A08(((num != num2 || (l2 = c48285O3i.A02) == null) && (num != C0PC.A01 || (l2 = c48285O3i.A03) == null)) ? (num != C0PC.A0C || (l = c48285O3i.A04) == null) ? null : OXN.A00(l.longValue()).A01 : OXN.A02("h:mm a", OXN.A03(l2.longValue())));
        EnumC174268jt enumC174268jt = EnumC174268jt.A04;
        c43139LtJ.A07 = enumC174268jt;
        BSJ A05 = c43139LtJ.A05();
        Integer num3 = this.A01.A01;
        Integer num4 = C0PC.A0C;
        String A0H = C2a9.A0H(c2kw, num3 == num4 ? 2132018393 : 2132018408);
        C43139LtJ c43139LtJ2 = new C43139LtJ();
        c43139LtJ2.A07(this.A02);
        c43139LtJ2.A09(A0H);
        C48285O3i c48285O3i2 = this.A01;
        Integer num5 = c48285O3i2.A01;
        if (num5 == num2 && c48285O3i2.A02 != null) {
            str = C2a9.A0H(c2kw, 2132018409);
        } else if (num5 == C0PC.A01) {
            Long l4 = c48285O3i2.A03;
            if (l4 != null) {
                str = C2a9.A0J(c2kw, OXN.A01(l4.longValue()).A00, 2132018410);
            }
            str = null;
        } else {
            if (num5 == num4 && (l3 = c48285O3i2.A04) != null) {
                str = OXN.A00(l3.longValue()).A00;
            }
            str = null;
        }
        c43139LtJ2.A08(str);
        c43139LtJ2.A07 = enumC174268jt;
        BSJ A052 = c43139LtJ2.A05();
        FbUserSession fbUserSession = this.A00;
        int i = DSC.A00;
        int i2 = DSC.A01;
        C4NS.A00();
        String A0H2 = C2a9.A0H(c2kw, 2132018405);
        C23I c23i = C23I.A09;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A08;
        MigColorScheme migColorScheme = this.A02;
        C65054Vlt.A17(migColorScheme, 0);
        A08.A27(ImmutableList.of((Object) A05, (Object) A052, (Object) C174328jz.A00(DSC.A01(enumC43312Kv, c23i, migColorScheme, null, A0H2, i2, i, i2, -1L, false, false, false), C9qN.A01(new DaR(0, fbUserSession, c2kw, this), migColorScheme))));
        A08.A0E();
        KFJ kfj = A08.A01;
        C65054Vlt.A0r(kfj);
        return kfj;
    }
}
