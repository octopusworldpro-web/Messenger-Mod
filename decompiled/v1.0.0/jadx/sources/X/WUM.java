package X;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes13.dex */
public final class WUM extends AbstractC24801Rh {
    public final MigColorScheme A00;
    public final String A01;
    public final C1Yw A02;
    public final String A03;
    public final String A04;

    public WUM(C1Yw c1Yw, MigColorScheme migColorScheme, String str, String str2, String str3) {
        C65054Vlt.A13(migColorScheme);
        this.A00 = migColorScheme;
        this.A03 = str;
        this.A04 = str2;
        this.A01 = str3;
        this.A02 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String str = this.A04;
        if (str.length() == 0) {
            str = C2a9.A0J(c2kw, this.A03, 2132018335);
        }
        String str2 = this.A01;
        String A0H = str2.length() > 0 ? C2a9.A0H(c2kw, 2132018336) : "";
        C23862Bq3 c23862Bq3 = A0H.length() > 0 ? new C23862Bq3() : null;
        c2kw.A0B(-1980244911, 0);
        try {
            MigColorScheme migColorScheme = this.A00;
            SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) C2KY.A00(c2kw, new C70881YXz(c23862Bq3, c2kw, this, str, A0H, 1), new Object[]{str, A0H, str2, migColorScheme, c23862Bq3});
            c2kw.A08();
            C1Yw c1Yw = this.A02;
            if (c1Yw == null) {
                c1Yw = C1Yw.A02;
            }
            return new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC90324f0.A01(c2kw.A0E, c1Yw, "ai_agent_disclosure"), C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A02, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) spannableStringBuilder, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
