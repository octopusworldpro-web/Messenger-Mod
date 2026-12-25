package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.CancellationException;

/* renamed from: X.Ngx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47072Ngx extends AbstractC50059Ovl {
    public PTU A00;
    public OIQ A01;
    public java.util.Map A02;
    public OZw A03;
    public boolean A04;

    @Override // X.PUH
    public /* bridge */ /* synthetic */ void EAz(Context context, SpannableStringBuilder spannableStringBuilder, AbstractC48212Nzn abstractC48212Nzn, int i, int i2, int i3, int i4, int i5) {
        C47226Njd c47226Njd = (C47226Njd) abstractC48212Nzn;
        C65054Vlt.A14(spannableStringBuilder);
        C65054Vlt.A0v(c47226Njd);
        if (i >= i2) {
            return;
        }
        if (!this.A04) {
            C0T4 c0t4 = ODD.A02;
            PTU ptu = this.A00;
            String str = c47226Njd.A01;
            EnumC47743Nrz A00 = EnumC47743Nrz.A00(c47226Njd.A04);
            C65054Vlt.A13(ptu);
            C65054Vlt.A14(str);
            if (str.length() != 0 && A00 != EnumC47743Nrz.A02) {
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342814227378964L)) {
                    try {
                        ((XVX) ODD.A02.getValue()).A02(ptu, (OBG) AbstractC21971Cx.A06(ptu, 147730), A00, str);
                    } catch (CancellationException e) {
                        throw e;
                    } catch (Throwable unused) {
                    }
                } else {
                    String A19 = C0PJ.A19(ptu.DqQ(), ":", A00.value, ":", str);
                    if (ODD.A00.add(A19)) {
                        C1FN.A07(new PGR(ptu, A00, A19, str, (C4I3) null), AbstractC45133MnC.A1L(ODD.A01));
                    }
                }
            }
        }
        C47068Ngt c47068Ngt = new C47068Ngt(this, c47226Njd, spannableStringBuilder.subSequence(i, i2).toString());
        int i6 = super.A00;
        spannableStringBuilder.setSpan(c47068Ngt, i, i2, i3);
        AbstractC45136MnF.A0x(spannableStringBuilder, i6, i, i2, i3);
    }
}
