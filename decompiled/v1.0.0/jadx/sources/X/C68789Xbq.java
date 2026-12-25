package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Parcelable;
import com.facebook.media.attachment.Kaleidoscope;

/* renamed from: X.Xbq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68789Xbq {
    public Boolean A00;
    public Boolean A01;
    public Boolean A02;
    public Integer A03;
    public Integer A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public final Context A0F;

    public C68789Xbq(Context context) {
        this.A0F = context;
    }

    public static Intent A00(C68789Xbq c68789Xbq) {
        Intent A08;
        Context context = c68789Xbq.A0F;
        if (new C92724jd(context, context.getPackageManager()).A02(14)) {
            A08 = C4NB.A08();
            A08.setClassName("com.facebook.appmanager", "com.facebook.oxygen.appmanager.appupdate.AppUpdateRequestRedirectActivity");
            A08.putExtra("package_name", c68789Xbq.A06).putExtra("fallback_intent", (Parcelable) null);
            if (A02(c68789Xbq)) {
                AnonymousClass095 anonymousClass095 = new AnonymousClass095();
                anonymousClass095.A0D = true;
                A08.putExtra("intent_sender", anonymousClass095.A01(context, 0, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING).getIntentSender());
            }
            Boolean bool = c68789Xbq.A02;
            if (bool != null) {
                A08.putExtra("should_show_back_navigation", bool);
            }
            String str = c68789Xbq.A07;
            if (str != null) {
                A08.putExtra("referrer", str);
            }
            String str2 = c68789Xbq.A0C;
            if (str2 != null) {
                A08.putExtra("utm_source", str2);
            }
            String str3 = c68789Xbq.A0B;
            if (str3 != null) {
                A08.putExtra("utm_medium", str3);
            }
            String str4 = c68789Xbq.A08;
            if (str4 != null) {
                A08.putExtra("utm_campaign", str4);
            }
            String str5 = c68789Xbq.A09;
            if (str5 != null) {
                A08.putExtra("utm_content", str5);
            }
            String str6 = c68789Xbq.A0D;
            if (str6 != null) {
                A08.putExtra("utm_term", str6);
            }
            String str7 = c68789Xbq.A0A;
            if (str7 != null) {
                A08.putExtra("utm_id", str7);
            }
            String str8 = c68789Xbq.A05;
            if (str8 != null) {
                A08.putExtra("impression_id", str8);
            }
            Boolean bool2 = c68789Xbq.A01;
            if (bool2 != null) {
                A08.putExtra("autostart", bool2);
            }
            Boolean bool3 = c68789Xbq.A00;
            if (bool3 != null) {
                A08.putExtra("allow_metered_autostart", bool3);
            }
            Integer num = c68789Xbq.A03;
            if (num != null) {
                A08.setFlags(num.intValue());
            }
            String str9 = c68789Xbq.A0E;
            if (str9 != null) {
                A08.putExtra("flow_id", str9);
            }
            Integer num2 = c68789Xbq.A04;
            if (num2 != null) {
                A08.putExtra("override_app_detail_ui_type", num2);
                return A08;
            }
        } else {
            PackageManager packageManager = context.getPackageManager();
            boolean z = false;
            try {
                packageManager.getClass();
                packageManager.getPackageInfo(c68789Xbq.A06, 0);
                z = true;
            } catch (PackageManager.NameNotFoundException unused) {
            }
            String str10 = c68789Xbq.A06;
            IntentSender intentSender = null;
            if (str10 == null) {
                throw AnonymousClass001.A0P("The package to be installed cannot be null.");
            }
            if (A02(c68789Xbq)) {
                AnonymousClass095 anonymousClass0952 = new AnonymousClass095();
                anonymousClass0952.A0D = true;
                intentSender = anonymousClass0952.A01(context, 0, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING).getIntentSender();
            }
            Boolean bool4 = c68789Xbq.A01;
            Boolean bool5 = bool4 != null ? bool4 : null;
            Boolean bool6 = c68789Xbq.A00;
            Boolean bool7 = bool6 != null ? bool6 : null;
            String str11 = c68789Xbq.A07;
            String str12 = str11 != null ? str11 : null;
            Boolean bool8 = c68789Xbq.A02;
            Boolean bool9 = bool8 != null ? bool8 : null;
            String str13 = c68789Xbq.A0E;
            String str14 = str13 != null ? str13 : null;
            Integer num3 = c68789Xbq.A04;
            Integer num4 = num3 != null ? num3 : null;
            Boolean valueOf = Boolean.valueOf(z);
            A08 = C4NB.A08();
            A08.setClassName("com.facebook.appmanager", "com.facebook.oxygen.appmanager.ui.landing.StubInstallActivity");
            A08.putExtra("package_name", str10);
            A08.putExtra("method_type", "internal_or_cross_install");
            A08.putExtra("update_flow", valueOf.booleanValue());
            if (bool5 != null) {
                A08.putExtra("auto_start_install", bool5.booleanValue());
                if (intentSender != null) {
                    A08.putExtra("intent_sender", intentSender);
                }
                if (bool7 != null) {
                    A08.putExtra("allow_metered_autostart", bool7.booleanValue());
                }
            }
            if (str12 != null) {
                A08.putExtra("referrer", str12);
            }
            if (bool9 != null) {
                A08.putExtra("show_back_navigation", bool9);
            }
            if (str14 != null) {
                A08.putExtra("xapp_flow_id", str14);
            }
            if (num4 != null) {
                A08.putExtra("override_app_detail_ui_type", num4);
            }
            Integer num5 = c68789Xbq.A03;
            if (num5 != null) {
                A08.setFlags(num5.intValue());
            }
        }
        return A08;
    }

    public static boolean A01(Context context) {
        String str;
        int length;
        PackageManager packageManager = context.getPackageManager();
        try {
            packageManager.getClass();
            Signature[] signatureArr = packageManager.getPackageInfo("com.facebook.appmanager", 64).signatures;
            if (signatureArr == null || (length = signatureArr.length) == 0) {
                str = "AppManager has no signature.";
            } else if (length > 1) {
                str = "AppManager has multiple signatures.";
            } else {
                Signature signature = signatureArr[0];
                if (AbstractC92824jn.A00.equals(signature) || AbstractC92824jn.A01.equals(signature)) {
                    return true;
                }
                str = "AppManager does not have trusted Oxygen preload signature.";
            }
            C15700sj.A0F("OxygenAppUpdateRequest", str);
            return false;
        } catch (PackageManager.NameNotFoundException e) {
            C15700sj.A0I("OxygenAppUpdateRequest", "Failed to get AppManager info.", e);
            return false;
        }
    }

    public static boolean A02(C68789Xbq c68789Xbq) {
        String str;
        int length;
        PackageManager packageManager = c68789Xbq.A0F.getPackageManager();
        try {
            packageManager.getClass();
            Signature[] signatureArr = packageManager.getPackageInfo("com.facebook.appmanager", 64).signatures;
            if (signatureArr == null || (length = signatureArr.length) == 0) {
                str = "AppManager has no signature.";
            } else if (length > 1) {
                str = "AppManager has multiple signatures.";
            } else {
                Signature signature = signatureArr[0];
                if (AbstractC92824jn.A00.equals(signature) || AbstractC92824jn.A01.equals(signature)) {
                    return true;
                }
                str = "AppManager does not have trusted Oxygen preload signature.";
            }
            C15700sj.A0F("OxygenAppUpdateRequest", str);
            return false;
        } catch (PackageManager.NameNotFoundException e) {
            C15700sj.A0I("OxygenAppUpdateRequest", "Failed to get AppManager info.", e);
            return false;
        }
    }
}
