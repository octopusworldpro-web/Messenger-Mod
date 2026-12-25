package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.CNe, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24964CNe extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final MigColorScheme A01;
    public final boolean A02;
    public final boolean A03;

    public C24964CNe(FbUserSession fbUserSession, MigColorScheme migColorScheme, boolean z, boolean z2) {
        this.A00 = fbUserSession;
        this.A01 = migColorScheme;
        this.A03 = z;
        this.A02 = z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (r29.A03 == false) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00e5  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        MigColorScheme migColorScheme;
        int GAC;
        int DzZ;
        int i;
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A02;
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        if (z) {
            C1Yw A0O = AbstractC23097Baf.A0O(c23j);
            CRZ crz = new CRZ();
            crz.A00 = A0O;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(crz);
        }
        C22201Dz A00 = AbstractC21971Cx.A00(this.A00, 16984);
        if (z) {
            migColorScheme = this.A01;
            DzZ = migColorScheme.BI7();
            i = SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER;
        } else {
            boolean A002 = ((C32201lT) A00.DrS()).A00();
            migColorScheme = this.A01;
            if (!A002) {
                GAC = migColorScheme.GAC(EnumC41892Eb.A0B);
                A11.add(new C43342Ky(AbstractC46112Zk.A0R(AbstractC23097Baf.A0O(AbstractC46112Zk.A07(C23K.A0G(c23j, GAC))), c2lq), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                C1Yw A0R = AbstractC46112Zk.A0R(AbstractC46112Zk.A07(AbstractC23095Bad.A0V(AbstractC23093Bab.A0O(c23j), c2kw, 2132024297)), c2lq);
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(AbstractC23096Bae.A0Y(EnumC34401pt.A1c, AnonymousClass234.A07, AbstractC166108Oq.A0M(c23j, C2LC.A0B()), !z ? EnumC43222Km.A04 : EnumC43222Km.A0J, migColorScheme));
                A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, C2a9.A0H(c2kw, 2132024296), null, null, null, 0.0f, 0.0f, !z ? migColorScheme.B7H() : migColorScheme.D1i(), 0, 0, 0, 0, 0, -14, 255, C2LC.A02(), false, false, false);
                A112.add(A01);
                A11.add(new C43342Ky(A0R, null, null, null, c2lq, c2lp, null, null, A112, false));
                return new C43342Ky(c23j, null, null, null, c2lq, c2lp, null, null, A11, false);
            }
            DzZ = migColorScheme.DzZ();
            i = 51;
        }
        GAC = (DzZ & 16777215) | (i << 24);
        A11.add(new C43342Ky(AbstractC46112Zk.A0R(AbstractC23097Baf.A0O(AbstractC46112Zk.A07(C23K.A0G(c23j, GAC))), c2lq), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        C1Yw A0R2 = AbstractC46112Zk.A0R(AbstractC46112Zk.A07(AbstractC23095Bad.A0V(AbstractC23093Bab.A0O(c23j), c2kw, 2132024297)), c2lq);
        ArrayList A1122 = AnonymousClass001.A11();
        A1122.add(AbstractC23096Bae.A0Y(EnumC34401pt.A1c, AnonymousClass234.A07, AbstractC166108Oq.A0M(c23j, C2LC.A0B()), !z ? EnumC43222Km.A04 : EnumC43222Km.A0J, migColorScheme));
        A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, C2a9.A0H(c2kw, 2132024296), null, null, null, 0.0f, 0.0f, !z ? migColorScheme.B7H() : migColorScheme.D1i(), 0, 0, 0, 0, 0, -14, 255, C2LC.A02(), false, false, false);
        A1122.add(A01);
        A11.add(new C43342Ky(A0R2, null, null, null, c2lq, c2lp, null, null, A1122, false));
        return new C43342Ky(c23j, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
