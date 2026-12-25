package X;

import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import com.facebook.common.callercontext.CallerContext;
import com.oculus.settings.SettingsSyncData;
import java.util.Locale;

/* renamed from: X.KnK, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41085KnK extends AbstractC24801Rh {
    public CallerContext A00;
    public LL5 A01;
    public C42852Llw A02;
    public C41992LJt A03;
    public LHY A04;
    public String A05;

    private final CharSequence A06(String str, CharSequence charSequence) {
        int length;
        if (charSequence != null && str != null && (length = str.length()) != 0) {
            String obj = charSequence.toString();
            Locale locale = Locale.getDefault();
            C65054Vlt.A0r(locale);
            String lowerCase = obj.toLowerCase(locale);
            Locale locale2 = Locale.getDefault();
            C65054Vlt.A0r(locale2);
            int A0X = AbstractC27628Dw9.A0X(lowerCase, str.toLowerCase(locale2), 0, false);
            if (A0X != -1) {
                StyleSpan styleSpan = new StyleSpan(1);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
                spannableStringBuilder.setSpan(styleSpan, A0X, length + A0X, 18);
                return spannableStringBuilder;
            }
        }
        return charSequence;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        CharSequence charSequence;
        CharSequence charSequence2;
        C40009KOe c40009KOe;
        CharSequence charSequence3;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1062428631, 0);
        try {
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, AbstractC27617Dvx.A0m(SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER), C1SD.A00);
            c2kw.A0B(1062428632, 0);
            EnumC38281y3 enumC38281y3 = EnumC38281y3.A2J;
            C25611Wa c25611Wa = c2kw.A0E;
            int A03 = KDC.A03(enumC38281y3, c25611Wa, c2kw);
            C42852Llw c42852Llw = this.A02;
            if (!C65054Vlt.areEqual(c42852Llw, C42852Llw.A04)) {
                if (c42852Llw.A03) {
                    LAq lAq = this.A01.A03;
                    if (lAq instanceof KQ8) {
                        C40009KOe A0E = AbstractC43166Lu4.A0E(c25611Wa);
                        CharSequence charSequence4 = c42852Llw.A02;
                        String str = this.A05;
                        A0E.A0f(A06(str, charSequence4));
                        KQP kqp = c42852Llw.A01;
                        if (kqp != null && str != null && str.length() != 0 && (charSequence2 = kqp.A02) != null) {
                            kqp.A02 = A06(str, charSequence2);
                        }
                        A0E.A0c(kqp);
                        ((KPD) A0E).A01 = c42852Llw.A00;
                        A0E.A0F = true;
                        C65054Vlt.A17(lAq, 0);
                        KPH kph = new KPH(c25611Wa);
                        kph.A04 = true;
                        kph.A03 = this.A03.A03;
                        kph.A00 = EnumC109390lLJ.A02;
                        String valueOf = String.valueOf(c42852Llw.A02);
                        KQP kqp2 = c42852Llw.A01;
                        if (kqp2 != null && (charSequence = kqp2.A02) != null && !AbstractC27628Dw9.A1J(charSequence)) {
                            valueOf = AnonymousClass002.A0M(charSequence, ", ", AnonymousClass001.A0w(valueOf));
                        }
                        kph.A0T(valueOf);
                        kph.A01 = A0E;
                        kph.A02 = new C43582Lz(null, null, new C57941Sgz(c2kw, this, 14));
                        KPK.A0A(kph).A1X(new C43582Lz(null, null, new C44407MbR(5, this, c2kw, A0K)));
                        kph.A04 = true;
                        c40009KOe = kph;
                    }
                } else {
                    C40009KOe A0E2 = AbstractC43166Lu4.A0E(c25611Wa);
                    CharSequence charSequence5 = c42852Llw.A02;
                    if (charSequence5 != null) {
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence5);
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(A03), 0, spannableStringBuilder.length(), 18);
                        charSequence5 = spannableStringBuilder;
                    }
                    A0E2.A0f(charSequence5);
                    KQP kqp3 = c42852Llw.A01;
                    if (kqp3 != null && (charSequence3 = kqp3.A02) != null) {
                        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(charSequence3);
                        spannableStringBuilder2.setSpan(new ForegroundColorSpan(A03), 0, spannableStringBuilder2.length(), 18);
                        kqp3.A02 = spannableStringBuilder2;
                    }
                    A0E2.A0c(kqp3);
                    ((KPD) A0E2).A01 = c42852Llw.A00;
                    A0E2.A0F = true;
                    CharSequence charSequence6 = c42852Llw.A02;
                    KQP kqp4 = c42852Llw.A01;
                    A0E2.A0T(AnonymousClass002.A0M(kqp4 != null ? kqp4.A02 : null, " ", AbstractC213619x.A0j(charSequence6)));
                    KPK.A0A(A0E2).A1X(AbstractC166108Oq.A0L(new C44407MbR(4, this, c2kw, A0K)));
                    c40009KOe = A0E2;
                }
                return c40009KOe.A0F(this.A00);
            }
            return null;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
