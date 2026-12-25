package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.mapbox.mapboxsdk.R;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.CMd, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24937CMd extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public String A02;

    private final C43342Ky A06(FbUserSession fbUserSession, C25611Wa c25611Wa, int[] iArr) {
        Object obj = AbstractC57802wV.A00(17970).get();
        C65054Vlt.A0r(obj);
        User user = (User) obj;
        UserKey userKey = user.A0p;
        String A10 = C5NB.A10(user.A0b);
        C23J c23j = C1Yw.A02;
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0R = AbstractC46112Zk.A0R(c23j, c2lq);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0D = AbstractC46112Zk.A0D(AbstractC46112Zk.A0R(c23j, c2lq), C5N9.A0Z(C2LC.A0B()));
        ArrayList A112 = AnonymousClass001.A11();
        int i = iArr[0];
        CAK A08 = C25081CRs.A08(c25611Wa);
        C25081CRs c25081CRs = A08.A00;
        c25081CRs.A04 = 9;
        C25631Wc c25631Wc = A08.A03;
        c25081CRs.A02 = c25631Wc.A05(2132410373);
        A08.A14(2132410407);
        A08.A1D(2132410510);
        A08.A00.A03 = c25631Wc.A03(i);
        A08.A0E();
        C25081CRs c25081CRs2 = A08.A00;
        C65054Vlt.A0r(c25081CRs2);
        A112.add(c25081CRs2);
        int i2 = 1;
        while (true) {
            int i3 = iArr[i2];
            CAK A082 = C25081CRs.A08(c25611Wa);
            A082.A14(2132410407);
            A082.A1D(2132410510);
            A082.A00.A03 = A082.A03.A03(i3);
            A082.A0E();
            C25081CRs c25081CRs3 = A082.A00;
            C65054Vlt.A0r(c25081CRs3);
            A112.add(c25081CRs3);
            if (i2 == 10) {
                break;
            }
            i2++;
        }
        int i4 = iArr[11];
        CAK A083 = C25081CRs.A08(c25611Wa);
        C25081CRs c25081CRs4 = A083.A00;
        c25081CRs4.A04 = 6;
        C25631Wc c25631Wc2 = A083.A03;
        c25081CRs4.A02 = c25631Wc2.A05(2132410373);
        A083.A14(2132410407);
        A083.A1D(2132410510);
        A083.A00.A03 = c25631Wc2.A03(i4);
        A083.A0E();
        C25081CRs c25081CRs5 = A083.A00;
        C65054Vlt.A0r(c25081CRs5);
        A112.add(c25081CRs5);
        A11.add(new C2LR(A0D, null, null, null, null, null, null, null, null, A112, false));
        C1Yw A0D2 = AbstractC46112Zk.A0D(AbstractC46112Zk.A0R(c23j, c2lq), AbstractC23096Bae.A0l(-50.0f));
        ArrayList A113 = AnonymousClass001.A11();
        CAN A084 = C25080CRr.A08(c25611Wa);
        A084.A00.A03 = ((C3G4) A084).A03.A05(2132410383);
        A084.A02.set(1);
        A084.A00.A02 = -1;
        A084.A02.set(0);
        A084.A1b(c2lq);
        A084.A0P();
        A084.A1m(C2LD.A06, R.dimen.mapbox_my_locationview_outer_circle);
        A084.A1D(2132410383);
        A084.A14(2132410383);
        C3G4.A05(A084.A02, A084.A03);
        A084.A0E();
        C25080CRr c25080CRr = A084.A00;
        if (c25080CRr != null) {
            A113.add(c25080CRr);
        }
        C65054Vlt.A16(userKey);
        MigColorScheme migColorScheme = this.A01;
        C56662uH c56662uH = AbstractC56652uG.A0C;
        EnumC55262ra enumC55262ra = EnumC55262ra.A03;
        EnumC96304qQ enumC96304qQ = EnumC96304qQ.A08;
        A113.add(new C64073Kz(fbUserSession, null, AbstractC46112Zk.A0R(c23j, c2lq), null, c56662uH, null, enumC55262ra, EnumC55262ra.A09, enumC96304qQ.ringType, migColorScheme, userKey, null, null, null, A10, null, null, enumC96304qQ.A00(migColorScheme), true, false, false));
        A11.add(new C2LR(A0D2, null, null, null, null, null, null, null, null, A113, false));
        return new C43342Ky(A0R, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        int[] iArr = {2132345670, 2132345672, 2132345673, 2132345674, 2132345675, 2132345676, 2132345677, 2132345678, 2132345679, 2132344922, 2132345671, 2132344915};
        int[] iArr2 = {2132344892, 2132344896, 2132344897, 2132344898, 2132344899, 2132344900, 2132344901, 2132344902, 2132344903, 2132344893, 2132344894, 2132344895};
        int[] iArr3 = {2132345577, 2132345581, 2132345582, 2132345583, 2132345584, 2132345585, 2132345586, 2132345587, 2132345588, 2132345578, 2132345579, 2132345580};
        int[] iArr4 = {2132345322, 2132345326, 2132345327, 2132345328, 2132345329, 2132345330, 2132345331, 2132345332, 2132345333, 2132345323, 2132345324, 2132345325};
        String str = this.A02;
        if (!"UNFILTERED".equals(str)) {
            if (AbstractC213419v.A00(SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER).equals(str)) {
                return A06(this.A00, c2kw.A0E, iArr2);
            }
            if ("RED_GREEN".equals(str)) {
                return A06(this.A00, c2kw.A0E, iArr3);
            }
            if ("GREEN_RED".equals(str)) {
                return A06(this.A00, c2kw.A0E, iArr4);
            }
        }
        return A06(this.A00, c2kw.A0E, iArr);
    }
}
