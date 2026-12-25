package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.Build;
import android.provider.Settings;
import android.telephony.TelephonyManager;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.65n, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1226065n {
    public final C1225365f A00;
    public final C1225265e A01;

    public C1226065n(C1225365f c1225365f, C1225265e c1225265e) {
        this.A01 = c1225265e;
        this.A00 = c1225365f;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(17:11|12|(1:14)(2:49|(1:51)(1:52))|15|(2:19|(1:23))|24|25|26|27|(1:29)(2:43|(1:45)(7:46|32|33|34|(1:36)(1:40)|37|38))|(1:31)|32|33|34|(0)(0)|37|38) */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0147, code lost:
    
        r0 = com.facebook.smartcapture.logging.SmartCaptureErrorFields.ERROR;
     */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0188: INVOKE 
      (r2v0 ?? I:X.65f)
      (r4v0 ?? I:com.facebook.auth.usersession.FbUserSession)
      (r1v0 ?? I:java.lang.Integer)
      (r3 I:java.lang.String)
      (r0 I:java.lang.String)
     VIRTUAL call: X.65f.A01(com.facebook.auth.usersession.FbUserSession, java.lang.Integer, java.lang.String, java.lang.String):void A[MD:(com.facebook.auth.usersession.FbUserSession, java.lang.Integer, java.lang.String, java.lang.String):void (m)], block:B:63:0x0180 */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0188: INVOKE 
      (r2v0 ?? I:X.65f)
      (r4 I:com.facebook.auth.usersession.FbUserSession)
      (r1 I:java.lang.Integer)
      (r3 I:java.lang.String)
      (r0 I:java.lang.String)
     VIRTUAL call: X.65f.A01(com.facebook.auth.usersession.FbUserSession, java.lang.Integer, java.lang.String, java.lang.String):void A[MD:(com.facebook.auth.usersession.FbUserSession, java.lang.Integer, java.lang.String, java.lang.String):void (m)], block:B:63:0x0180 */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0180: IGET (r2 I:X.65f) = (r6 I:X.65n) X.65n.A00 X.65f, block:B:63:0x0180 */
    /* JADX WARN: Removed duplicated region for block: B:36:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0143  */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.65n] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(Context context, ConnectivityManager connectivityManager, FbUserSession fbUserSession, Integer num, String str) {
        ?? r6;
        FbUserSession A01;
        String A012;
        String str2;
        TelephonyManager telephonyManager;
        boolean A1T;
        try {
            C1225365f c1225365f = this.A00;
            if (context.checkCallingOrSelfPermission(AnonymousClass000.A00(95)) != 0) {
                throw new Exception("No permission to access network state");
            }
            List<Network> asList = Arrays.asList(connectivityManager.getAllNetworks());
            if (asList.isEmpty()) {
                throw new Exception("No networks found");
            }
            JSONObject A1C = AnonymousClass001.A1C();
            A1C.put("numberOfNetworks", asList.size());
            JSONArray jSONArray = new JSONArray();
            for (Network network : asList) {
                NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(network);
                if (networkCapabilities != null) {
                    JSONObject A1C2 = AnonymousClass001.A1C();
                    A1C2.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, networkCapabilities.hasTransport(1) ? "wifi" : networkCapabilities.hasTransport(0) ? "cellular" : "unknown");
                    A1C2.put("networkID", Objects.requireNonNull(network.toString()));
                    String str3 = "";
                    if (Build.VERSION.SDK_INT >= 30 && networkCapabilities.getNetworkSpecifier() != null) {
                        Matcher matcher = Pattern.compile("mSubId = (\\d+)").matcher(networkCapabilities.getNetworkSpecifier().toString());
                        if (matcher.find() && matcher.group(1) != null) {
                            str3 = (String) Objects.requireNonNull(matcher.group(1));
                        }
                    }
                    A1C2.put("simID", str3);
                    A1C2.put("hasInternet", networkCapabilities.hasCapability(12));
                    A1C2.put("trusted", networkCapabilities.hasCapability(14));
                    A1C2.put("restricted", !networkCapabilities.hasCapability(13));
                    A1C2.put("validated", networkCapabilities.hasCapability(16));
                    A1C2.put("suspended", !networkCapabilities.hasCapability(21));
                    try {
                        telephonyManager = (TelephonyManager) context.getSystemService("phone");
                        str2 = "true";
                    } catch (Exception unused) {
                        str2 = "error, exception thrown";
                    }
                    if (telephonyManager != null) {
                        A1T = telephonyManager.isDataEnabled();
                    } else {
                        Method declaredMethod = ConnectivityManager.class.getDeclaredMethod("getMobileDataEnabled", null);
                        declaredMethod.setAccessible(true);
                        Object invoke = declaredMethod.invoke(connectivityManager, null);
                        if (invoke != null) {
                            A1T = AnonymousClass001.A1T(invoke);
                        } else {
                            str2 = "error, mobile data enabled is null";
                            A1C2.put("mobileDataSettingEnabled", str2);
                            String str4 = Settings.System.getInt(context.getContentResolver(), "airplane_mode_on", 0) == 0 ? "true" : "false";
                            A1C2.put("airplaneModeOn", str4);
                            jSONArray.put(A1C2);
                        }
                    }
                    if (!A1T) {
                        str2 = "false";
                    }
                    A1C2.put("mobileDataSettingEnabled", str2);
                    if (Settings.System.getInt(context.getContentResolver(), "airplane_mode_on", 0) == 0) {
                    }
                    A1C2.put("airplaneModeOn", str4);
                    jSONArray.put(A1C2);
                }
            }
            A1C.put("deviceNetworks", jSONArray);
            c1225365f.A01(fbUserSession, num, str, A1C.toString());
        } catch (Exception e) {
            r6.A00.A01(A01, C0PC.A0G, A012, e.getMessage());
        }
    }

    public void A01(FbUserSession fbUserSession, String str, String str2) {
        this.A00.A01(fbUserSession, C0PC.A09, str2, str);
        HashMap A14 = AnonymousClass001.A14();
        A14.put(AbstractC213419v.A00(19), str);
        C1225265e c1225265e = this.A01;
        c1225265e.A03("headers_operation_overriden", A14);
        c1225265e.A00();
    }

    public void A02(FbUserSession fbUserSession, String str, String str2) {
        this.A00.A01(fbUserSession, C0PC.A00, str2, str);
        C1225265e c1225265e = this.A01;
        ((QuickPerformanceLogger) c1225265e.A00.DrS()).markerStart(183516122);
        HashMap hashMap = new HashMap();
        hashMap.put("trigger_reason", str);
        c1225265e.A03("trigger_reason", hashMap);
    }

    public void A03(FbUserSession fbUserSession, String str, String str2, String str3, Throwable th, int i) {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("raw_response", str);
        C1225265e c1225265e = this.A01;
        c1225265e.A03(str2, A14);
        C1225365f c1225365f = this.A00;
        if (th == null) {
            c1225365f.A01(fbUserSession, C0PC.A0N, str3, null);
        } else {
            C1225365f.A00(fbUserSession, c1225365f, C0PC.A0Y, str3, null, th.getMessage(), String.valueOf(i));
            c1225265e.A00();
        }
    }

    public void A04(FbUserSession fbUserSession, String str, String str2, Throwable th, int i) {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("ping_type", "hping");
        String A00 = C4NA.A00(19);
        String valueOf = String.valueOf(i);
        A14.put(A00, valueOf);
        A14.put(SmartCaptureErrorFields.ERROR_MESSAGE, th != null ? th.getMessage() : null);
        C1225265e c1225265e = this.A01;
        c1225265e.A03(str, A14);
        C1225365f c1225365f = this.A00;
        if (th == null) {
            c1225365f.A01(fbUserSession, C0PC.A15, str2, str);
        } else {
            C1225365f.A00(fbUserSession, c1225365f, C0PC.A1G, str2, null, th.getMessage(), valueOf);
            c1225265e.A00();
        }
    }

    public void A05(FbUserSession fbUserSession, String str, String str2, Throwable th, boolean z, boolean z2) {
        String message = th != null ? th.getMessage() : null;
        C1225365f.A00(fbUserSession, this.A00, z ? C0PC.A08 : C0PC.A04, str, null, message, str2);
        HashMap A14 = AnonymousClass001.A14();
        A14.put("ping_type", "headwind");
        A14.put(SmartCaptureErrorFields.ERROR_MESSAGE, message);
        A14.put("error_trace", C04F.A00(th));
        C1225265e c1225265e = this.A01;
        c1225265e.A03("headwind_program_threw", A14);
        if (z2) {
            c1225265e.A00();
        }
    }
}
