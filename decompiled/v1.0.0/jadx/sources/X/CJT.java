package X;

import android.content.res.Resources;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CJT extends AbstractC24801Rh {
    public MigColorScheme A00;
    public String A01;
    public Function0 A02;
    public Function0 A03;
    public Function1 A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        Resources A06 = AbstractC23093Bab.A06(c2kw);
        String string = A06.getString(2132039355);
        C23I c23i = C23I.A03;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        MigColorScheme migColorScheme = this.A00;
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0f(A0M, C1Z2.A06(C2ZY.A06), AbstractC23098Bag.A0Z()), null, Float.valueOf(1.0f), null, null);
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A0Q, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) string, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, false, false, true, false, false, false, false));
        if (this.A05) {
            EnumC34401pt enumC34401pt = EnumC34401pt.A2K;
            MigColorScheme migColorScheme2 = this.A00;
            C65054Vlt.A17(migColorScheme2, 0);
            C176598ne A01 = DRP.A01(enumC34401pt, migColorScheme2);
            C43131Lt3 c43131Lt3 = new C43131Lt3();
            c43131Lt3.A08(AbstractC213619x.A0Y(A06, 2132039359));
            AbstractC23099Bah.A1U(c43131Lt3, A01);
            c43131Lt3.A04 = C26539DaU.A00(this, 72);
            c43131Lt3.A06(migColorScheme2);
            AbstractC23097Baf.A1L(A0M, c43131Lt3, A11);
        }
        Integer num = C0PC.A01;
        EnumC34401pt enumC34401pt2 = EnumC34401pt.A1h;
        AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
        MigColorScheme migColorScheme3 = this.A00;
        C65054Vlt.A17(migColorScheme3, 0);
        C176598ne A012 = DRP.A01(enumC34401pt2, migColorScheme3);
        C43131Lt3 c43131Lt32 = new C43131Lt3();
        c43131Lt32.A08(AbstractC213819z.A0V(A06, this.A01, 2132039360));
        c43131Lt32.A03 = A012;
        c43131Lt32.A04 = C26539DaU.A00(this, 73);
        c43131Lt32.A06(migColorScheme3);
        AbstractC23097Baf.A1L(A0M, c43131Lt32, A11);
        C49677OoJ c49677OoJ = new C49677OoJ(2);
        EnumC34401pt enumC34401pt3 = EnumC34401pt.A18;
        EnumC43222Km enumC43222Km = EnumC43222Km.A0F;
        MigColorScheme migColorScheme4 = this.A00;
        C65054Vlt.A17(migColorScheme4, 0);
        C176598ne c176598ne = new C176598ne(enumC34401pt3, anonymousClass234, enumC43222Km, migColorScheme4, null, num, 0);
        C43131Lt3 c43131Lt33 = new C43131Lt3();
        c43131Lt33.A08(AbstractC213819z.A0V(A06, this.A01, 2132039353));
        AbstractC23099Bah.A1U(c43131Lt33, c176598ne);
        c43131Lt33.A06 = L3W.A02;
        c43131Lt33.A04 = new C26534DaO(c49677OoJ, this, 30);
        c43131Lt33.A06(migColorScheme4);
        AbstractC23097Baf.A1L(A0M, c43131Lt33, A11);
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
