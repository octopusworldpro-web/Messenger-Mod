package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TR5 extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public Function0 A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        AbstractC57802wV.A02(262948);
        C23J c23j = C1Yw.A02;
        C1Yw A0R = AbstractC23095Bad.A0R(c23j, 100.0f);
        MigColorScheme migColorScheme = this.A02;
        C1Yw A09 = MigColorScheme.A09(A0R, migColorScheme);
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0V = AbstractC43162Ke.A0V(AbstractC43162Ke.A08(c23j, 100.0f), AbstractC166128Os.A0P(this.A00 / 2));
        C2LQ c2lq = C2LQ.A04;
        ArrayList A112 = AnonymousClass001.A11();
        EnumC34401pt enumC34401pt = EnumC34401pt.A1c;
        AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
        long A0J = C2LC.A0J();
        A112.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, anonymousClass234, C2LX.A03(AbstractC23096Bae.A0F(c23j, A0J)), EnumC43222Km.A0J, migColorScheme, C0PC.A00));
        String A0H = C2a9.A0H(c2kw, this.A04 ? 2132031523 : 2132031526);
        C23I c23i = C23I.A04;
        A112.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0g(AbstractC46112Zk.A02(c23j), C5N9.A0Z(C2LC.A0I()), C5N9.A0Z(A0J)), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        A112.add(new C25019CPh(this.A01, null, new C43582Lz(null, null, KD9.A0w(this, 170)), AbstractC43162Ke.A05(AbstractC23095Bad.A0S(c23j, 200), 100.0f), C9q9.A03, C8UT.A02, migColorScheme, C2a9.A0H(c2kw, 2132031524), C2a9.A0H(c2kw, 2132031525), true));
        A11.add(new C43342Ky(A0V, null, null, null, c2lq, c2lp, null, null, A112, false));
        return new C2LR(A09, null, null, null, null, null, c2lp, null, null, A11, false);
    }
}
