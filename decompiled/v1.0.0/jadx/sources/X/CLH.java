package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CLH extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Integer A02;
    public String A03;
    public String A04;
    public String A05;
    public Function0 A06;
    public Function0 A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int intValue;
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A08;
        String A0H = C2a9.A0H(c2kw, z ? 2132039286 : 2132039285);
        C23J c23j = C1Yw.A02;
        C2ZY c2zy = C2ZY.A04;
        C1Yw A0o = AbstractC43162Ke.A0o(c23j, C1Z2.A06(c2zy), C1Z2.A06(c2zy));
        ArrayList A11 = AnonymousClass001.A11();
        C2LP c2lp = C2LP.A04;
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        ArrayList A112 = AnonymousClass001.A11();
        EnumC34541qG enumC34541qG = EnumC34541qG.A0m;
        EnumC90404fE enumC90404fE = EnumC90404fE.A03;
        MigColorScheme migColorScheme = this.A01;
        A112.add(new C90454fJ(enumC34541qG, enumC90404fE, new C43582Lz(null, null, new C58649StD(this, SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER)), null, null, null, null, null, EnumC43222Km.A0J, null, migColorScheme, C2a9.A0H(c2kw, 2132039279), C0PC.A00, true));
        A11.add(new C2LR(A02, null, null, null, null, null, c2lp, null, null, A112, false));
        C2LQ c2lq = C2LQ.A04;
        C1Yw A022 = AbstractC43162Ke.A02(c23j);
        C2ZY c2zy2 = C2ZY.A03;
        C1Yw A0T = AbstractC43162Ke.A0T(A022, C1Z2.A06(c2zy2));
        ArrayList A113 = AnonymousClass001.A11();
        C2ZY c2zy3 = C2ZY.A05;
        C1Yw A0S = AbstractC43162Ke.A0S(c23j, C1Z2.A06(c2zy3));
        ArrayList A114 = AnonymousClass001.A11();
        C56662uH c56662uH = AbstractC56652uG.A0E;
        c2kw.A0A(-512695898);
        try {
            List A0x = AbstractC23097Baf.A0x(c2kw, new C27245Dod(this, 7), new Object[]{this.A04});
            EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
            EnumC55262ra enumC55262ra = EnumC55262ra.A09;
            A114.add(new C3Q7(null, c56662uH, enumC56682uJ, enumC56682uJ, enumC55262ra, enumC55262ra, migColorScheme, null, A0x));
            A113.add(new C43342Ky(A0S, null, null, null, null, null, null, null, A114, false));
            String str = this.A05;
            if (str != null && !AbstractC27628Dw9.A1J(str)) {
                C1Yw A0S2 = AbstractC43162Ke.A0S(c23j, C1Z2.A06(C2ZY.A09));
                ArrayList A115 = AnonymousClass001.A11();
                A115.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A07, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                A113.add(new C43342Ky(A0S2, null, null, null, null, null, null, null, A115, false));
            }
            Integer num = this.A02;
            if (num != null && (intValue = num.intValue()) >= 0) {
                C1Yw A0S3 = AbstractC43162Ke.A0S(c23j, C1Z2.A06(c2zy3));
                ArrayList A116 = AnonymousClass001.A11();
                A116.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) C2a9.A0L(c2kw, new Object[]{num}, 2131886578, intValue), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                A113.add(new C43342Ky(A0S3, null, null, null, null, null, null, null, A116, false));
            }
            String str2 = this.A03;
            if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                C1Yw A0T2 = AbstractC43162Ke.A0T(c23j, C1Z2.A06(c2zy3));
                ArrayList A117 = AnonymousClass001.A11();
                A117.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A02, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                A113.add(new C43342Ky(A0T2, null, null, null, c2lq, null, null, null, A117, false));
            }
            A11.add(new C43342Ky(AbstractC43162Ke.A09(AbstractC46112Zk.A0Q(c23j, null, AbstractC23097Baf.A0p(new C43342Ky(A0T, null, null, null, c2lq, null, null, null, A113, false), A11), null, null), AbstractC166118Or.A0B(c2zy2)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            A11.add(new C25019CPh(this.A00, null, new C43582Lz(null, null, new C58649StD(this, 286)), AbstractC46112Zk.A02(AbstractC43162Ke.A02(c23j)), C9q9.A03, z ? C8UT.A03 : C8UT.A02, migColorScheme, A0H, null, !z));
            return new C43342Ky(A0o, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
