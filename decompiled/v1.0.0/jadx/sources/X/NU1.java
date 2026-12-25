package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NU1 extends AbstractC24801Rh {
    public static final long A04;
    public static final long A05;
    public static final long A06;
    public static final long A09;
    public OKV A00;
    public MigColorScheme A01;
    public Function1 A02;
    public Function1 A03;
    public static final long A0B = C2LC.A0P();
    public static final long A0A = C2LC.A0e(13.0f);
    public static final long A07 = C2LC.A0G();
    public static final long A0C = C2LC.A0F();
    public static final long A08 = C2LC.A0f(-5);

    static {
        long A0E = C2LC.A0E();
        A04 = A0E;
        A06 = A0E;
        A05 = C2LC.A0B();
        A09 = C2LC.A0e(68.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        long j;
        String str;
        C65054Vlt.A17(c2kw, 0);
        float A00 = AbstractC45135MnE.A00(c2kw);
        MigColorScheme migColorScheme = this.A01;
        C65054Vlt.A17(migColorScheme, 0);
        C32571m9 c32571m9 = new C32571m9();
        c32571m9.A01 = false;
        c32571m9.A00 = true;
        Object GAK = migColorScheme.GAK(c32571m9.A00());
        C65054Vlt.A0r(GAK);
        Boolean bool = (Boolean) GAK;
        boolean booleanValue = bool.booleanValue();
        int GAC = migColorScheme.GAC(EnumC34091pM.A04);
        c2kw.A0B(-719123428, 0);
        try {
            Integer valueOf = Integer.valueOf(GAC);
            Float valueOf2 = Float.valueOf(A00);
            Drawable A062 = AbstractC23096Bae.A06(c2kw, new SP1(A00, GAC, 0, booleanValue), new Object[]{bool, valueOf, valueOf2});
            int GAC2 = migColorScheme.GAC(EnumC50852j6.A08);
            c2kw.A0B(-719123427, 0);
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C63996VNc(A00, GAC2, 11), new Object[]{Integer.valueOf(GAC2), valueOf2});
            C23J c23j = C1Yw.A02;
            C1Yw A022 = C23K.A02(A062, c23j);
            if (booleanValue) {
                j = A04;
            } else {
                C1Yw A0I = C23K.A0I(A022, 1);
                long j2 = A0B;
                A022 = AbstractC23096Bae.A0V(A0I, C5N9.A0Z(j2), C5N9.A0Z(j2), A0A);
                j = A08;
            }
            C1Yw A0M = AbstractC43162Ke.A0M(A022, C5N9.A0Z(j));
            ArrayList A11 = AnonymousClass001.A11();
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0T = C23K.A0T(AbstractC23096Bae.A0U(AbstractC43162Ke.A09(c23j, A09), C5N9.A0Z(A07), A0C), new C80208bzj(this, 12));
            ArrayList A112 = AnonymousClass001.A11();
            OKV okv = this.A00;
            String str2 = okv.A00;
            if (str2 != null) {
                C2LP c2lp = C2LP.A02;
                C1Yw A023 = C23K.A02(A02, AbstractC23096Bae.A0J(AbstractC166108Oq.A0M(c23j, A05), A06));
                ArrayList A113 = AnonymousClass001.A11();
                C23I c23i = C23I.A0E;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                A112.add(new C2LR(A023, null, null, null, null, c2lq, c2lp, null, null, A113, false));
            }
            String str3 = okv.A02;
            if (str3 != null) {
                String str4 = okv.A04;
                SpannableString A072 = AbstractC23093Bab.A07(C0PJ.A0q(str4, " ", str3));
                StyleSpan styleSpan = new StyleSpan(1);
                int length = str4.length();
                A072.setSpan(styleSpan, 0, length, 33);
                A072.setSpan(new ForegroundColorSpan(migColorScheme.GAC(EnumC43312Kv.A0D)), length + 1, A072.length(), 33);
                str = A072;
            } else {
                str = okv.A04;
            }
            C23I c23i2 = C23I.A02;
            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
            C1Yw A042 = AbstractC46272aC.A04(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), new C80208bzj(this, 13));
            A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A042, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
            A11.add(new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A112, false));
            return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
