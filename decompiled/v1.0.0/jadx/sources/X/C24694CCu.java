package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Locale;

/* renamed from: X.CCu, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24694CCu extends AbstractC24801Rh {
    public FbUserSession A00;
    public C26233DDo A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132023064);
        EnumC34401pt enumC34401pt = EnumC34401pt.A6Z;
        String A0H2 = C2a9.A0H(c2kw, 2132023061);
        String A0H3 = C2a9.A0H(c2kw, 2132023060);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        C26357DOb c26357DOb = new C26357DOb(enumC34401pt, enumC43312Kv, c23i, A0H2, A0H3, null, false);
        EnumC34401pt enumC34401pt2 = EnumC34401pt.A49;
        String A0H4 = C2a9.A0H(c2kw, 2132023063);
        String A0H5 = C2a9.A0H(c2kw, 2132023062);
        String A0H6 = C2a9.A0H(c2kw, 2132023059);
        ViewOnClickListenerC26393DUs A02 = ViewOnClickListenerC26393DUs.A02(this, 55);
        C23862Bq3 A00 = C23862Bq3.A00();
        Context context = c2kw.A0E.A0B;
        AbstractC52225PtQ A03 = A00.A03(context, A02, this.A02, A0H6);
        C02390Ce A0C = AbstractC23097Baf.A0C(context);
        A0C.A02(A0H5);
        AbstractC23097Baf.A1B(A0C, A03);
        A11.add(new COU(null, null, new C26584DbD(null, new DS6(ViewOnClickListenerC26393DUs.A02(this, 54), null, C2a9.A0H(c2kw, 2132023058).toUpperCase(Locale.ROOT), null), null, null, A0H, null, null, 0, 0, AbstractC23095Bad.A14(c26357DOb, new C26357DOb(enumC34401pt2, enumC43312Kv, c23i, A0H4, AbstractC23097Baf.A07(A0C, A0H6), null, true)), true, true), this.A02, C0PC.A01, false));
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
