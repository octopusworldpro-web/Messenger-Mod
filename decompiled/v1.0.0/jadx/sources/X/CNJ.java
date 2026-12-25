package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CNJ extends AbstractC24801Rh {
    public FbUserSession A00;
    public DOD A01;
    public D46 A02;
    public MigColorScheme A03;

    public static final C2LR A06(C25611Wa c25611Wa, InterfaceC65031VlT interfaceC65031VlT, CNJ cnj, String str, String str2, String str3, boolean z) {
        C23J c23j = C1Yw.A02;
        long A07 = C2LC.A07();
        C1Yw A0W = AbstractC43162Ke.A0W(c23j, C5N9.A0Z(A07));
        C23I c23i = C23I.A08;
        MigColorScheme migColorScheme = cnj.A03;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C50822j3 c50822j3 = new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, A0W, (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false);
        C50822j3 c50822j32 = new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0G(c23j, A07), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, C23I.A02, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false);
        C24637CAp A08 = C25086CRx.A08(c25611Wa);
        A08.A2A(z);
        A08.A25(true);
        A08.A01.A02 = str2;
        A08.A24(C2a9.A0J(interfaceC65031VlT, str2, 2132018442));
        A08.A15(0);
        A08.A28(migColorScheme);
        C25086CRx A26 = A08.A26();
        C65054Vlt.A0r(A26);
        long A0G = C2LC.A0G();
        C1Yw A0T = C23K.A0T(AbstractC43162Ke.A02(AbstractC43162Ke.A0j(c23j, C5N9.A0Z(A0G), C5N9.A0Z(A0G))), new C64187VUm(cnj, str, 0, z));
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        long A09 = C2LC.A09();
        C1Yw A0l = AbstractC43162Ke.A0l(c23j, C5N9.A0Z(A09), C5N9.A0Z(A09));
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0l, null, A0i, A0i, null);
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(new C2LR(c23j, null, null, null, null, null, null, null, null, AbstractC213619x.A0m(c50822j3), false));
        A112.add(new C2LR(c23j, null, null, null, null, null, null, null, null, AbstractC213619x.A0m(c50822j32), false));
        A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
        A11.add(A26);
        return new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        return AbstractC23098Bag.A0P(c2kw, AbstractC23097Baf.A0O(MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A03)), new DpS(this, 2));
    }
}
