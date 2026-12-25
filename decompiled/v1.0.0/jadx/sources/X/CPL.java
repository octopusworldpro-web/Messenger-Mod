package X;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.StyleSpan;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CPL extends AbstractC24801Rh {
    public static final CallerContext A08 = CallerContext.A0A("JewelIleCollapsedCardComponent");
    public C1Yw A00;
    public MigColorScheme A01;
    public CharSequence A02;
    public String A03;
    public String A04;
    public String A05;
    public Function0 A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String A0z = AbstractC23095Bad.A0z(c2kw, C203189zG.A03().A05(this.A03), C2a9.A0H(c2kw, 2132036861), 2132027424);
        String A0H = C2a9.A0H(c2kw, 2132027425);
        CharSequence charSequence = this.A02;
        C65054Vlt.A17(charSequence, 0);
        SpannableStringBuilder A082 = AbstractC23093Bab.A08(charSequence);
        AbstractC23097Baf.A16(A082, new StyleSpan(1), 0);
        C25611Wa c25611Wa = c2kw.A0E;
        float A00 = AbstractC213719y.A00(c25611Wa.A0B);
        c2kw.A0B(-1624223803, 0);
        try {
            C51192jn c51192jn = (C51192jn) C2KY.A00(c2kw, new C45220Moe(A00, 5), new Object[]{Float.valueOf(A00)});
            c2kw.A08();
            C1Yw c1Yw = this.A00;
            C23J c23j = C1Yw.A02;
            C1Yw A002 = c1Yw.A00(AbstractC43162Ke.A02(AbstractC43162Ke.A0W(c23j, AbstractC23098Bag.A0Z())));
            ArrayList A11 = AnonymousClass001.A11();
            String str = this.A05;
            if (str != null && str.length() != 0) {
                C1Yw A0P = AbstractC43162Ke.A0P(AbstractC46112Zk.A05(c23j), AbstractC23098Bag.A0a());
                ArrayList A112 = AnonymousClass001.A11();
                C8UI A09 = C8UG.A09(c25611Wa);
                A09.A2A(c51192jn);
                AbstractC23094Bac.A1P(A09, str, null);
                A09.A2C(A08);
                A09.A0j(40.0f);
                A09.A0W(40.0f);
                AbstractC23097Baf.A1E(A09, A112);
                A11.add(new C43342Ky(A0P, null, null, null, null, null, null, null, A112, false));
            }
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A05 = AbstractC46112Zk.A05(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null));
            ArrayList A113 = AnonymousClass001.A11();
            String str2 = this.A04;
            if (str2.length() > 0) {
                C23I c23i = C23I.A05;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                MigColorScheme migColorScheme = this.A01;
                A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
            }
            ArrayList A114 = AnonymousClass001.A11();
            C23I c23i2 = C23I.A05;
            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
            MigColorScheme migColorScheme2 = this.A01;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null);
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0Q, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0z, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            if (this.A07) {
                C1Yw A0O = AbstractC23098Bag.A0O(c23j, C2ZY.A07);
                Float valueOf2 = Float.valueOf(0.0f);
                A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC46112Zk.A0Q(A0O, null, null, valueOf2, null), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, null, valueOf2, null), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A09, c23i2, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A082, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            }
            A113.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A114, false));
            A11.add(new C43342Ky(A05, null, null, null, null, null, null, null, A113, false));
            String A0H2 = C2a9.A0H(c2kw, 2132040867);
            A11.add(new C23936BrL(new C43582Lz(null, null, C27289Dpl.A02(this, SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER)), C23K.A0S(AbstractC46112Zk.A05(c23j), "jewel_fb_context_snippet_dismiss"), EnumC197129ls.A04, migColorScheme2, A0H2, true, false));
            return new C2LR(A002, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
