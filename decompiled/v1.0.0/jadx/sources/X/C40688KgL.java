package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.KgL, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40688KgL extends AbstractC24801Rh {
    public MigColorScheme A00;
    public C42613Lgg A01;

    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [X.1Z2, java.lang.Float] */
    /* JADX WARN: Type inference failed for: r11v2 */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        C1Yw A0X;
        C26271Yu A01;
        C26271Yu A012;
        C65054Vlt.A17(c2kw, 0);
        C42613Lgg c42613Lgg = this.A01;
        String str2 = c42613Lgg.A01;
        int length = str2.length();
        C23J c23j = C1Yw.A02;
        if (length == 0) {
            str = 0;
            A0X = AbstractC43162Ke.A0o(c23j, AbstractC166118Or.A0S(16.0d), AbstractC166118Or.A0S(4.0d));
        } else {
            str = 0;
            A0X = AbstractC43162Ke.A0X(c23j, AbstractC23096Bae.A0r(c2kw, 2132410381));
        }
        C1Yw A0P = KDD.A0P(A0X, c2kw, 2132410412);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A00;
        int D1r = migColorScheme.D1r();
        Float A0i = AbstractC166108Oq.A0i();
        A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC46112Zk.A0Q(c23j, str, A0i, str, str), null, null, null, null, str2, null, null, null, 0.0f, 0.0f, D1r, 0, 0, 2, 0, 0, -1048592, 255, Double.doubleToRawLongBits(16.0d), false, false, false);
        A11.add(A01);
        A012 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC46112Zk.A0Q(c23j, str, A0i, str, str), null, null, null, null, c42613Lgg.A00, null, null, null, 0.0f, 0.0f, migColorScheme.BjR(), 0, 0, 1, 0, 0, -1048592, 255, AbstractC23093Bab.A02(str2.length() > 0 ? 10 : 12), false, false, false);
        A11.add(A012);
        return new C43342Ky(A0P, str, str, str, str, str, str, str, A11, false);
    }
}
