package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.CFb, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24753CFb extends AbstractC24801Rh {
    public FbUserSession A00;
    public C13Y A01;
    public C26212DBt A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A03), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A03;
        String A0H = C2a9.A0H(c2kw, 2132041332);
        XUB xub = (XUB) AbstractC213519w.A0l(this.A01);
        MigColorScheme migColorScheme2 = this.A03;
        int A01 = xub.A01(Cw4.A0Q, migColorScheme2);
        C25142Ca0 c25142Ca0 = new C25142Ca0(null, Integer.valueOf(A01), ((XUB) AbstractC213519w.A0l(this.A01)).A01(Cw4.A0P, migColorScheme2), SettingsSyncData.METADATA_FIELD_NUMBER, false, false);
        EnumC34401pt enumC34401pt = EnumC34401pt.A4R;
        String A0H2 = C2a9.A0H(c2kw, 2132041330);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        A11.add(new COU(null, null, new C26584DbD(null, new DS6(ViewOnClickListenerC26393DUs.A02(this, 144), null, C2a9.A0H(c2kw, 2132038827), null), null, c25142Ca0, A0H, null, null, null, null, AbstractC23095Bad.A14(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, null, A0H2, null, false), new C26357DOb(EnumC34401pt.A58, enumC43312Kv, c23i, null, C2a9.A0H(c2kw, 2132041331), null, false)), false, true), migColorScheme, C0PC.A00, false));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
