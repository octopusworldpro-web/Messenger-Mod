package X;

import android.content.res.Resources;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CE5 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C26100D3n A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(A0M, this.A02), null, AbstractC166108Oq.A0i(), null, null);
        long A0D = C2LC.A0D();
        C1Yw A0j = AbstractC43162Ke.A0j(A0Q, C5N9.A0Z(A0D), C5N9.A0Z(A0D));
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132040417);
        C23I c23i = C23I.A08;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        MigColorScheme migColorScheme = this.A02;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        A11.add(new C50822j3(alignment, (TextUtils.TruncateAt) null, (C3E7) null, MigColorScheme.A07(A0M, migColorScheme), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) C2a9.A0H(c2kw, 2132040417), 0.0f, 0, 0, 0, -144, 61, false, false, false, false, false));
        Resources A06 = AbstractC23093Bab.A06(c2kw);
        String A0H2 = C2a9.A0H(c2kw, 2132040419);
        String A0H3 = C2a9.A0H(c2kw, 2132040418);
        MigColorScheme migColorScheme2 = this.A02;
        Q0P q0p = new Q0P((Function0) new C65084VmS(this, 33), migColorScheme2.CKr(), 2);
        C02390Ce c02390Ce = new C02390Ce(A06);
        c02390Ce.A02(A0H2);
        SpannableString A0O = C5NB.A0O(c02390Ce, q0p, "[[thread-manager-page-try-again]]", A0H3, 33);
        C23I c23i2 = C23I.A03;
        A11.add(new C50822j3(alignment, (TextUtils.TruncateAt) null, (C3E7) null, MigColorScheme.A07(A0M, migColorScheme2), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A09, (InterfaceC108139kzS) null, c23i2, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0O, (CharSequence) null, (CharSequence) C2a9.A0H(c2kw, 2132040418), 0.0f, 0, 0, 0, -144, 61, false, false, false, false, false));
        return new C43342Ky(A0j, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
