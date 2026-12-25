package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.AuthData;
import com.facebook.msys.mci.Execution;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.1V5, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1V5 {
    public C1V8 A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C0T4 A06;
    public final boolean A07;
    public volatile int A08;

    public C1V5(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A05 = new C57762wR(16760);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 16693);
        this.A02 = new C57742wP(16507);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 16640);
        this.A06 = C0T0.A00(C0PC.A00, new C62233Ck(this, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER));
        this.A07 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342160659964047679L);
    }

    public final synchronized C1V8 A00() {
        C1V8 c1v8;
        c1v8 = this.A00;
        if (c1v8 == null) {
            if (this.A08 > 0) {
                int i = this.A08;
                boolean A00 = AbstractC24071Mf.A00();
                InterfaceC03780Iq AYJ = AbstractC213519w.A0a(this.A05).AYJ("infra_config_rebuilt_for_existing_fb_user_session", 671035594);
                AYJ.ABj("infra_config_created_count", i);
                AYJ.ABm("is_background_sync_process", A00);
                AYJ.ABm("is_active_account", AbstractC213619x.A1X(AbstractC61783Aq.A03(), ((FbUserSessionImpl) this.A01).A02));
                AYJ.report();
            }
            this.A08++;
            C1MY c1my = this.A07 ? (C1MY) this.A06.getValue() : (C1MY) AbstractC213519w.A0l(this.A03);
            AuthData authData = c1my.A06;
            if (authData == null) {
                authData = C1MY.A00(c1my);
            }
            InterfaceC71780YoH A07 = C59412zN.A07();
            C13Y c13y = this.A02;
            c13y.DrS();
            Execution.setUserScopedExecutionExperimentValue(true);
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
            Execution.nativeSetDeferExecutionInstrumentation(mobileConfigUnsafeContext.BJN(36313858304449884L));
            AccountSession A01 = c1my.A01();
            Object DrS = this.A04.DrS();
            C65054Vlt.A0r(DrS);
            C24571Pw A002 = ((C24441Pg) DrS).A00();
            C1V6 c1v6 = new C1V6(A002.A00, A002.A09);
            c13y.DrS();
            boolean BJN = mobileConfigUnsafeContext.BJN(2342156150250019040L);
            boolean BJN2 = mobileConfigUnsafeContext.BJN(2342156150249953503L);
            c13y.DrS();
            c1v8 = new C1V8(c1v6, A002, A01, authData, Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342156867515653463L)), C1V7.A00(authData.getFacebookUserID()), mobileConfigUnsafeContext.BJN(36319420276161404L), BJN, BJN2, mobileConfigUnsafeContext.BJN(36317131058589360L), mobileConfigUnsafeContext.BJN(36317131060031160L));
            this.A00 = c1v8;
        }
        return c1v8;
    }
}
