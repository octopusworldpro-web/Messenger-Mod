package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KlT extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public C42257LUj A02;
    public MigColorScheme A03;
    public User A04;
    public String A05;
    public String A06;
    public String A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0113, code lost:
    
        if (r45.A08 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0123, code lost:
    
        if (r45.A08 != false) goto L33;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        KFJ A07;
        int i;
        int i2;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-755678871, 0);
        try {
            C46212Zw A0G = AbstractC23098Bag.A0G(c2kw, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
            C39852KFs A00 = C39852KFs.A00();
            C25611Wa c25611Wa = c2kw.A0E;
            MigColorScheme migColorScheme = this.A03;
            C39851KFq A01 = A00.A01(c25611Wa, migColorScheme);
            FbUserSession fbUserSession = this.A00;
            User user = this.A04;
            C41971LIt c41971LIt = (C41971LIt) A0G.getValue();
            boolean z = this.A0A;
            if (z) {
                C43139LtJ A0X = AbstractC23093Bab.A0X();
                A0X.A07(migColorScheme);
                A0X.A07 = EnumC174268jt.A03;
                AbstractC23094Bac.A1Y(A0X, c2kw, 2132018200);
                A01.A0B(A0X.A05());
                Resources A04 = c25611Wa.A04();
                boolean z2 = this.A09;
                int i3 = z2 ? 2132019996 : 2132019998;
                String A0Y = AbstractC213619x.A0Y(A04, i3);
                int i4 = z2 ? 2132019995 : 2132019997;
                Name name = user.A0b;
                C39851KFq.A03(A01, ME4.A00(A0G, 21), AbstractC213819z.A0V(A04, name.firstName, i4), A0Y, 1L, true, c41971LIt.A01);
                if (!z2 && !this.A08) {
                    String str = name.firstName;
                    if (str == null) {
                        str = "";
                    }
                    String A0J = C2a9.A0J(c2kw, str, 2132019807);
                    String str2 = name.firstName;
                    C39851KFq.A03(A01, ME4.A00(A0G, 22), C2a9.A0J(c2kw, str2 != null ? str2 : "", 2132019808), A0J, 1L, true, c41971LIt.A00);
                }
                C54782qf c54782qf = new C54782qf();
                c54782qf.A01 = 1;
                c54782qf.A07 = new C54812qi(new C41862Dy(null, null, null, EnumC41872Dz.A04, null, null, null, null, 2.0f, 0, 0, 0, 0, false, false, false, false, true, false, false, false, false, false, false, false, false), null, null, false, false);
                A01.A00 = c54782qf.AXj();
                A07 = A01.A07();
            } else {
                A07 = null;
            }
            C1Yw c1Yw = this.A01;
            if (z) {
                c1Yw = c1Yw.A00(AbstractC46272aC.A04(C1Yw.A02, new C58601SsN(c2kw, this, 8)));
            }
            ArrayList A11 = AnonymousClass001.A11();
            UserKey A0d = C5N9.A0d(user.A18);
            String A0J2 = C2a9.A0J(c2kw, user.A0b.A00(), 2132019810);
            if (this.A08) {
                i = 2132019760;
            } else {
                i = 2132019809;
                if (this.A09) {
                    i = 2132019763;
                }
            }
            String A0H = C2a9.A0H(c2kw, i);
            C109673lPz c109673lPz = new C109673lPz();
            c109673lPz.A00 = A0d;
            c109673lPz.A02 = A0J2;
            c109673lPz.A01 = A0H;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            KDB.A1X(new C109089lGR(fbUserSession, c109673lPz, migColorScheme), A07, A11);
            boolean z3 = this.A09;
            C42257LUj c42257LUj = this.A02;
            Object value = A0G.getValue();
            Resources A042 = c25611Wa.A04();
            if (this.A08) {
                i2 = 2132019759;
            } else {
                i2 = 2132019806;
                if (z3) {
                    i2 = 2132019762;
                }
            }
            A11.add(new CPX(C23K.A0R(C1Yw.A02, "block_button"), EnumC43312Kv.A0D, new C43808MEz(value, c42257LUj, 1), C8UT.A02, migColorScheme, AbstractC213619x.A0Y(A042, i2), null, null, true));
            return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
