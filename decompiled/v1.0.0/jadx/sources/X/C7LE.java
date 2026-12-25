package X;

import android.app.Application;
import android.content.ComponentName;
import android.content.Intent;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.push.fbns.dgw.KotlinInappFbnsService;
import com.instagram.common.notifications.push.intf.PushChannelType;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.7LE, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7LE implements C5M4 {
    public static final String A0A = KotlinInappFbnsService.class.getName();
    public volatile Boolean A08;
    public volatile Boolean A09;
    public final C13Y A00 = new C57742wP(49473);
    public final C13Y A02 = new C57742wP(49476);
    public final C13Y A01 = new C57742wP(82687);
    public final C13Y A04 = new C57742wP(16939);
    public final C13Y A03 = new C57742wP(114746);
    public final C30811hs A06 = (C30811hs) C57822wX.A01(16938);
    public final C61713Ah A07 = (C61713Ah) AbstractC57802wV.A02(18295);
    public final C8CH A05 = new C146757Xh(this, 1);

    public static final C7LM A00(C7LE c7le, C30891i0 c30891i0) {
        C61713Ah c61713Ah = c7le.A07;
        Application A00 = AbstractC06760Xh.A00();
        EnumC30871hy enumC30871hy = EnumC30871hy.A03;
        return c61713Ah.A00(A00, ((C30861hx) c7le.A04.DrS()).A00(enumC30871hy), enumC30871hy, c30891i0);
    }

    public static final void A01() {
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        String packageName = application.getPackageName();
        String str = A0A;
        String str2 = packageName;
        if (!C0IZ.A04(packageName)) {
            str2 = str == null ? "com.facebook.rti.pushv2.inapp.InappFbnsService" : str;
        }
        application.getPackageName();
        if (AnonymousClass094.A01(application, C017108u.A02, str2)) {
            Intent A05 = AnonymousClass001.A05("Orca.STOP");
            A05.setComponent(new ComponentName(application.getPackageName(), str2));
            AbstractC06000Tk.A00(application, A05);
        }
        application.getPackageName();
        if (!C0IZ.A04(packageName)) {
            packageName = str == null ? "com.facebook.rti.pushv2.inapp.InappFbnsService" : str;
        }
        ComponentName componentName = new ComponentName(application, packageName);
        application.getPackageManager().setComponentEnabledSetting(componentName, 2, 1);
        componentName.getShortClassName();
    }

    public static final void A02(FbUserSession fbUserSession, C7LE c7le, String str, boolean z, boolean z2) {
        A03(c7le);
        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(AbstractC159397wU.A00);
        A0R.G4s(AbstractC159397wU.A01);
        A0R.commit();
        C30811hs c30811hs = c7le.A06;
        EnumC30871hy enumC30871hy = EnumC30871hy.A03;
        C30891i0 A00 = c30811hs.A00(enumC30871hy);
        C30891i0 c30891i0 = A00(c7le, A00).A03;
        c30891i0.A03();
        if (((C7LQ) c7le.A02.DrS()).A0D(fbUserSession, enumC30871hy, str, z, z2)) {
            A00.A05();
        }
        c30891i0.A03();
        if (A05(c7le)) {
            A01();
        }
    }

    public static final void A03(C7LE c7le) {
        try {
            c7le.A03.DrS();
        } catch (Exception e) {
            C15700sj.A05(C7LE.class, "isFacebookVr check failed; defaulting to non-FBVR path", e);
        }
    }

    private final void A04(String str) {
        Application A00 = AbstractC06760Xh.A00();
        C57822wX.A01(114746);
        String packageName = A00.getPackageName();
        if (this.A09 == null) {
            this.A09 = MobileConfigUnsafeContext.A05(C59412zN.A05(), 18307195020199265L);
        }
        Boolean bool = this.A09;
        C65054Vlt.A16(bool);
        boolean booleanValue = bool.booleanValue();
        boolean A04 = C03I.A04();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String str2 = A0A;
        if (!C0IZ.A04(packageName)) {
            packageName = str2 == null ? "com.facebook.rti.pushv2.inapp.InappFbnsService" : str2;
        }
        A00.getPackageName();
        Object obj = AbstractC02310Bv.A00;
        if (str2 == null) {
            str2 = "com.facebook.rti.pushv2.inapp.InappFbnsService";
        }
        A00.getPackageManager().setComponentEnabledSetting(new ComponentName(A00, str2), 1, 1);
        Intent A05 = AnonymousClass001.A05(AnonymousClass000.A00(442));
        A05.setComponent(new ComponentName(A00.getPackageName(), packageName));
        A05.putExtra("pkg_name", A00.getPackageName());
        A05.putExtra(PublicKeyCredentialControllerUtility.JSON_KEY_APPID, "256002347743983");
        C65054Vlt.A0r(A05.putExtra("push_renew_trigger", str).putExtra(AnonymousClass000.A00(1058), false).putExtra("force_token_request", false));
        C0TA.A00(A05, A04, booleanValue);
        A05.putExtra(AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER), AnonymousClass092.A00);
        AbstractC06000Tk.A00(A00, A05);
    }

    public static final boolean A05(C7LE c7le) {
        if (c7le.A08 == null) {
            c7le.A08 = Boolean.valueOf(C7LG.A00(true));
        }
        Boolean bool = c7le.A08;
        if (bool != null) {
            return bool.booleanValue();
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }

    public final void A06(FbUserSession fbUserSession, boolean z) {
        A03(this);
        if (((FbUserSessionImpl) fbUserSession).A03) {
            return;
        }
        if (A05(this)) {
            A04(z ? "force_register" : "cold_start");
            return;
        }
        C30811hs c30811hs = this.A06;
        EnumC30871hy enumC30871hy = EnumC30871hy.A03;
        C30891i0 A00 = c30811hs.A00(enumC30871hy);
        Integer num = C5N9.A06(A00.A03()) == 0 ? C0PC.A0Y : A00.A09() ? C0PC.A0N : C0PC.A00;
        C7LN c7ln = (C7LN) this.A00.DrS();
        String A002 = C7LR.A00(num);
        c7ln.A01(fbUserSession, "FBNS", A002, A00.A03());
        int intValue = num.intValue();
        if (intValue != 0) {
            if (intValue != 3 && intValue != 4) {
                throw AnonymousClass001.A0R(A002);
            }
            G2E(fbUserSession);
            return;
        }
        C7LQ c7lq = (C7LQ) this.A02.DrS();
        C8CH c8ch = this.A05;
        if (z) {
            c7lq.A0B(fbUserSession, c8ch, enumC30871hy);
        } else {
            c7lq.A0A(fbUserSession, c8ch, enumC30871hy);
        }
    }

    @Override // X.C5M4
    public void Abu(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        A03(this);
        String A03 = this.A06.A00(EnumC30871hy.A03).A03();
        C65054Vlt.A0r(A03);
        if (A03.length() != 0) {
            A02(fbUserSession, this, "MAGIC_LOGOUT_TAG", true, false);
        } else if (A05(this)) {
            A01();
        }
    }

    @Override // X.InterfaceC38711Jnx
    public C8CH BMU() {
        return this.A05;
    }

    @Override // X.InterfaceC38711Jnx
    public EnumC30871hy DNX() {
        return EnumC30871hy.A03;
    }

    @Override // X.InterfaceC38711Jnx
    public void G2E(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        A03(this);
        if (A05(this)) {
            A04("register");
            return;
        }
        C7LY c7ly = C7LX.A03;
        C7LX.A00 = AbstractC213619x.A0W();
        InterfaceC07180bk A00 = C1Oh.A00(fbUserSession);
        String str = C7LX.A00;
        PushChannelType pushChannelType = PushChannelType.A03;
        C7La c7La = C7La.FB;
        c7ly.A02(A00, c7La, pushChannelType, str, "fbns_default");
        C30811hs c30811hs = this.A06;
        EnumC30871hy enumC30871hy = EnumC30871hy.A03;
        C30891i0 A002 = c30811hs.A00(enumC30871hy);
        C7LM A003 = A00(this, A002);
        A003.A07(fbUserSession, "ATTEMPT", null);
        try {
            DN7 dn7 = (DN7) this.A01.DrS();
            C13Y c13y = dn7.A01;
            FbSharedPreferences A0V = AbstractC213519w.A0V(c13y);
            C21391Aa c21391Aa = dn7.A03;
            String DY9 = A0V.DY9(c21391Aa);
            if (DY9 == null || DY9.length() == 0) {
                DY9 = C0PJ.A0c("fbns", AbstractC02280Bs.A02(C0PJ.A0c(C24171Mp.A01(dn7.A02.DrS()), "256002347743983")));
                InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y);
                A0R.FzE(c21391Aa, DY9);
                A0R.commit();
            }
            A002.A08(fbUserSession, DY9, 1);
            InterfaceC64555Vdf A0R2 = AbstractC213719y.A0R(AbstractC159397wU.A00);
            A0R2.FzE(AbstractC159397wU.A01, "MQTT");
            A0R2.commit();
            c7ly.A05(C1Oh.A00(fbUserSession), c7La, pushChannelType, C7LX.A00, "fbns_default");
            A003.A07(fbUserSession, CdnCacheKeyGenerator.INIT_SUCCESS, null);
            ((C7LQ) this.A02.DrS()).A0B(fbUserSession, this.A05, enumC30871hy);
        } catch (Exception e) {
            C15700sj.A05(C7LE.class, "FBNS token fetch failed", e);
            InterfaceC07180bk A004 = C1Oh.A00(fbUserSession);
            String str2 = C7LX.A00;
            String message = e.getMessage();
            if (message == null) {
                message = "unknown";
            }
            C7LY.A01(A004, c7La, pushChannelType, str2, C0PJ.A0c(AbstractC213419v.A00(3604), message), "client_other");
            A00(this, A002).A07(fbUserSession, "FBNS_TOKEN_FETCH_FAILED", e.getMessage());
        }
    }
}
