package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.TypefaceSpan;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;

/* loaded from: classes13.dex */
public abstract class W00 {
    public static final SpannableStringBuilder A00(C25611Wa c25611Wa, MigColorScheme migColorScheme, C8P1 c8p1, C65115Vmz c65115Vmz) {
        int length;
        String A0K;
        InterfaceC108139kzS A01;
        C65054Vlt.A14(c25611Wa);
        C65054Vlt.A0v(migColorScheme);
        List<C65115Vmz> BQt = c65115Vmz.BQt(32);
        if (BQt != null) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            for (C65115Vmz c65115Vmz2 : BQt) {
                if (c65115Vmz2 == null) {
                    C65054Vlt.A0k();
                } else {
                    String string = c65115Vmz2.getString(36);
                    if (string != null && (length = string.length()) != 0) {
                        int length2 = spannableStringBuilder.length();
                        int i = length2 + length;
                        spannableStringBuilder.append((CharSequence) string);
                        C65115Vmz CbW = c65115Vmz2.CbW(40);
                        if (CbW != null) {
                            EnumC50882j9 A02 = AbstractC50992jK.A02(AbstractC65796VyV.A00(CbW));
                            Context context = c25611Wa.A0B;
                            spannableStringBuilder.setSpan(new TypefaceSpan(A02.A00()), length2, i, 33);
                            spannableStringBuilder.setSpan(new AbsoluteSizeSpan(C0CO.A02(context, AbstractC51382k6.A01(AbstractC50992jK.A03(r7)))), length2, i, 33);
                        }
                        C65115Vmz A0A = c65115Vmz2.A0A();
                        if (A0A != null && (A0K = A0A.A0K()) != null && A0K.length() != 0 && (A01 = AbstractC82002cVe.A01(A0K)) != null) {
                            spannableStringBuilder.setSpan(new ForegroundColorSpan(migColorScheme.GAC(A01)), length2, i, 33);
                        }
                        InterfaceC80464c4N Bsm = c65115Vmz2.Bsm(35);
                        if (Bsm != null) {
                            spannableStringBuilder.setSpan(new C65932W1y(c25611Wa.A0B, c25611Wa, migColorScheme, c8p1, c65115Vmz2, Bsm, spannableStringBuilder.subSequence(length2, i).toString()), length2, i, 33);
                        }
                        if (c65115Vmz2.getBoolean(41, false)) {
                            spannableStringBuilder.setSpan(new StrikethroughSpan(), length2, i, 33);
                        }
                    }
                }
            }
            return spannableStringBuilder;
        }
        AbstractC213519w.A1J();
        throw C0PS.createAndThrow();
    }
}
