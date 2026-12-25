package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.CLj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24917CLj extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public FbUserSession A03;
    public DrG A04;
    public Ctz A05;
    public MigColorScheme A06;
    public String A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A00 = C27289Dpl.A00(AbstractC46112Zk.A0Q(AbstractC23093Bab.A0M(c2kw, 0), null, AbstractC166108Oq.A0i(), null, null), this, SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A03;
        Ctz ctz = this.A05;
        int i = this.A00;
        MigColorScheme migColorScheme = this.A06;
        DrG drG = this.A04;
        int i2 = this.A02;
        int i3 = this.A01;
        boolean z = this.A08;
        A11.add(new C25062CQy(fbUserSession, null, drG, ctz, migColorScheme, Integer.valueOf(i3), this.A07, i, i2, 2132022421, 2132019379, z, this.A0A, this.A0B, false, false, false, this.A09, false));
        return new C43342Ky(A00, null, null, null, null, null, null, null, A11, false);
    }
}
