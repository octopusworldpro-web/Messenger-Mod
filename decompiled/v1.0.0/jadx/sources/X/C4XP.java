package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4XP, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4XP implements C4K9 {
    public final C13Y A00 = new C57742wP(16796);

    @NeverInline
    public C4XP() {
    }

    @Override // X.C4K9
    public boolean EO7() {
        return ((C26651aR) this.A00.DrS()).A08("autoflex_new_res_optin");
    }

    @Override // X.C4K9
    public boolean GZ9(FbUserSession fbUserSession) {
        return ((C26651aR) this.A00.DrS()).A07(fbUserSession, "carrier_signal_ping");
    }

    @Override // X.C4K9
    public boolean GZB(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340739757972468L)) {
            return true;
        }
        return ((C26651aR) this.A00.DrS()).A08("enable_timeout_detection");
    }

    @Override // X.C4K9
    public boolean GZC(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C13Y c13y = this.A00;
        return ((C26651aR) c13y.DrS()).A07(fbUserSession, "zero_balance_detection") || ((C26651aR) c13y.DrS()).A07(fbUserSession, "enable_timeout_detection");
    }

    @Override // X.C4K9
    public boolean Ga4() {
        return ((C26651aR) this.A00.DrS()).A08(AbstractC213419v.A00(779));
    }

    @Override // X.C4K9
    public boolean Ga5(FbUserSession fbUserSession) {
        return ((C26651aR) this.A00.DrS()).A08("new_res_expiration_notice");
    }

    @Override // X.C4K9
    public boolean GaN() {
        C13Y c13y = this.A00;
        return ((C26651aR) c13y.DrS()).A08("freemium_models_fup_banner") && !((C26651aR) c13y.DrS()).A08(AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER));
    }
}
