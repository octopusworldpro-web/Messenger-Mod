package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.22U, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C22U implements C4J6 {
    public InterfaceC83864Eo A00;
    public final C13Y A02;
    public final C0T4 A03;
    public final C63043Gm A04;
    public final C26651aR A05 = (C26651aR) C57822wX.A01(16796);
    public final C13Y A01 = new C57742wP(196629);

    public C22U() {
        Application application = AbstractC06760Xh.A00;
        this.A02 = new C59342zF(application == null ? AbstractC06760Xh.A00() : application, 163843);
        this.A03 = new C0SE(new C62233Ck(this, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER));
        this.A04 = new C63043Gm(this, 1);
    }

    @Override // X.C4J6
    public void A8Y(InterfaceC83864Eo interfaceC83864Eo) {
        C65054Vlt.A17(interfaceC83864Eo, 0);
        this.A00 = interfaceC83864Eo;
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        ((RLI) DrS).A0L(this.A04);
        ((C8EU) this.A03.getValue()).G2C();
    }

    @Override // X.C4J6
    public C65062Vm2 AkV() {
        return new C92164ia();
    }

    @Override // X.C4J6
    public void G5g() {
        this.A00 = null;
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        ((RLI) DrS).A0M(this.A04);
        ((C8EU) this.A03.getValue()).GkP();
    }

    @Override // X.C4J6
    public boolean GaF(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        boolean A08 = this.A05.A08("auto_messenger_banner");
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310503937737708L)) {
            boolean A0R = ((RLI) AbstractC213519w.A0l(this.A01)).A0R();
            C114395lk c114395lk = new C114395lk(fbUserSession, null);
            c114395lk.A00 = C5N8.A00(1317);
            c114395lk.A01();
            c114395lk.A03("is_dialtone", A0R);
            c114395lk.A03("is_auto_messenger_banner_visible", A08);
            c114395lk.Asu(null);
        }
        return A08;
    }
}
