package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes12.dex */
public final class UZr {
    public final C13Y A00 = C57742wP.A02(17097);
    public final C13Y A02 = C57762wR.A00(17246);
    public final C13Y A01 = KDB.A0J();
    public final C13Y A03 = C57762wR.A00(17122);

    public static final boolean A00(FbUserSession fbUserSession) {
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) AbstractC213519w.A0Q(fbUserSession, 0);
        return mobileConfigUnsafeContext.BJN(2378186824167472093L) && mobileConfigUnsafeContext.BJN(72343814953515993L);
    }

    private final boolean A01(FbUserSession fbUserSession, Integer num) {
        if (num != C0PC.A00) {
            return false;
        }
        InterfaceC71778YoF A04 = C59412zN.A04();
        C59152yt c59152yt = C59152yt.A0A;
        return !(MobileConfigUnsafeContext.A0A(c59152yt, A04, 72344094126390898L) && MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 72344171435868241L)) && ((C35911tA) AbstractC213519w.A0l(this.A00)).A03(fbUserSession, 92);
    }

    private final boolean A02(String... strArr) {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094126390898L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344171436064852L) && AbstractC57732wO.A0X(((MobileConfigUnsafeContext) C59412zN.A04()).DY5(72907121389601461L), strArr);
    }

    public final boolean A03() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094126390898L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344171435868241L);
    }

    public final boolean A04(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        return A02("dropdown", "hscroll");
    }

    public final boolean A05(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        return A02("hscroll");
    }

    public final boolean A06(FbUserSession fbUserSession) {
        InterfaceC71778YoF A0Q = AbstractC213519w.A0Q(fbUserSession, 0);
        C59152yt c59152yt = C59152yt.A0A;
        return MobileConfigUnsafeContext.A0A(c59152yt, A0Q, 72344094126390898L) && MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 72344171436064852L) && "hscroll".equals(((MobileConfigUnsafeContext) C59412zN.A04()).DYP(c59152yt, 72907121389601461L));
    }

    public final boolean A07(FbUserSession fbUserSession) {
        if (!((C35911tA) AbstractC213519w.A0l(this.A00)).A03(fbUserSession, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER) || !A03() || ((C26P) AbstractC213519w.A0l(this.A02)).A0F(fbUserSession)) {
            return false;
        }
        AbstractC213619x.A1O(this.A01);
        return C404525h.A05(fbUserSession);
    }

    public final boolean A08(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        Integer A05 = AbstractC45135MnE.A0W(fbUserSession).A05();
        if (A05 != null) {
            return A01(fbUserSession, A05);
        }
        return !MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72344094126390898L) && ((C35911tA) AbstractC213519w.A0l(this.A00)).A03(fbUserSession, 92) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343703285086904L);
    }

    public final boolean A09(FbUserSession fbUserSession) {
        Integer A05 = AbstractC45135MnE.A0W(fbUserSession).A05();
        if (A05 != null) {
            return A01(fbUserSession, A05);
        }
        InterfaceC71778YoF A04 = C59412zN.A04();
        C59152yt c59152yt = C59152yt.A0A;
        return !MobileConfigUnsafeContext.A0A(c59152yt, A04, 72344094126390898L) && ((C35911tA) AbstractC213519w.A0l(this.A00)).A03(fbUserSession, 92) && MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 72343703285086904L);
    }

    public final boolean A0A(FbUserSession fbUserSession) {
        return ((C35911tA) AbstractC213519w.A0l(this.A00)).A03(fbUserSession, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER) && A03() && ((C26P) AbstractC213519w.A0l(this.A02)).A0F(fbUserSession);
    }
}
