package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.util.AbstractCollection;
import java.util.Locale;

/* renamed from: X.0HE, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0HE {
    public static final java.util.Map A00 = AbstractC45141MnL.A0M(new C02460Cn("bloks_screen", AbstractC92367fax.A1t("bloks_screen_id")), new C02460Cn("bloks_screen_query", AbstractC92367fax.A1t("app_id")), new C02460Cn("bloks_action", AbstractC92367fax.A1t("bloks_app_id")), new C02460Cn("run_bloks_action", AbstractC92367fax.A1t("bloks_app_id")), new C02460Cn("bloks", AbstractC92367fax.A1t("app_id")), new C02460Cn("nt_screen", AbstractC92367fax.A1t(C94813gQh.__redex_internal_original_name)));

    public static C44912Sn A00(InterfaceC07180bk interfaceC07180bk) {
        return new C44912Sn(interfaceC07180bk.A5e("unified_security_deep_link"), MapboxConstants.ANIMATION_DURATION);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0143  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(Context context, Intent intent, Intent intent2, android.net.Uri uri, InterfaceC07180bk interfaceC07180bk, boolean z) {
        String str;
        boolean z2;
        String str2;
        String str3;
        String str4;
        AbstractCollection abstractCollection;
        if (uri != null) {
            C44912Sn A002 = A00(interfaceC07180bk);
            if (A002.A00.isSampled()) {
                C03330Gp c03330Gp = new C03330Gp();
                String host = uri.getHost();
                if (host != null && (abstractCollection = (AbstractCollection) A00.get(host)) != null) {
                    c03330Gp.A02((String[]) abstractCollection.toArray(new String[0]));
                }
                C0A2 A02 = new C0BI().A02(uri, c03330Gp.A00());
                C03190Fz A01 = AnonymousClass098.A01(context, intent, null);
                if (A01 != null) {
                    str = A01.A04();
                    C007704c c007704c = new C007704c();
                    c007704c.A01();
                    try {
                        C007804d.A01(context, null, A01, AbstractC007504a.A05(c007704c));
                        z2 = true;
                    } catch (SecurityException unused) {
                    }
                    if (intent2 == null) {
                        str2 = intent2.hasExtra("matched_pattern") ? intent2.getStringExtra("matched_pattern") : intent2.getStringExtra("route_name");
                        ComponentName component = intent2.getComponent();
                        if (component != null) {
                            str3 = component.getClassName();
                            if (str3 != null && intent2.hasExtra("target_fragment")) {
                                str3 = C0PJ.A0k(str3, ":", intent2.getIntExtra("target_fragment", -1));
                            }
                            str4 = intent2.hasExtra("access_scope") ? intent2.getStringExtra("access_scope") : intent2.getStringExtra("accessScope");
                            A002.A0F("callsite", "dfa");
                            A002.A0D("has_family_caller", Boolean.valueOf(z2));
                            A002.A0D("is_internal_resolution", Boolean.valueOf(intent.equals(new Intent())));
                            A002.A0F("scheme", uri.getScheme());
                            A002.A0F("authority", uri.getHost());
                            A002.A0F("sanitized_path", A02.A00);
                            A002.A0F("sanitized_query", A02.A01);
                            A002.A0F("caller", str);
                            A002.A0F("resolved_handler", str3);
                            A002.A0F("matched_pattern", str2);
                            A002.A0F("access_scope", str4 == null ? str4.toLowerCase(Locale.ROOT) : null);
                            A002.A0D("is_failing_access", Boolean.valueOf(z));
                            A002.A0G("unmatched_query_params", null);
                            A002.A0F("unmatched_query_params_outcome", null);
                            A002.A0F("app_identifier", context.getPackageName());
                            A002.A0D("is_debug_build", false);
                            A002.A0F("platform", "android");
                            A002.Eg3();
                        }
                    } else {
                        str2 = null;
                    }
                    str3 = null;
                    if (intent2 == null) {
                        str4 = null;
                        A002.A0F("callsite", "dfa");
                        A002.A0D("has_family_caller", Boolean.valueOf(z2));
                        A002.A0D("is_internal_resolution", Boolean.valueOf(intent.equals(new Intent())));
                        A002.A0F("scheme", uri.getScheme());
                        A002.A0F("authority", uri.getHost());
                        A002.A0F("sanitized_path", A02.A00);
                        A002.A0F("sanitized_query", A02.A01);
                        A002.A0F("caller", str);
                        A002.A0F("resolved_handler", str3);
                        A002.A0F("matched_pattern", str2);
                        A002.A0F("access_scope", str4 == null ? str4.toLowerCase(Locale.ROOT) : null);
                        A002.A0D("is_failing_access", Boolean.valueOf(z));
                        A002.A0G("unmatched_query_params", null);
                        A002.A0F("unmatched_query_params_outcome", null);
                        A002.A0F("app_identifier", context.getPackageName());
                        A002.A0D("is_debug_build", false);
                        A002.A0F("platform", "android");
                        A002.Eg3();
                    }
                    if (intent2.hasExtra("access_scope")) {
                    }
                    A002.A0F("callsite", "dfa");
                    A002.A0D("has_family_caller", Boolean.valueOf(z2));
                    A002.A0D("is_internal_resolution", Boolean.valueOf(intent.equals(new Intent())));
                    A002.A0F("scheme", uri.getScheme());
                    A002.A0F("authority", uri.getHost());
                    A002.A0F("sanitized_path", A02.A00);
                    A002.A0F("sanitized_query", A02.A01);
                    A002.A0F("caller", str);
                    A002.A0F("resolved_handler", str3);
                    A002.A0F("matched_pattern", str2);
                    A002.A0F("access_scope", str4 == null ? str4.toLowerCase(Locale.ROOT) : null);
                    A002.A0D("is_failing_access", Boolean.valueOf(z));
                    A002.A0G("unmatched_query_params", null);
                    A002.A0F("unmatched_query_params_outcome", null);
                    A002.A0F("app_identifier", context.getPackageName());
                    A002.A0D("is_debug_build", false);
                    A002.A0F("platform", "android");
                    A002.Eg3();
                }
                str = null;
                z2 = false;
                if (intent2 == null) {
                }
                str3 = null;
                if (intent2 == null) {
                }
                if (intent2.hasExtra("access_scope")) {
                }
                A002.A0F("callsite", "dfa");
                A002.A0D("has_family_caller", Boolean.valueOf(z2));
                A002.A0D("is_internal_resolution", Boolean.valueOf(intent.equals(new Intent())));
                A002.A0F("scheme", uri.getScheme());
                A002.A0F("authority", uri.getHost());
                A002.A0F("sanitized_path", A02.A00);
                A002.A0F("sanitized_query", A02.A01);
                A002.A0F("caller", str);
                A002.A0F("resolved_handler", str3);
                A002.A0F("matched_pattern", str2);
                A002.A0F("access_scope", str4 == null ? str4.toLowerCase(Locale.ROOT) : null);
                A002.A0D("is_failing_access", Boolean.valueOf(z));
                A002.A0G("unmatched_query_params", null);
                A002.A0F("unmatched_query_params_outcome", null);
                A002.A0F("app_identifier", context.getPackageName());
                A002.A0D("is_debug_build", false);
                A002.A0F("platform", "android");
                A002.Eg3();
            }
        }
    }
}
