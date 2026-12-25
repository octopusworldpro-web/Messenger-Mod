package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebookpay.offsite.models.message.MessageAvailabilityResponseId$Companion;
import com.google.common.collect.ImmutableMap;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.aua, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76665aua {
    public static final C13X A00 = C57742wP.A02(213084);

    public static C76630ati A00(FbUserSession fbUserSession, C75911acj c75911acj) {
        QuickPerformanceLogger A0f = AbstractC51770PlM.A0f();
        InterfaceC07180bk A002 = C1Oh.A00(fbUserSession);
        Long l = null;
        String str = c75911acj.A00;
        if (str != null) {
            try {
                l = Long.valueOf(Long.parseLong(str));
            } catch (NumberFormatException unused) {
            }
        }
        String str2 = c75911acj.A01;
        Long l2 = null;
        if (str2 != null) {
            try {
                l2 = Long.valueOf(Long.parseLong(str2));
            } catch (NumberFormatException unused2) {
            }
        }
        String str3 = c75911acj.A03;
        String str4 = c75911acj.A02;
        C74710aF0 c74710aF0 = new C74710aF0();
        c74710aF0.A01 = l2;
        c74710aF0.A00 = l;
        c74710aF0.A03 = str3;
        c74710aF0.A02 = str4;
        c74710aF0.A04 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C76630ati(A002, c74710aF0, A0f);
    }

    public static final C109691lQH A01(Context context) {
        int i = 0;
        EnumC95424gd4 enumC95424gd4 = null;
        try {
        } catch (PackageManager.NameNotFoundException e) {
            C15700sj.A0H("DirectInstallSamsungUtil", "Fallback to old Samsung install API", e);
            enumC95424gd4 = EnumC95424gd4.OEM_FALLBACK_OEM_STORE_NOT_FOUND;
        }
        if (context.getPackageManager() == null) {
            EnumC95424gd4 enumC95424gd42 = EnumC95424gd4.OEM_FALLBACK_INVALID_CONTEXT;
            C109691lQH c109691lQH = new C109691lQH();
            c109691lQH.A00 = 0;
            c109691lQH.A01 = enumC95424gd42;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c109691lQH;
        }
        ApplicationInfo applicationInfo = context.getPackageManager().getApplicationInfo(AbstractC27616Dvw.A00(103), 128);
        C65054Vlt.A0r(applicationInfo);
        Bundle bundle = ((PackageItemInfo) applicationInfo).metaData;
        if (bundle != null && (i = bundle.getInt("com.sec.android.app.samsungapps.GalaxyStoreDownloadService.vesrion", -1)) < 1) {
            enumC95424gd4 = EnumC95424gd4.OEM_FALLBACK_UNSUPPORTED_OEM_STORE_VERSION;
        }
        C109691lQH c109691lQH2 = new C109691lQH();
        c109691lQH2.A00 = i;
        c109691lQH2.A01 = enumC95424gd4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c109691lQH2;
    }

    public static X0M A02(android.net.Uri uri) {
        InterfaceC12850nX A0N = AbstractC213719y.A0N();
        String queryParameter = uri.getQueryParameter(AbstractC166098Op.A00(645));
        String queryParameter2 = uri.getQueryParameter("package_name");
        String A002 = AbstractC166098Op.A00(349);
        if (queryParameter2 == null) {
            A0N.Gd6(A002, "PackageName is null for fbrpc uri");
        } else if (queryParameter != null) {
            try {
                JSONObject A1G = AbstractC213519w.A1G(queryParameter);
                String queryParameter3 = uri.getQueryParameter("app_id");
                if (queryParameter3 == null) {
                    queryParameter3 = "0";
                }
                String optString = A1G.optString("dso_id");
                String optString2 = A1G.optString("referrer");
                String optString3 = A1G.optString("store_id");
                String obj = uri.toString();
                AbstractC51770PlM.A1X(obj, optString, optString2);
                C65054Vlt.A0y(optString3);
                X0M x0m = new X0M();
                x0m.A05 = obj;
                x0m.A00 = queryParameter3;
                x0m.A01 = optString;
                x0m.A02 = queryParameter2;
                x0m.A03 = optString2;
                x0m.A04 = optString3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return x0m;
            } catch (JSONException e) {
                A0N.softReport(A002, "Exception during parsing fbrpc url.", e);
                return null;
            }
        }
        return null;
    }

    public static java.util.Map A03() {
        String str;
        try {
            C75714aW2 c75714aW2 = ((InterfaceC101342ilT) A00.DrS()).Cps().A00;
            C109660lPm c109660lPm = (C109660lPm) c75714aW2.A01.get();
            C65054Vlt.A0r(c109660lPm);
            C92724jd c92724jd = c75714aW2.A00;
            C65054Vlt.A0r(c92724jd);
            C02460Cn A002 = C02460Cn.A00(AbstractC27616Dvw.A00(5), String.valueOf(c109660lPm.A00()));
            C02460Cn A003 = C02460Cn.A00("is_preloaded", String.valueOf(c109660lPm.A04));
            C02460Cn A004 = C02460Cn.A00("is_preloads_operational", String.valueOf(c109660lPm.A05));
            C02460Cn A005 = C02460Cn.A00("is_app_install_allowed", String.valueOf(c109660lPm.A01));
            C02460Cn A006 = C02460Cn.A00("is_app_manager_restricted", String.valueOf(c109660lPm.A03));
            C02460Cn A007 = C02460Cn.A00("has_neko_api", String.valueOf(c109660lPm.A02));
            Integer num = c109660lPm.A00.A00;
            C02460Cn A008 = C02460Cn.A00("is_neko_enabled", String.valueOf(AnonymousClass001.A1U(num, C0PC.A0u)));
            switch (num.intValue()) {
                case 0:
                    str = "ERROR_RESOLVING_AUTHORITY";
                    break;
                case 1:
                    str = "NO_SUCH_AUTHORITY";
                    break;
                case 2:
                    str = "ERROR_COMPONENT_SETTINGS";
                    break;
                case 3:
                    str = "SETTINGS_DEFAULT_DISABLED";
                    break;
                case 4:
                    str = "SETTINGS_DISABLED";
                    break;
                case 5:
                    str = "SETTINGS_UNEXPECTED";
                    break;
                default:
                    str = MessageAvailabilityResponseId$Companion.AVAILABLE;
                    break;
            }
            C02460Cn A009 = C02460Cn.A00("provider_availability_status", str);
            C92754jg c92754jg = c92724jd.A00;
            C92844jp A0010 = c92754jg.A00();
            Integer valueOf = A0010 != null ? Integer.valueOf(A0010.A01) : null;
            String A0z = valueOf != null ? C5NA.A0z(valueOf) : null;
            if (A0z == null) {
                A0z = "";
            }
            C02460Cn A0011 = C02460Cn.A00("app_manager_api_level", A0z);
            C92844jp A0012 = c92754jg.A00();
            String str2 = A0012 != null ? A0012.A06 : null;
            if (str2 == null) {
                str2 = "";
            }
            C02460Cn A0013 = C02460Cn.A00("app_manager_version_name", str2);
            C92844jp A0014 = c92754jg.A00();
            Integer valueOf2 = A0014 != null ? Integer.valueOf(A0014.A02) : null;
            C02460Cn A0015 = C02460Cn.A00("app_manager_version_code", valueOf2 != null ? C5NA.A0z(valueOf2) : "");
            C92844jp A0016 = c92754jg.A00();
            Integer valueOf3 = A0016 != null ? Integer.valueOf(A0016.A00) : null;
            return AbstractC45141MnL.A0M(A002, A003, A004, A005, A006, A007, A008, A009, A0011, A0013, A0015, C02460Cn.A00("app_manager_android_target_sdk", valueOf3 != null ? C5NA.A0z(valueOf3) : ""));
        } catch (RuntimeException e) {
            AbstractC213719y.A0N().softReport(AbstractC166098Op.A00(349), "Error while building Oxygen eligibility data", e);
            return ImmutableMap.of((Object) SmartCaptureErrorFields.ERROR, (Object) String.valueOf(e.getMessage()));
        }
    }

    public static void A04(Context context, Intent intent, FbUserSession fbUserSession, String str, String str2, String str3) {
        String A002 = AbstractC75240aO3.A00(context);
        java.util.Map A03 = A03();
        C76630ati c76630ati = new C76630ati(C1Oh.A00(fbUserSession), C76630ati.A00(intent, str, str2, A002, str3), AbstractC51770PlM.A0f());
        QuickPerformanceLogger quickPerformanceLogger = c76630ati.A05;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerStart(279584123, 0);
            quickPerformanceLogger.markerStart(279585582);
            C74710aF0 c74710aF0 = c76630ati.A04;
            if (c74710aF0.A01 != null) {
                quickPerformanceLogger.markerAnnotate(279585582, "dso_id", 1);
            }
            if (c74710aF0.A00 != null) {
                quickPerformanceLogger.markerAnnotate(279585582, "app_id", 1);
            }
            String str4 = c74710aF0.A03;
            if (str4 != null) {
                quickPerformanceLogger.markerAnnotate(279585582, "tracking_token", str4);
            }
            String str5 = c74710aF0.A02;
            if (str5 != null) {
                quickPerformanceLogger.markerAnnotate(279585582, "oxygen_app_manager_id", str5);
            }
        }
        C76630ati.A01(null, c76630ati, null, "CTA_CLICK", null, A03);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00e0, code lost:
    
        if (r7 != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0177, code lost:
    
        if (r6.equals(r1) == false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x005f, code lost:
    
        if (r6 == false) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A05(Context context, android.net.Uri uri, String str, String str2, String str3, String str4) {
        C109979lVF c109979lVF;
        EnumC95424gd4 enumC95424gd4;
        String queryParameter;
        boolean z;
        ResolveInfo resolveInfo;
        ServiceInfo serviceInfo;
        String str5;
        if (AbstractC110052lWm.A01()) {
            return false;
        }
        FbUserSession A0A = AbstractC51771PlN.A0A(context);
        if (str4.equals(AbstractC166098Op.A00(725))) {
            C75714aW2 c75714aW2 = ((InterfaceC101342ilT) A00.DrS()).Cps().A00;
            C109660lPm c109660lPm = (C109660lPm) c75714aW2.A01.get();
            C65054Vlt.A0r(c109660lPm);
            C65054Vlt.A0r(c75714aW2.A00);
            boolean A002 = c109660lPm.A00();
            boolean z2 = !A002;
            if (!A002) {
                C76630ati.A01(EnumC95424gd4.OEM_FALLBACK_UNSUPPORTED_OEM_STORE_VERSION, A00(A0A, new C75911acj(str2, str, str3, AbstractC75240aO3.A00(context))), null, "FALLBACK_TO_OEM_LAYOUT", null, A03());
            }
        }
        if (str4.equals("digital_turbine_store")) {
            C75586aTq c75586aTq = (C75586aTq) AbstractC213819z.A0S(context, 213022);
            if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c75586aTq.A01), 36314459592204837L)) {
                Intent A05 = AnonymousClass001.A05("com.digitalturbine.ignite.cl.IgniteRemoteService");
                Context context2 = c75586aTq.A00;
                List<ResolveInfo> queryIntentServices = context2.getPackageManager().queryIntentServices(A05, 0);
                C65054Vlt.A0r(queryIntentServices);
                if (!queryIntentServices.isEmpty() && (resolveInfo = (ResolveInfo) AbstractC65056Vlv.A0k(queryIntentServices)) != null && (serviceInfo = resolveInfo.serviceInfo) != null && (str5 = ((PackageItemInfo) serviceInfo).packageName) != null) {
                    ServiceConnectionC76739awd serviceConnectionC76739awd = new ServiceConnectionC76739awd();
                    Intent A08 = C4NB.A08();
                    A08.setClassName(str5, "com.digitalturbine.ignite.cl.IgniteRemoteService");
                    z = context2.bindService(A08, serviceConnectionC76739awd, 513);
                    context2.unbindService(serviceConnectionC76739awd);
                    boolean z3 = !z;
                    if (!z) {
                        C76630ati.A01(EnumC95424gd4.OEM_FALLBACK_UNSUPPORTED_OEM_STORE_VERSION, A00(AbstractC51771PlN.A0A(context), new C75911acj(str2, str, str3, AbstractC75240aO3.A00(context))), null, "FALLBACK_TO_OEM_LAYOUT", null, null);
                    }
                }
            }
            z = false;
            boolean z32 = !z;
            if (!z) {
            }
        }
        C109691lQH A01 = A01(context);
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315374416831962L) || (queryParameter = uri.getQueryParameter("market_package_name")) == null || !queryParameter.equals(AbstractC27616Dvw.A00(103)) || A01(context).A00 >= 1) {
            String queryParameter2 = uri.getQueryParameter("market_package_name");
            if (queryParameter2 != null && queryParameter2.equals("com.xiaomi.mipicks")) {
                PackageManager packageManager = context.getPackageManager();
                C65054Vlt.A16(packageManager);
                C109979lVF A003 = C110050lWk.A00(packageManager, "com.xiaomi.discover", "22.11.09.732");
                C109979lVF c109979lVF2 = new C109979lVF();
                c109979lVF2.A01 = false;
                c109979lVF2.A00 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (!A003.equals(c109979lVF2)) {
                    c109979lVF = C110050lWk.A00(packageManager, "com.xiaomi.mipicks", "18.6.0");
                    C109979lVF c109979lVF3 = new C109979lVF();
                    c109979lVF3.A01 = false;
                    c109979lVF3.A00 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
            }
            c109979lVF = new C109979lVF();
            c109979lVF.A01 = false;
            c109979lVF.A00 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (!c109979lVF.A01) {
                return false;
            }
            enumC95424gd4 = c109979lVF.A00;
        } else {
            enumC95424gd4 = A01.A01;
        }
        C76630ati.A01(enumC95424gd4, A00(AbstractC51771PlN.A0A(context), new C75911acj(str2, str, str3, AbstractC75240aO3.A00(context))), null, "FALLBACK_TO_OEM_LAYOUT", null, null);
        return true;
    }
}
