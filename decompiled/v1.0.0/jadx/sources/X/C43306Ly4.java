package X;

import android.text.InputFilter;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextUtils;

/* renamed from: X.Ly4, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43306Ly4 implements InputFilter {
    public final /* synthetic */ C1X4 A00;
    public final /* synthetic */ InterfaceC65031VlT A01;

    public C43306Ly4(C1X4 c1x4, InterfaceC65031VlT interfaceC65031VlT) {
        this.A01 = interfaceC65031VlT;
        this.A00 = c1x4;
    }

    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        CharSequence subSequence;
        int i5;
        if (charSequence == null || (subSequence = charSequence.subSequence(i, i2)) == null || subSequence.length() == 0) {
            return null;
        }
        if (i3 == 0 && AbstractC166258Pj.A00(C55452s0.A00(subSequence))) {
            return AbstractC27628Dw9.A0d(subSequence);
        }
        for (int i6 = 0; i6 < subSequence.length(); i6++) {
            if (AbstractC27628Dw9.A1L("\\*+^@", subSequence.charAt(i6))) {
                InterfaceC65031VlT interfaceC65031VlT = this.A01;
                C25611Wa BXp = interfaceC65031VlT.BXp();
                C1X4 c1x4 = this.A00;
                String A0H = C2a9.A0H(interfaceC65031VlT, 2132028219);
                C1XG eventTrigger = C1HM.getEventTrigger(BXp, 253781501, c1x4);
                if (eventTrigger != null) {
                    LV7 lv7 = new LV7();
                    lv7.A00 = A0H;
                    eventTrigger.A00(lv7, new Object[0]);
                }
                StringBuilder A0s = AnonymousClass001.A0s();
                int length = subSequence.length();
                for (int i7 = 0; i7 < length; i7++) {
                    char charAt = subSequence.charAt(i7);
                    while (true) {
                        if (i5 >= "\\*+^@".length()) {
                            A0s.append(charAt);
                            break;
                        }
                        i5 = "\\*+^@".charAt(i5) != charAt ? i5 + 1 : 0;
                    }
                }
                if (!(charSequence instanceof Spanned)) {
                    return A0s;
                }
                SpannableString A07 = AbstractC23093Bab.A07(A0s);
                TextUtils.copySpansFrom((Spanned) charSequence, i, A0s.length(), null, A07, 0);
                return A07;
            }
        }
        return null;
    }
}
