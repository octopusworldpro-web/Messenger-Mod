package X;

import android.graphics.Typeface;
import android.text.SpannableStringBuilder;

/* renamed from: X.NPz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46510NPz extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public long A02;
    public Typeface A03;
    public C13Y A04;
    public CharSequence A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1813725679, 0);
        try {
            CharSequence charSequence = this.A05;
            long j = this.A02;
            SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) C2KY.A00(c2kw, new PLP(this, c2kw, 7), new Object[]{charSequence, C5N9.A0Z(j)});
            c2kw.A08();
            int i = this.A00;
            A01 = AbstractC195649jK.A01(this.A03, null, C1VG.A03, null, c2kw, null, null, null, null, null, spannableStringBuilder, null, null, null, 0.0f, 0.0f, this.A01, 0, 0, i, 0, 0, -269484078, 255, j, false, false, false);
            return A01;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
