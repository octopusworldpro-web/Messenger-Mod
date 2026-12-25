package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.text.TextUtils;
import android.util.LruCache;
import com.facebook.acra.LogCatCollector;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.oculus.settings.SettingsSyncData;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* renamed from: X.4bc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C88514bc {
    public final C13X A03 = new C57742wP(81931);
    public final C13X A00 = new C57742wP(17950);
    public final C13X A01 = new C57742wP(114704);
    public final C13X A02 = new C57742wP(16413);

    public static int A00(Uri.Builder builder, C57762wR c57762wR, Object obj) {
        builder.appendQueryParameter("cid", "256002347743983");
        ((C88514bc) c57762wR.DrS()).A00.DrS();
        String[] split = AnonymousClass000.A00(27).split("\\.");
        if (split.length > 0) {
            return Integer.parseInt(split[0]);
        }
        return -1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0020, code lost:
    
        if (r18 == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static android.net.Uri A01(Context context, String str, String str2, int i, int i2, boolean z, boolean z2, boolean z3) {
        Uri.Builder builder = new Uri.Builder();
        C57762wR A00 = C57762wR.A00(32953);
        boolean A03 = A03(context);
        boolean z4 = !C1Ns.A08(str);
        boolean z5 = C1Ns.A08(str2) ? false : true;
        String valueOf = String.valueOf(i);
        boolean z6 = !z;
        String valueOf2 = String.valueOf(i2);
        builder.scheme("https").authority(AbstractC213419v.A00(480)).appendPath("mreg");
        C88514bc c88514bc = (C88514bc) A00.DrS();
        String replace = AbstractC213619x.A0W().replace("-", "");
        InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c88514bc.A01);
        A0S.FzE(AbstractC411328z.A0A, replace);
        A0S.commit();
        builder.appendQueryParameter("client_key", replace);
        String str3 = C24171Mp.A00((C24171Mp) ((C88514bc) A00.DrS()).A03.DrS()).A01;
        String str4 = null;
        if (!TextUtils.isEmpty(str3)) {
            try {
                str4 = AbstractC02280Bs.A01(str3).toUpperCase(Locale.US);
            } catch (RuntimeException unused) {
            }
        }
        if (str4 != null) {
            builder.appendQueryParameter("d_hash", str4);
        }
        builder.appendQueryParameter(AbstractC65047Vll.A00(1), String.valueOf(A00(builder, A00, C57822wX.A01(114746))));
        builder.appendQueryParameter("tg", valueOf);
        if (z3) {
            builder.appendQueryParameter("auth_tab", ConstantsKt.CAMERA_ID_BACK);
        } else {
            builder.appendQueryParameter("cct", A03 ? ConstantsKt.CAMERA_ID_BACK : "0");
        }
        if (z6) {
            builder.appendQueryParameter("src", valueOf2);
        }
        if (z) {
            builder.appendQueryParameter("is_from_msite_sso", ConstantsKt.CAMERA_ID_BACK);
        }
        if (z4) {
            builder.appendQueryParameter("initial_browser_name", str);
        }
        if (z2) {
            builder.appendQueryParameter("is_as", ConstantsKt.CAMERA_ID_BACK);
        }
        if (z5) {
            builder.appendQueryParameter("mb", str2);
        }
        return builder.build();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0020, code lost:
    
        if (r18 == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static android.net.Uri A02(Context context, String str, String str2, String str3, int i, int i2, boolean z, boolean z2, boolean z3) {
        Uri.Builder builder = new Uri.Builder();
        C57762wR A00 = C57762wR.A00(32953);
        boolean A03 = A03(context);
        boolean z4 = !C1Ns.A08(str2);
        boolean z5 = C1Ns.A08(str3) ? false : true;
        String valueOf = String.valueOf(i);
        boolean z6 = !z;
        String valueOf2 = String.valueOf(i2);
        builder.scheme("https").authority(AbstractC213419v.A00(480)).appendPath("mreg");
        builder.appendQueryParameter("e_token", str);
        String str4 = C24171Mp.A00((C24171Mp) ((C88514bc) A00.DrS()).A03.DrS()).A01;
        String str5 = null;
        if (!TextUtils.isEmpty(str4)) {
            try {
                str5 = AbstractC02280Bs.A01(str4).toUpperCase(Locale.US);
            } catch (RuntimeException unused) {
            }
        }
        if (str5 != null) {
            builder.appendQueryParameter("d_hash", str5);
        }
        builder.appendQueryParameter(AbstractC65047Vll.A00(1), String.valueOf(A00(builder, A00, C57822wX.A01(114746))));
        builder.appendQueryParameter("tg", valueOf);
        if (z3) {
            builder.appendQueryParameter("auth_tab", ConstantsKt.CAMERA_ID_BACK);
        } else {
            builder.appendQueryParameter("cct", A03 ? ConstantsKt.CAMERA_ID_BACK : "0");
        }
        if (z6) {
            builder.appendQueryParameter("src", valueOf2);
        }
        if (z) {
            builder.appendQueryParameter("is_from_msite_sso", ConstantsKt.CAMERA_ID_BACK);
        }
        if (z4) {
            builder.appendQueryParameter("initial_browser_name", str2);
        }
        if (z2) {
            builder.appendQueryParameter("is_as", ConstantsKt.CAMERA_ID_BACK);
        }
        if (z5) {
            builder.appendQueryParameter("mb", str3);
        }
        return builder.build();
    }

    public static boolean A03(Context context) {
        PackageManager packageManager = context.getPackageManager();
        packageManager.getClass();
        String A00 = AbstractC27616Dvw.A00(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
        LruCache lruCache = AbstractC003101y.A00;
        List<ResolveInfo> queryIntentActivities = packageManager.queryIntentActivities(new Intent("android.intent.action.VIEW", android.net.Uri.parse(A00)), 0);
        ArrayList A11 = AnonymousClass001.A11();
        for (ResolveInfo resolveInfo : queryIntentActivities) {
            Intent A08 = C4NB.A08();
            A08.setAction(AbstractC71802Yof.A00(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER));
            ActivityInfo activityInfo = resolveInfo.activityInfo;
            activityInfo.getClass();
            A08.setPackage(((PackageItemInfo) activityInfo).packageName);
            if (packageManager.resolveService(A08, 0) != null) {
                A11.add(resolveInfo);
            }
        }
        return !A11.isEmpty();
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x008c, code lost:
    
        if (r0 != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a0, code lost:
    
        if (android.text.TextUtils.isEmpty(r1) != false) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x00a7 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A04(Intent intent) {
        boolean z;
        if (intent != null && intent.getData() != null) {
            android.net.Uri data = intent.getData();
            String scheme = data.getScheme();
            if ("fb-messenger".equals(scheme)) {
                String authority = data.getAuthority();
                if (!TextUtils.isEmpty(authority) && authority.equals("login")) {
                    return true;
                }
            } else if ("https".equals(scheme)) {
                String authority2 = data.getAuthority();
                String path = data.getPath();
                if (!TextUtils.isEmpty(authority2) && authority2.toLowerCase(Locale.US).equals(AnonymousClass000.A00(SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER)) && !TextUtils.isEmpty(path) && "/login".equals(path)) {
                    String queryParameter = data.getQueryParameter("token");
                    String queryParameter2 = data.getQueryParameter("blob");
                    String queryParameter3 = data.getQueryParameter(ErrorReportingConstants.USER_ID_KEY);
                    String queryParameter4 = data.getQueryParameter("client_key");
                    String queryParameter5 = data.getQueryParameter("nonce");
                    if (!TextUtils.isEmpty(queryParameter)) {
                        boolean isEmpty = TextUtils.isEmpty(queryParameter2);
                        z = true;
                    }
                    z = false;
                    boolean z2 = (TextUtils.isEmpty(queryParameter3) || TextUtils.isEmpty(queryParameter4)) ? false : true;
                    if (z || z2) {
                    }
                }
            }
        }
        return false;
    }

    public static boolean A05(Intent intent) {
        android.net.Uri data;
        if (intent != null && intent.getData() != null && (data = intent.getData()) != null) {
            try {
                String queryParameter = data.getQueryParameter("is_msite_sso_eligible");
                if (queryParameter != null) {
                    if (queryParameter.equals(ConstantsKt.CAMERA_ID_BACK)) {
                        return true;
                    }
                }
            } catch (UnsupportedOperationException unused) {
            }
        }
        return false;
    }

    public String A06() {
        String DYA = ((FbSharedPreferences) this.A01.DrS()).DYA(AbstractC411328z.A0B, null);
        if (DYA != null) {
            return C30E.A00.A01(DYA, Charset.forName(LogCatCollector.UTF_8_ENCODING)).toString().substring(0, 16);
        }
        return null;
    }

    public String A07() {
        return ((FbSharedPreferences) this.A01.DrS()).DYA(AbstractC411328z.A0A, "");
    }

    public void A08(String str) {
        InterfaceC64555Vdf A0S = AbstractC213719y.A0S(this.A01);
        A0S.FzE(AbstractC411328z.A0B, str);
        A0S.commit();
    }

    public boolean A09(Intent intent) {
        if (!A04(intent)) {
            return false;
        }
        android.net.Uri data = intent.getData();
        data.getClass();
        return (TextUtils.isEmpty(data.getQueryParameter("token")) || TextUtils.isEmpty(intent.getData().getQueryParameter("blob"))) ? false : true;
    }

    public boolean A0A(Intent intent) {
        android.net.Uri data = intent.getData();
        if (data == null || !A04(intent)) {
            return false;
        }
        String queryParameter = data.getQueryParameter("client_key");
        String queryParameter2 = data.getQueryParameter(ErrorReportingConstants.USER_ID_KEY);
        String A07 = A07();
        return (TextUtils.isEmpty(A07) || !A07.equals(queryParameter) || TextUtils.isEmpty(queryParameter2)) ? false : true;
    }
}
