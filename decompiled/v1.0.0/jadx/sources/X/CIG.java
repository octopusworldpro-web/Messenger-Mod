package X;

import android.text.Html;
import android.text.Layout;
import android.text.Spanned;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CIG extends AbstractC24801Rh {
    public DK4 A00;
    public MigColorScheme A01;
    public Function0 A02;
    public Function0 A03;
    public Function1 A04;

    /* JADX WARN: Removed duplicated region for block: B:36:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0329  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x032d  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        Spanned spanned;
        Cloneable A0Z;
        C65054Vlt.A17(c2kw, 0);
        String A0H = C2a9.A0H(c2kw, 2132039174);
        String A0J = C2a9.A0J(c2kw, A0H, 2132039173);
        String A0H2 = C2a9.A0H(c2kw, 2132039183);
        c2kw.A0B(493180862, 0);
        try {
            CharSequence charSequence = (CharSequence) C2KY.A00(c2kw, new VOS(this, A0H, A0H2, A0J, 1), new Object[]{A0J, A0H, A0H2, this.A02});
            c2kw.A08();
            DK4 dk4 = this.A00;
            Boolean bool = dk4.A00;
            if (AbstractC213719y.A1X(bool, true)) {
                i = 2132039181;
            } else if (AbstractC213719y.A1X(bool, false)) {
                i = 2132039182;
            } else {
                if (bool != null) {
                    throw AbstractC213519w.A1A();
                }
                i = 2132039180;
            }
            String A0H3 = C2a9.A0H(c2kw, i);
            String str = dk4.A02;
            String A0J2 = C2a9.A0J(c2kw, str, 2132039189);
            if (bool != null) {
                spanned = Html.fromHtml(C2a9.A0H(c2kw, bool.booleanValue() ? 2132039175 : 2132039176), 63);
            } else {
                spanned = null;
            }
            c2kw.A0B(493180863, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VUT(this, 76));
            c2kw.A0B(493180864, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new VUT(this, 77));
            Function0 function0 = this.A03;
            C1Yw c1Yw = C1Yw.A02;
            if (function0 != null) {
                c1Yw = AbstractC46272aC.A04(c1Yw, A1A2);
            }
            MigColorScheme migColorScheme = this.A01;
            C1Yw A00 = MigColorScheme.A07(c1Yw, migColorScheme).A00(c1Yw);
            ArrayList A11 = AnonymousClass001.A11();
            if (!AbstractC27628Dw9.A1J(str)) {
                C32581mA c32581mA = DQS.A00;
                boolean z = dk4.A05;
                boolean z2 = dk4.A03;
                C1Yw c1Yw2 = c1Yw;
                if (z2) {
                    c1Yw2 = C23K.A0T(c1Yw, A1A);
                }
                C2LQ c2lq = C2LQ.A04;
                C1Yw A002 = AbstractC23097Baf.A0R(C2LX.A09(C2LX.A07(C23K.A0B(C23K.A0e(AbstractC43162Ke.A0o(AbstractC43162Ke.A0C(c1Yw, C2LC.A0M()), AbstractC23098Bag.A0a(), AbstractC23095Bad.A0m()), z2)), A0J2), AbstractC65047Vll.A00(6)), new C92423fbw(z, 62)).A00(c1Yw2);
                ArrayList A112 = AnonymousClass001.A11();
                String str2 = dk4.A01;
                if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str2);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null) {
                        C56662uH c56662uH = AbstractC56652uG.A0A;
                        List singletonList = Collections.singletonList(uri);
                        EnumC55262ra enumC55262ra = EnumC55262ra.A07;
                        EnumC55262ra enumC55262ra2 = EnumC55262ra.A09;
                        EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
                        A0Z = new C3Q7(null, c56662uH, enumC56682uJ, enumC56682uJ, enumC55262ra, enumC55262ra2, migColorScheme, null, singletonList);
                        A112.add(A0Z);
                        C1Yw A0I = AbstractC43162Ke.A0I(AbstractC46112Zk.A0Q(c1Yw, null, Float.valueOf(1.0f), null, null), AbstractC23098Bag.A0c());
                        ArrayList A113 = AnonymousClass001.A11();
                        String str3 = dk4.A02;
                        C23I c23i = C23I.A09;
                        EnumC43312Kv enumC43312Kv = !z2 ? EnumC43312Kv.A0B : EnumC43312Kv.A07;
                        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
                        A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                        A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) (!z2 ? EnumC43312Kv.A0D : EnumC43312Kv.A07), C23I.A0A, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                        A112.add(new C43342Ky(A0I, null, null, null, null, null, null, null, A113, false));
                        CJV cjv = new CJV();
                        cjv.A05 = z;
                        cjv.A04 = z2;
                        cjv.A03 = "story_also_share_to_switch";
                        cjv.A01 = migColorScheme;
                        cjv.A02 = null;
                        cjv.A00 = 2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A112.add(cjv);
                        A11.add(new C2LR(A002, null, null, null, null, c2lq, null, null, null, A112, false));
                    }
                }
                A0Z = AbstractC23096Bae.A0Z(EnumC34401pt.A0M, AnonymousClass234.A07, null, EnumC43222Km.A0J, migColorScheme);
                A112.add(A0Z);
                C1Yw A0I2 = AbstractC43162Ke.A0I(AbstractC46112Zk.A0Q(c1Yw, null, Float.valueOf(1.0f), null, null), AbstractC23098Bag.A0c());
                ArrayList A1132 = AnonymousClass001.A11();
                String str32 = dk4.A02;
                C23I c23i2 = C23I.A09;
                if (!z2) {
                }
                TextUtils.TruncateAt truncateAt2 = TextUtils.TruncateAt.END;
                Layout.Alignment alignment2 = Layout.Alignment.ALIGN_NORMAL;
                InterfaceC83324Cg interfaceC83324Cg2 = C1VG.A03;
                EnumC50812j2 enumC50812j22 = EnumC50812j2.A04;
                A1132.add(new C50822j3(alignment2, truncateAt2, interfaceC83324Cg2, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j22, (InterfaceC108139kzS) enumC43312Kv, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str32, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                A1132.add(new C50822j3(alignment2, truncateAt2, interfaceC83324Cg2, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j22, (InterfaceC108139kzS) (!z2 ? EnumC43312Kv.A0D : EnumC43312Kv.A07), C23I.A0A, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                A112.add(new C43342Ky(A0I2, null, null, null, null, null, null, null, A1132, false));
                CJV cjv2 = new CJV();
                cjv2.A05 = z;
                cjv2.A04 = z2;
                cjv2.A03 = "story_also_share_to_switch";
                cjv2.A01 = migColorScheme;
                cjv2.A02 = null;
                cjv2.A00 = 2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(cjv2);
                A11.add(new C2LR(A002, null, null, null, null, c2lq, null, null, null, A112, false));
            }
            if (spanned != null) {
                A11.add(DQS.A00(migColorScheme, spanned, C2a9.A0H(c2kw, 2132039177)));
            }
            A11.add(DQS.A00(migColorScheme, C2a9.A0H(c2kw, 2132039185), C2a9.A0H(c2kw, 2132039186)));
            C1Yw A0Q = AbstractC46112Zk.A0Q(c1Yw, null, AbstractC23097Baf.A0p(new C2LR(MigColorScheme.A05(AbstractC43162Ke.A09(c1Yw, AbstractC166118Or.A0B(C2ZY.A05)), EnumC34091pM.A0I, migColorScheme), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false), A11), null, null);
            C2ZY c2zy = C2ZY.A04;
            C1Yw A0u = AbstractC43162Ke.A0u(A0Q, C1Z2.A06(c2zy), AbstractC23095Bad.A0h(), C1Z2.A06(c2zy));
            ArrayList A114 = AnonymousClass001.A11();
            AbstractC23094Bac.A1F(C2a9.A0E(c2kw, MigColorScheme.A00(DQS.A00, migColorScheme)), C2LX.A03(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c1Yw, C2LC.A0M()), C2LC.A0E())), A114);
            A114.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23098Bag.A0N(c1Yw, c2zy), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) EnumC43312Kv.A09, C23I.A02, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -139280, 125, false, true, false, false, false));
            A11.add(new C43342Ky(A0u, null, null, null, null, null, null, null, A114, false));
            return new C43342Ky(A00, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
