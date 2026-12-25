package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.Kl0, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40975Kl0 extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public FbUserSession A02;
    public MigColorScheme A03;
    public LXK A04;
    public String A05;
    public boolean A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        String str = this.A05;
        C25611Wa c25611Wa = c2kw.A0E;
        C201519wK A08 = C23991BsO.A08(c25611Wa);
        A08.A2G(str);
        MigColorScheme migColorScheme = this.A03;
        A08.A2C(migColorScheme);
        A08.A01.A01 = migColorScheme.DKq();
        A08.A2D(EnumC34381pr.A06);
        int i = AbstractC190709aV.A00;
        C190719aW A0g = AbstractC23096Bae.A0g(c2kw, 2132020725);
        C190719aW.A01(EnumC34401pt.A2K, A0G, A0g);
        A0g.A08 = migColorScheme;
        A08.A2F(MF8.A00(A0g, this, 61));
        A08.A2J(false);
        A08.A2I(false);
        AbstractC23094Bac.A1b(A08, A11);
        if (this.A06) {
            C43139LtJ A0X = AbstractC23093Bab.A0X();
            AbstractC23094Bac.A1Y(A0X, c2kw, this.A00);
            MigColorScheme migColorScheme2 = this.A03;
            A0X.A07(migColorScheme2);
            A0X.A04 = C174298jw.A01(c25611Wa.A0B, null, A0G.A03(), migColorScheme2.BiC(), 2);
            A0X.A07 = EnumC174268jt.A02;
            C43139LtJ.A03(A0X, this, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
            AbstractC23095Bad.A1P(c23j, A0X.A05(), A11);
        }
        if (this.A07) {
            C43139LtJ A0X2 = AbstractC23093Bab.A0X();
            AbstractC23094Bac.A1Y(A0X2, c2kw, this.A01);
            MigColorScheme migColorScheme3 = this.A03;
            A0X2.A07(migColorScheme3);
            A0X2.A04 = C174298jw.A01(c25611Wa.A0B, null, A0G.A03(), migColorScheme3.BiC(), 2);
            A0X2.A07 = EnumC174268jt.A02;
            C43139LtJ.A03(A0X2, this, 120);
            AbstractC23095Bad.A1P(c23j, A0X2.A05(), A11);
        }
        return AbstractC23095Bad.A0X(c23j, A11, false);
    }
}
