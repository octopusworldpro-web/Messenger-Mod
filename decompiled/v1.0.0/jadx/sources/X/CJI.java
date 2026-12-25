package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes6.dex */
public final class CJI extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public ImmutableList A02;
    public CharSequence A03;
    public CharSequence A04;
    public List A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C198589ol c198589ol;
        InterfaceC22808BPo A00;
        C65054Vlt.A17(c2kw, 0);
        C2LQ c2lq = C2LQ.A0C;
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        C2ZY c2zy = C2ZY.A05;
        C1Yw A0l = AbstractC43162Ke.A0l(A02, C1Z2.A06(c2zy), C1Z2.A06(c2zy));
        ArrayList A11 = AnonymousClass001.A11();
        List list = this.A05;
        if (list != null) {
            C57082vA A08 = C2v9.A08(c2kw.A0E);
            A08.A2C(this.A00);
            AbstractC23094Bac.A1X(A08, list);
            A08.A2F(true);
            A08.A2D(this.A01);
            A08.A2A(56.0f);
            A08.A28(3.0f);
            AbstractC23095Bad.A1N(A08, C2ZY.A06, C2LD.A06);
            AbstractC23095Bad.A1I(A08, C2ZY.A04);
            AbstractC23094Bac.A1W(A08, A11);
        }
        C1Yw A0p = AbstractC43162Ke.A0p(c23j, AbstractC23098Bag.A0a(), AbstractC23096Bae.A0j(), C5N9.A0Z(C2LC.A0W()));
        ArrayList A112 = AnonymousClass001.A11();
        C1Yw A0A = C2LX.A0A(C23K.A0f(c23j, true), true);
        ArrayList A113 = AnonymousClass001.A11();
        CharSequence charSequence = this.A04;
        C23I c23i = C23I.A0D;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme = this.A01;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, false, false, true, false, false, false, false));
        ArrayList A10 = AbstractC23095Bad.A10(new C2LR(A0A, null, null, null, null, null, null, null, null, A113, false), A112);
        A10.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, migColorScheme, (InterfaceC90694fm) null, this.A03, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 10, -1, 0, false, false, true, false, false, false, false));
        A112.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A10, false));
        A11.add(new C43342Ky(A0p, null, null, null, null, null, null, null, A112, false));
        AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A02);
        while (A0I.hasNext()) {
            C42636Lh7 c42636Lh7 = (C42636Lh7) A0I.next();
            EnumC34541qG enumC34541qG = c42636Lh7.A00;
            if (enumC34541qG == null) {
                c198589ol = null;
            } else {
                if (enumC34541qG == EnumC34541qG.A1Y) {
                    throw AbstractC213519w.A0g();
                }
                c198589ol = new C198589ol(enumC34541qG, EnumC90404fE.A03, null, C26580Db9.A00(c42636Lh7, 58), migColorScheme, C0PC.A0C, c42636Lh7.A02, 4, true);
            }
            C43131Lt3 c43131Lt3 = new C43131Lt3();
            c43131Lt3.A0C = false;
            boolean z = c42636Lh7.A03;
            String str = c42636Lh7.A02;
            if (z) {
                A00 = new C177278ol(str);
            } else {
                A00 = C177168oa.A00(str);
                if (A00 == null) {
                    throw AnonymousClass001.A0Q();
                }
            }
            c43131Lt3.A01 = A00;
            c43131Lt3.A05 = c198589ol;
            c43131Lt3.A05(C174308jx.A01(C26539DaU.A00(c42636Lh7, 66), str));
            AbstractC23095Bad.A1P(c23j.A00(AbstractC46112Zk.A0R(c23j, c2lq)), AbstractC23093Bab.A0S(c43131Lt3, migColorScheme), A11);
        }
        return new C2LR(MigColorScheme.A08(c23j, migColorScheme), null, null, null, null, c2lq, null, null, null, AbstractC213619x.A0m(new C43342Ky(A0l, null, null, null, c2lq, null, null, null, A11, false)), false);
    }
}
