package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.1Mn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C24151Mn {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A03 = new C57742wP(16535);
    public final C13Y A02 = new C57742wP(81931);

    public C24151Mn() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = new C57742wP(17525);
    }

    public static final C22761Gm A00(C24151Mn c24151Mn) {
        return (C22761Gm) c24151Mn.A03.DrS();
    }

    public static final void A01(final FbUserSession fbUserSession, final C1OJ c1oj, final String str) {
        if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36318063066428354L)) {
            ((C1IY) C57822wX.A01(196632)).A00("logCallerInfo", new Runnable() { // from class: X.4gA
                public static final String __redex_internal_original_name = "DefaultPhoneIdStore$logCallerInfo$1";

                @Override // java.lang.Runnable
                public final void run() {
                    InterfaceC07190bl A5e = C1Oh.A00(FbUserSession.this).A5e("family_device_id_client_library_usage_event");
                    if (A5e.isSampled()) {
                        C1OJ c1oj2 = c1oj;
                        A5e.AA7("use_case_name", c1oj2.usecasename);
                        A5e.A7Z("should_holdout", Boolean.valueOf(c1oj2.shouldholdout));
                        A5e.AA7("holdout_type", c1oj2.holdouttype.toString());
                        A5e.AA7(AbstractC213419v.A00(SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER), str);
                        A5e.Eg3();
                    }
                }
            });
        }
    }

    public final C22911Hc A02(FbUserSession fbUserSession, C1OJ c1oj) {
        C65054Vlt.A17(fbUserSession, 0);
        A01(fbUserSession, c1oj, "getPhoneIdApi");
        if (c1oj.shouldholdout && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318063066362817L)) {
            C1OK c1ok = c1oj.holdouttype;
            if (c1ok == C1OK.A03) {
                return null;
            }
            if (c1ok == C1OK.A02) {
                C1Nn A00 = C24171Mp.A00((C24171Mp) this.A02.DrS());
                String str = A00.A01;
                long j = A00.A00;
                String packageName = this.A00.getPackageName();
                if (AbstractC97681hLW.A00().containsKey(packageName)) {
                    packageName = AnonymousClass001.A0i(packageName, AbstractC97681hLW.A00());
                }
                return new C22911Hc(str, j, packageName);
            }
        }
        return A00(this).A00();
    }

    public final String A03(FbUserSession fbUserSession, C1OJ c1oj) {
        A01(fbUserSession, c1oj, "getAsynchronizedFamilyDeviceID");
        if (c1oj.shouldholdout && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318063066362817L)) {
            C1OK c1ok = c1oj.holdouttype;
            if (c1ok == C1OK.A03) {
                return null;
            }
            if (c1ok == C1OK.A02) {
                return C24171Mp.A01(this.A02.DrS());
            }
        }
        return A00(this).A07.getString("phone_id", null);
    }

    public final String A04(FbUserSession fbUserSession, C1OJ c1oj) {
        C65054Vlt.A17(fbUserSession, 0);
        A01(fbUserSession, c1oj, "getUniquePhoneIdApi");
        C22911Hc A02 = A02(fbUserSession, c1oj);
        if (A02 != null) {
            return A02.A01;
        }
        return null;
    }
}
