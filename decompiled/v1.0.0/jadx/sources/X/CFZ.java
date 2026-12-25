package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes6.dex */
public final class CFZ extends AbstractC24801Rh {
    public FbUserSession A00;
    public C26208DBp A01;
    public MigColorScheme A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        boolean A1Z = AbstractC23099Bah.A1Z(c2kw);
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(C1Yw.A02, this.A02), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        C201519wK A0b = AbstractC23093Bab.A0b(c2kw);
        MigColorScheme migColorScheme = this.A02;
        AbstractC23096Bae.A1L(migColorScheme, A0b, A1Z);
        A0b.A2A(migColorScheme.D1i());
        C26596DbP.A01(A0b, this, 98);
        int i = AbstractC190709aV.A00;
        String A0H = C2a9.A0H(c2kw, 2132034860);
        C4NS.A00();
        A0b.A2F(new C39840KFf(null, C23I.A03, C26580Db9.A00(this, 41), migColorScheme, C2a9.A0H(c2kw, 2132023384), "TAG_RESTORE_CANCEL", A0H, null, true));
        AbstractC23094Bac.A1b(A0b, A11);
        MigColorScheme migColorScheme2 = this.A02;
        String A0H2 = C2a9.A0H(c2kw, 2132023366);
        C25143Ca1 A00 = C25143Ca1.A00(Cw5.A0J, null);
        EnumC34401pt enumC34401pt = EnumC34401pt.A25;
        String A0H3 = C2a9.A0H(c2kw, 2132023364);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        List A0O = AbstractC57732wO.A0O(new C26357DOb[]{new C26357DOb(enumC34401pt, enumC43312Kv, c23i, null, A0H3, null, A1Z), new C26357DOb(EnumC34401pt.A7I, enumC43312Kv, c23i, null, C2a9.A0H(c2kw, 2132023365), null, A1Z), this.A03 ? new C26357DOb(EnumC34401pt.A58, enumC43312Kv, c23i, null, C2a9.A0H(c2kw, 2132023367), null, A1Z) : null});
        String A0H4 = C2a9.A0H(c2kw, 2132023363);
        A11.add(new COU(null, new C26583DbC(new DS6(ViewOnClickListenerC26393DUs.A02(this, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER), this.A03 ? ViewOnClickListenerC26393DUs.A02(this, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER) : null, A0H4, this.A03 ? C2a9.A0H(c2kw, 2132023385) : null), A00, null, null, A0H2, A0O, A1Z, true), null, migColorScheme2, C0PC.A00, A1Z));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, A1Z);
    }
}
