package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TQ2 extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function0 A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0V = AbstractC43162Ke.A0V(AbstractC23095Bad.A0P(c23j, 100.0f), AbstractC23095Bad.A0i());
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132018595);
        C23I c23i = C23I.A06;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme = this.A01;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        String A0H2 = C2a9.A0H(c2kw, 2132018592);
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23096Bae.A0I(c23j, C2LC.A0G()), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, C23I.A02, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        FbUserSession fbUserSession = this.A00;
        String A0H3 = C2a9.A0H(c2kw, 2132018593);
        C43582Lz c43582Lz = new C43582Lz(null, null, KD9.A0w(this, 5));
        C1Yw A0I = AbstractC23096Bae.A0I(AbstractC43162Ke.A08(c23j, 100.0f), C2LC.A0H());
        C9q9 c9q9 = C9q9.A03;
        C8UT c8ut = C8UT.A02;
        A11.add(new C25019CPh(fbUserSession, null, c43582Lz, A0I, c9q9, c8ut, migColorScheme, A0H3, null, true));
        A11.add(new C25026CPo(null, null, new C43582Lz(null, null, KD9.A0w(this, 6)), AbstractC45135MnE.A0Q(AbstractC43162Ke.A08(c23j, 100.0f)), c9q9, c8ut, migColorScheme, C2a9.A0H(c2kw, 2132018594), null, C0PC.A00, Integer.MIN_VALUE, true));
        return new C43342Ky(A0V, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
