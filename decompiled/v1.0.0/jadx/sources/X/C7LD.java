package X;

import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.7LD, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7LD implements InterfaceC38722JoA, C4H0, C4GD {
    public final C13Y A00 = new C57742wP(49468);
    public final C97664st A01 = (C97664st) C57822wX.A01(33084);

    public C7LD() {
        C58122x2.A00((C4Jz) C57822wX.A01(17957));
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36319248477403875L)) {
            ((C27611c4) C57822wX.A01(16818)).A09(this);
            ((RLI) C57822wX.A01(196629)).A0L(this);
        }
    }

    @Override // X.InterfaceC38722JoA
    public void Abf(FbUserSession fbUserSession) {
        if (EaU(fbUserSession)) {
            ((C7LE) this.A00.DrS()).A06(fbUserSession, false);
        }
    }

    @Override // X.InterfaceC38722JoA
    public void ArS(FbUserSession fbUserSession) {
        if (EaU(fbUserSession)) {
            C7LE c7le = (C7LE) this.A00.DrS();
            if (C7LE.A05(c7le)) {
                Application A00 = AbstractC06760Xh.A00();
                String packageName = A00.getPackageName();
                if (c7le.A09 == null) {
                    c7le.A09 = MobileConfigUnsafeContext.A05(C59412zN.A05(), 18307195020199265L);
                }
                Boolean bool = c7le.A09;
                C65054Vlt.A16(bool);
                boolean booleanValue = bool.booleanValue();
                boolean A04 = C03I.A04();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                String str = C7LE.A0A;
                if (!C0IZ.A04(packageName)) {
                    packageName = str == null ? "com.facebook.rti.pushv2.inapp.InappFbnsService" : str;
                }
                A00.getPackageName();
                A00.getPackageName();
                Object obj = AbstractC02310Bv.A00;
                if (str == null) {
                    str = "com.facebook.rti.pushv2.inapp.InappFbnsService";
                }
                A00.getPackageManager().setComponentEnabledSetting(new ComponentName(A00, str), 1, 1);
                ComponentName componentName = new ComponentName(A00.getPackageName(), packageName);
                Intent A05 = AnonymousClass001.A05("Orca.START");
                A05.setComponent(componentName);
                A05.putExtra("caller", ModelLoadLogger.PHASE_INIT);
                C0TA.A00(A05, A04, booleanValue);
                A05.putExtra(AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER), AnonymousClass092.A00);
                AbstractC06000Tk.A00(A00, A05);
            }
        }
    }

    @Override // X.InterfaceC38722JoA
    public void Ayw(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC38722JoA
    public EnumC30871hy DNX() {
        return EnumC30871hy.A03;
    }

    @Override // X.InterfaceC38722JoA
    public boolean EaU(FbUserSession fbUserSession) {
        return this.A01.A04(fbUserSession, EnumC30871hy.A03);
    }

    @Override // X.InterfaceC38722JoA
    public /* synthetic */ void Ely() {
    }

    @Override // X.InterfaceC38722JoA
    public void EnR(FbUserSession fbUserSession) {
        boolean z;
        C65054Vlt.A17(fbUserSession, 0);
        C13Y c13y = this.A00;
        C7LE.A03((C7LE) c13y.DrS());
        if (((FbUserSessionImpl) fbUserSession).A03) {
            return;
        }
        C13Y c13y2 = AbstractC159397wU.A00;
        FbSharedPreferences A0V = AbstractC213519w.A0V(c13y2);
        C21391Aa c21391Aa = AbstractC159397wU.A01;
        String DY9 = A0V.DY9(c21391Aa);
        if ("DGW".equals(DY9)) {
            z = true;
        } else if (!"MQTT".equals(DY9)) {
            return;
        } else {
            z = false;
        }
        if (Boolean.valueOf(z).equals(Boolean.valueOf(C7LG.A00(false)))) {
            return;
        }
        if (!EaU(fbUserSession)) {
            c13y.DrS();
            InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y2);
            A0R.G4s(c21391Aa);
            A0R.commit();
            return;
        }
        C7LE c7le = (C7LE) c13y.DrS();
        boolean A00 = C7LG.A00(false);
        c7le.A03.DrS();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18307379704907443L)) {
            c7le.A08 = Boolean.valueOf(A00);
            c7le.G2E(fbUserSession);
        }
    }

    @Override // X.InterfaceC38722JoA
    public void G2r(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        if (EaU(fbUserSession)) {
            ((C7LE) this.A00.DrS()).A06(fbUserSession, true);
        }
    }

    @Override // X.InterfaceC38722JoA
    public void G8E(FbUserSession fbUserSession, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        if (EaU(fbUserSession)) {
            C7LE c7le = (C7LE) this.A00.DrS();
            C7LM.A00(fbUserSession, C7LE.A00(c7le, c7le.A06.A00(EnumC30871hy.A03)), str, -1L, true);
        }
    }

    @Override // X.InterfaceC38722JoA
    public void Gkk(FbUserSession fbUserSession, boolean z, String str) {
        C65054Vlt.A13(fbUserSession);
        if (EaU(fbUserSession)) {
            C7LE.A02(fbUserSession, (C7LE) this.A00.DrS(), str, z, true);
        }
    }

    @Override // X.C4H0
    public void onAfterDialtoneStateChanged(FbUserSession fbUserSession, boolean z, Context context) {
        C65054Vlt.A13(fbUserSession);
        AbstractC61783Aq.A0B();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319248477403875L)) {
            Abf(fbUserSession);
        }
    }

    @Override // X.C4H0
    public void onBeforeDialtoneStateChanged(boolean z) {
    }

    @Override // X.C4GD
    public void onDetectionFinished(FbUserSession fbUserSession, C1c8 c1c8, String str, Context context) {
        C65054Vlt.A13(fbUserSession);
        AbstractC61783Aq.A0B();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319248477403875L)) {
            Abf(fbUserSession);
        }
    }
}
