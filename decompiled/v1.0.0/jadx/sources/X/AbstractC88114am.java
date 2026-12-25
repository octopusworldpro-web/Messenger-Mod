package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.ACRA;
import com.facebook.common.dextricks.Constants;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;

/* renamed from: X.4am, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC88114am {
    public static int A00(String str, int i) {
        return str.indexOf(38, i);
    }

    public static int A01(String str, int i) {
        return str.indexOf(61, i);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:1056:0x0d6a, code lost:
    
        if (r11 != '?') goto L800;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1058:0x0d6e, code lost:
    
        if (r1[r12] == '?') goto L802;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1101:0x0dfa, code lost:
    
        if (r11 != '?') goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1143:0x0e7f, code lost:
    
        if (r1[r8] != '?') goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x01c2, code lost:
    
        if (r9 != null) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1290:0x10aa, code lost:
    
        if (r1[r11] != '?') goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0239, code lost:
    
        if (r9 != null) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x02cc, code lost:
    
        if (r11 != '?') goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:361:0x051e, code lost:
    
        if (r11 != '?') goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00ab, code lost:
    
        if (r13 != null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:420:0x05a5, code lost:
    
        if (r11 != '?') goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00ad, code lost:
    
        r13.putExtra("matched_pattern", r8);
        r13.putExtra("access_scope", "SAME_APP");
        r13.putExtra("enforce_scope", true);
        r13.putExtra("access_domains", "[]");
        A0R(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00c0, code lost:
    
        return r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x011d, code lost:
    
        if (r13 != null) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:479:0x064a, code lost:
    
        if (r11 != '?') goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0131, code lost:
    
        r13.putExtra("matched_pattern", r8);
        r13.putExtra("access_scope", "SAME_APP");
        r13.putExtra("enforce_scope", true);
        r13.putExtra("access_domains", "[]");
        A0R(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0144, code lost:
    
        return r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:527:0x06da, code lost:
    
        if (r11 != '?') goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00f1, code lost:
    
        if (r13 != null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x012f, code lost:
    
        if (r13 != null) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:589:0x0768, code lost:
    
        if (r11 != '?') goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0114, code lost:
    
        if (r13 != null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0126, code lost:
    
        if (r13 != null) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:723:0x08d6, code lost:
    
        if (r11 != '?') goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01b6, code lost:
    
        if (r9 != null) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01b8, code lost:
    
        r1 = "fb://mobile_center";
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:370:0x0552. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:1032:0x0cd2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:1148:0x0ea9  */
    /* JADX WARN: Removed duplicated region for block: B:1248:0x0fc5 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:1269:0x1012  */
    /* JADX WARN: Removed duplicated region for block: B:1285:0x1053 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0391  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x040d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:381:0x055d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:384:0x055b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:647:0x0825  */
    /* JADX WARN: Removed duplicated region for block: B:657:0x0855 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:661:0x0852 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:690:0x0d04 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:809:0x0a39  */
    /* JADX WARN: Removed duplicated region for block: B:846:0x0ab3 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:861:0x0ae9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Intent A02(Context context, C88384bN c88384bN, PTU ptu, String str) {
        int length;
        Intent A02;
        String str2;
        int i;
        int i2;
        int i3;
        Intent A01;
        String str3;
        String substring;
        int i4;
        int i5;
        int i6;
        String str4;
        String substring2;
        String substring3;
        String substring4;
        int i7;
        int i8;
        int i9;
        String str5;
        String substring5;
        String str6;
        Boolean A0H;
        int i10;
        int i11;
        int i12;
        String substring6;
        String str7;
        String str8;
        int i13;
        String substring7;
        String str9;
        String str10;
        int i14;
        int i15;
        int i16;
        String substring8;
        Bundle A0G;
        String substring9;
        String str11;
        String substring10;
        String substring11;
        Bundle bundle;
        int[] A0N;
        int i17;
        String substring12;
        String str12;
        String str13;
        int i18;
        String substring13;
        String str14;
        Bundle A0G2;
        Bundle bundle2;
        int[] A0N2;
        String substring14;
        int i19;
        int i20;
        int i21;
        String substring15;
        String substring16;
        String str15;
        Intent A022;
        Intent A0E;
        int i22;
        int indexOf = str.indexOf(":");
        Bundle bundle3 = null;
        if (indexOf >= 0) {
            String substring17 = str.substring(0, indexOf);
            int i23 = 1;
            do {
                int i24 = indexOf + i23;
                length = str.length();
                if (i24 >= length || str.charAt(i24) != '/') {
                    break;
                }
                i23++;
            } while (i23 <= 3);
            int i25 = indexOf + i23;
            if (i25 < length) {
                if (str.endsWith("/")) {
                    length--;
                }
                int i26 = length - i25;
                char[] cArr = new char[i26];
                str.getChars(i25, length, cArr, 0);
                if ("dialtone".equals(substring17) && i26 > 0) {
                    char c = cArr[0];
                    if (c != 'o') {
                        if (c == 's' && 1 < i26) {
                            char c2 = cArr[1];
                            if (c2 != 't') {
                                if (c2 == 'w' && AbstractC88124an.A0L("itch_to_", cArr) && 10 < i26) {
                                    char c3 = cArr[10];
                                    if (c3 != 'd') {
                                        if (c3 == 'f' && AbstractC88124an.A0M("ull_fb", cArr, 11)) {
                                            str15 = AbstractC213419v.A00(SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER);
                                            if (17 < i26) {
                                                A0E = AbstractC88124an.A0E(context, c88384bN, ptu, "com.facebook.dialtone.activity.DialtoneUriIntentHandlerActivity", str, cArr, 17);
                                            } else {
                                                A022 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.dialtone.activity.DialtoneUriIntentHandlerActivity", str);
                                            }
                                        }
                                    } else if (AbstractC88124an.A0M("ialtone", cArr, 11)) {
                                        str15 = AbstractC213419v.A00(SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER);
                                        i22 = 18;
                                        if (i22 >= i26) {
                                            A0E = AbstractC88124an.A0E(context, c88384bN, ptu, "com.facebook.dialtone.activity.DialtoneUriIntentHandlerActivity", str, cArr, i22);
                                        } else {
                                            A022 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.dialtone.activity.DialtoneUriIntentHandlerActivity", str);
                                        }
                                    }
                                }
                            } else if (AbstractC88124an.A0L("art", cArr)) {
                                str15 = "dialtone://start";
                                i22 = 5;
                                if (i22 >= i26) {
                                }
                            }
                        }
                    } else if (AbstractC88124an.A0M("pen_zb_portal", cArr, 1)) {
                        str15 = "dialtone://open_zb_portal";
                        if (14 < i26) {
                            A0E = AbstractC88124an.A0E(context, c88384bN, ptu, "com.facebook.dialtone.activity.DialtoneUriIntentHandlerActivity", str, cArr, 14);
                        } else {
                            A022 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.dialtone.activity.DialtoneUriIntentHandlerActivity", str);
                        }
                    }
                }
                if ("fb".equals(substring17) && i26 > 0) {
                    char c4 = cArr[0];
                    if (c4 != 'a') {
                        char c5 = '\r';
                        if (c4 != 'g') {
                            if (c4 != 'i') {
                                if (c4 != 'z') {
                                    if (c4 != 'c') {
                                        str4 = "PUBLIC";
                                        if (c4 != 'd') {
                                            switch (c4) {
                                                case 'l':
                                                    if (AbstractC88124an.A0M("egacy_app_settings/autoplay", cArr, 1)) {
                                                        if (28 >= i26) {
                                                            A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.video.settings.VideoAutoPlaySettingsActivity", str);
                                                            if (A02 != null) {
                                                                str2 = "fb://legacy_app_settings/autoplay";
                                                                A02.putExtra("matched_pattern", str2);
                                                                A02.putExtra("access_scope", "SAME_APP");
                                                                break;
                                                            }
                                                        } else {
                                                            char c6 = cArr[28];
                                                            int i27 = 29;
                                                            if (c6 == '/') {
                                                                if (29 < i26 && cArr[29] == '?') {
                                                                    i27 = 30;
                                                                    int i28 = i26 - i27;
                                                                    String A0W = C4NB.A0W(cArr, i27, i28);
                                                                    int i29 = 0;
                                                                    Bundle bundle4 = null;
                                                                    boolean z = false;
                                                                    boolean z2 = false;
                                                                    while (true) {
                                                                        if (i29 < i28) {
                                                                            int A012 = A01(A0W, i29);
                                                                            if (A012 < 0) {
                                                                                break;
                                                                            } else {
                                                                                String substring18 = A0W.substring(i29, A012);
                                                                                int A00 = A00(A0W, A012);
                                                                                int i30 = A012 + 1;
                                                                                if (A00 > 0) {
                                                                                    substring16 = A0W.substring(i30, A00);
                                                                                    i29 = A00 + 1;
                                                                                } else {
                                                                                    substring16 = A0W.substring(i30);
                                                                                    i29 = A0W.length();
                                                                                }
                                                                                if (substring18.equals("autoplay_value")) {
                                                                                    if (bundle3 == null) {
                                                                                        bundle3 = new Bundle(2);
                                                                                    }
                                                                                    bundle3.putString("autoplay_value", substring16);
                                                                                    z = true;
                                                                                } else {
                                                                                    Bundle A0G3 = AbstractC88124an.A0G(substring18, substring16, bundle4);
                                                                                    if (A0G3 != null) {
                                                                                        bundle4 = A0G3;
                                                                                    } else {
                                                                                        z2 = true;
                                                                                    }
                                                                                }
                                                                            }
                                                                        } else if (true == z && !z2 && (A01 = AbstractC88124an.A01(context, bundle3, c88384bN, ptu, "com.facebook.video.settings.VideoAutoPlaySettingsActivity", str)) != null) {
                                                                            str3 = "fb://legacy_app_settings/autoplay/?autoplay_value={autoplay_value}";
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            A01.putExtra("matched_pattern", str3);
                                                            A01.putExtra("access_scope", "SAME_APP");
                                                            A01.putExtra("enforce_scope", true);
                                                            A01.putExtra("access_domains", "[]");
                                                            A0R(A01);
                                                            return A01;
                                                        }
                                                    }
                                                    break;
                                                case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                                                    if (1 < i26) {
                                                        char c7 = cArr[1];
                                                        if (c7 == 'a') {
                                                            if (AbstractC88124an.A0L("ps", cArr)) {
                                                                if (4 >= i26) {
                                                                    C65054Vlt.A17(ptu, 1);
                                                                    A02 = A0O(context, str);
                                                                    if (A02 != null) {
                                                                        A02.putExtra(AnonymousClass000.A00(594), SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                                                                        if (c88384bN != null) {
                                                                            if (AbstractC004202k.A0U("com.facebook.maps.GenericMapsUriMapHelper") == null) {
                                                                                C59E c59e = (C59E) c88384bN.A04.DrS();
                                                                                if (c59e != null) {
                                                                                    if (c59e.A01()) {
                                                                                        A02 = c59e.A00(context, A02, ptu);
                                                                                    }
                                                                                }
                                                                            } else {
                                                                                A02 = A02.putExtra("component_helper_name", "com.facebook.maps.GenericMapsUriMapHelper");
                                                                            }
                                                                        }
                                                                        if (A02 != null) {
                                                                            A02.putExtra("matched_pattern", "fb://maps");
                                                                            A02.putExtra("access_scope", "SAME_APP");
                                                                            A02.putExtra("enforce_scope", true);
                                                                            A02.putExtra("access_domains", "[]");
                                                                            A02.putExtra("fragment_type", SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                                                                            break;
                                                                        }
                                                                    }
                                                                } else {
                                                                    Integer num = C0PC.A00;
                                                                    i13 = SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER;
                                                                    C65054Vlt.A17(ptu, 1);
                                                                    if (!AbstractC213719y.A1X(AbstractC88124an.A0J(num, cArr, 4), false) && (A02 = A0O(context, str)) != null) {
                                                                        A02.putExtra(AnonymousClass000.A00(594), SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                                                                        if (c88384bN != null) {
                                                                            if (AbstractC004202k.A0U("com.facebook.maps.GenericMapsUriMapHelper") != null) {
                                                                                A02 = A02.putExtra("component_helper_name", "com.facebook.maps.GenericMapsUriMapHelper");
                                                                                break;
                                                                            } else {
                                                                                C59E c59e2 = (C59E) c88384bN.A04.DrS();
                                                                                if (c59e2 != null) {
                                                                                    if (c59e2.A01()) {
                                                                                        A02 = c59e2.A00(context, A02, ptu);
                                                                                        break;
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                        A02.putExtra("matched_pattern", "fb://maps");
                                                                        A02.putExtra("access_scope", "SAME_APP");
                                                                        A02.putExtra("enforce_scope", true);
                                                                        A02.putExtra("access_domains", "[]");
                                                                        A02.putExtra("fragment_type", i13);
                                                                    }
                                                                }
                                                            }
                                                        } else if (c7 == 'o' && AbstractC88124an.A0L("bile_center", cArr)) {
                                                            if (13 >= i26) {
                                                                A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.zero.settings.MobileCenterURLHandler", str);
                                                                break;
                                                            } else {
                                                                char c8 = cArr[13];
                                                                if (c8 == '_') {
                                                                    if (AbstractC88124an.A0M("after_hping", cArr, 14)) {
                                                                        if (25 >= i26) {
                                                                            A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.zero.settings.MobileCenterPingActivity", str);
                                                                            if (A02 != null) {
                                                                                str2 = "fb://mobile_center_after_hping";
                                                                                A02.putExtra("matched_pattern", str2);
                                                                                A02.putExtra("access_scope", "SAME_APP");
                                                                                break;
                                                                            }
                                                                        } else {
                                                                            A02 = AbstractC88124an.A0E(context, c88384bN, ptu, "com.facebook.zero.settings.MobileCenterPingActivity", str, cArr, 25);
                                                                            if (A02 != null) {
                                                                                str8 = "fb://mobile_center_after_hping";
                                                                                A02.putExtra("matched_pattern", str8);
                                                                                A02.putExtra("access_scope", "SAME_APP");
                                                                                A02.putExtra("enforce_scope", true);
                                                                                A02.putExtra("access_domains", "[]");
                                                                                i13 = SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER;
                                                                                A02.putExtra("fragment_type", i13);
                                                                                break;
                                                                            }
                                                                        }
                                                                    }
                                                                } else if (c8 == '?') {
                                                                    A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.zero.settings.MobileCenterURLHandler", str);
                                                                    break;
                                                                }
                                                            }
                                                            A02.putExtra("matched_pattern", str10);
                                                            A02.putExtra("access_scope", str4);
                                                            break;
                                                        }
                                                    }
                                                    break;
                                                case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                                                    if (AbstractC88124an.A0M("ativesso", cArr, 1)) {
                                                        if (9 >= i26) {
                                                            A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.account.login.annotations.LoginViaBrowserComponentHelper", str);
                                                            if (A02 != null) {
                                                                str10 = "fb://nativesso";
                                                                A02.putExtra("matched_pattern", str10);
                                                                A02.putExtra("access_scope", str4);
                                                                break;
                                                            }
                                                        } else {
                                                            A02 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.account.login.annotations.LoginViaBrowserComponentHelper", str, cArr, 9);
                                                            if (A02 != null) {
                                                                A02.putExtra("matched_pattern", "fb://nativesso");
                                                                A02.putExtra("access_scope", "PUBLIC");
                                                                A02.putExtra("enforce_scope", true);
                                                                A02.putExtra("access_domains", "[]");
                                                                i13 = SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER;
                                                                A02.putExtra("fragment_type", i13);
                                                                break;
                                                            }
                                                        }
                                                    }
                                                    break;
                                                case 'o':
                                                    if (AbstractC88124an.A0M("auth_account_linking", cArr, 1) && 21 < i26) {
                                                        char c9 = cArr[21];
                                                        if (c9 != '/') {
                                                            if (c9 == '?') {
                                                                i19 = 22;
                                                                i20 = i26 - i19;
                                                                String A0W2 = C4NB.A0W(cArr, i19, i20);
                                                                Bundle bundle5 = null;
                                                                i21 = 0;
                                                                while (true) {
                                                                    if (i21 >= i20) {
                                                                        int A013 = A01(A0W2, i21);
                                                                        if (A013 < 0) {
                                                                            break;
                                                                        } else {
                                                                            String substring19 = A0W2.substring(i21, A013);
                                                                            int A002 = A00(A0W2, A013);
                                                                            int i31 = A013 + 1;
                                                                            if (A002 > 0) {
                                                                                substring15 = A0W2.substring(i31, A002);
                                                                                i21 = A002 + 1;
                                                                            } else {
                                                                                substring15 = A0W2.substring(i31);
                                                                                i21 = A0W2.length();
                                                                            }
                                                                            String str16 = "code";
                                                                            switch (substring19.hashCode()) {
                                                                                case 3059181:
                                                                                    if (!substring19.equals("code")) {
                                                                                        bundle5 = A0Q(substring19, substring15, bundle5);
                                                                                        break;
                                                                                    } else {
                                                                                        bundle3 = A0P(bundle3);
                                                                                        break;
                                                                                    }
                                                                                case 96784904:
                                                                                    if (!substring19.equals(SmartCaptureErrorFields.ERROR)) {
                                                                                        bundle5 = A0Q(substring19, substring15, bundle5);
                                                                                        break;
                                                                                    } else {
                                                                                        bundle3 = A0P(bundle3);
                                                                                        bundle3.putString(SmartCaptureErrorFields.ERROR, substring15);
                                                                                        continue;
                                                                                    }
                                                                                case 109757585:
                                                                                    if (!substring19.equals("state")) {
                                                                                        bundle5 = A0Q(substring19, substring15, bundle5);
                                                                                        break;
                                                                                    } else {
                                                                                        bundle3 = A0P(bundle3);
                                                                                        bundle3.putString("state", substring15);
                                                                                        continue;
                                                                                    }
                                                                                case 2009646040:
                                                                                    if (!substring19.equals("savetocart")) {
                                                                                        bundle5 = A0Q(substring19, substring15, bundle5);
                                                                                        break;
                                                                                    } else {
                                                                                        bundle3 = A0P(bundle3);
                                                                                        str16 = "savetocart";
                                                                                        break;
                                                                                    }
                                                                                default:
                                                                                    bundle5 = A0Q(substring19, substring15, bundle5);
                                                                                    break;
                                                                            }
                                                                            bundle3.putString(str16, substring15);
                                                                        }
                                                                    } else {
                                                                        A01 = AbstractC88124an.A01(context, bundle3, c88384bN, ptu, "com.facebook.fboauthaccountlinking.FbOAuthAccountLinkingActivity", str);
                                                                        if (A01 != null) {
                                                                            str5 = "fb://oauth_account_linking/?state={?state}&code={?code}&savetocart={?savetocart}";
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        } else if (22 < i26 && cArr[22] == '?') {
                                                            i19 = 23;
                                                            i20 = i26 - i19;
                                                            String A0W22 = C4NB.A0W(cArr, i19, i20);
                                                            Bundle bundle52 = null;
                                                            i21 = 0;
                                                            while (true) {
                                                                if (i21 >= i20) {
                                                                }
                                                            }
                                                        }
                                                        A01.putExtra("matched_pattern", str5);
                                                        A01.putExtra("access_scope", str4);
                                                        A01.putExtra("enforce_scope", true);
                                                        A01.putExtra("access_domains", "[]");
                                                        A0R(A01);
                                                        return A01;
                                                    }
                                                    break;
                                                case 'p':
                                                    if (1 < i26) {
                                                        char c10 = cArr[1];
                                                        if (c10 == 'a') {
                                                            if (AbstractC88124an.A0L("ge", cArr) && 4 < i26) {
                                                                char c11 = cArr[4];
                                                                if (c11 == '_') {
                                                                    if (AbstractC88124an.A0M("or_profile_selector", cArr, 5)) {
                                                                        if (24 >= i26) {
                                                                            A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.pages.composer.pageselect.PageSelectorActivity", str);
                                                                            if (A02 != null) {
                                                                                A02.putExtra("matched_pattern", "fb://page_or_profile_selector");
                                                                                str4 = "SAME_KEY";
                                                                                A02.putExtra("access_scope", str4);
                                                                                break;
                                                                            }
                                                                        } else {
                                                                            A02 = AbstractC88124an.A0E(context, c88384bN, ptu, "com.facebook.pages.composer.pageselect.PageSelectorActivity", str, cArr, 24);
                                                                            if (A02 != null) {
                                                                                A02.putExtra("matched_pattern", "fb://page_or_profile_selector");
                                                                                A02.putExtra("access_scope", "SAME_KEY");
                                                                                A02.putExtra("enforce_scope", true);
                                                                                A02.putExtra("access_domains", "[]");
                                                                                i13 = SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER;
                                                                                A02.putExtra("fragment_type", i13);
                                                                                break;
                                                                            }
                                                                        }
                                                                    }
                                                                } else if (c11 == 's' && 5 < i26 && cArr[5] == '/' && ((6 >= i26 || cArr[6] != '?') && (A0N = AbstractC88124an.A0N((bundle = new Bundle(2)), null, "arg_page_id", cArr, 6)) != null)) {
                                                                    int i32 = A0N[0];
                                                                    int i33 = A0N[1];
                                                                    if (i33 < 1 || i33 > 3) {
                                                                        throw AbstractC213719y.A0f("Unexpected templateType: ", i33);
                                                                    }
                                                                    bundle.putString("arg_page_id", C4NB.A0W(cArr, 6, i32 - 6));
                                                                    if (i26 > i32) {
                                                                        int i34 = i32 + 1;
                                                                        if (cArr[i32] == '/' && i34 < i26) {
                                                                            int i35 = i32 + 2;
                                                                            char c12 = cArr[i34];
                                                                            if (c12 != 'e') {
                                                                                if (c12 == 'u' && AbstractC88124an.A0M("psell_calendar_export", cArr, i35) && (i18 = i32 + 23) < i26) {
                                                                                    int i36 = i32 + 24;
                                                                                    char c13 = cArr[i18];
                                                                                    if (c13 == '/') {
                                                                                        if (i36 < i26 && cArr[i36] == '?') {
                                                                                            i36 = i32 + 25;
                                                                                            int i37 = i26 - i36;
                                                                                            String A0W3 = C4NB.A0W(cArr, i36, i37);
                                                                                            int i38 = 0;
                                                                                            int i39 = 0;
                                                                                            boolean z3 = false;
                                                                                            while (true) {
                                                                                                if (i38 < i37) {
                                                                                                    int A014 = A01(A0W3, i38);
                                                                                                    if (A014 < 0) {
                                                                                                        break;
                                                                                                    } else {
                                                                                                        String substring20 = A0W3.substring(i38, A014);
                                                                                                        int A003 = A00(A0W3, A014);
                                                                                                        int i40 = A014 + 1;
                                                                                                        if (A003 > 0) {
                                                                                                            substring13 = A0W3.substring(i40, A003);
                                                                                                            i38 = A003 + 1;
                                                                                                        } else {
                                                                                                            substring13 = A0W3.substring(i40);
                                                                                                            i38 = A0W3.length();
                                                                                                        }
                                                                                                        switch (substring20.hashCode()) {
                                                                                                            case 112787:
                                                                                                                if (!substring20.equals("ref")) {
                                                                                                                    A0G2 = AbstractC88124an.A0G(substring20, substring13, bundle3);
                                                                                                                    if (A0G2 != null) {
                                                                                                                        z3 = true;
                                                                                                                        break;
                                                                                                                    } else {
                                                                                                                        bundle3 = A0G2;
                                                                                                                        break;
                                                                                                                    }
                                                                                                                } else {
                                                                                                                    i39 |= 4;
                                                                                                                    str14 = "arg_referrer";
                                                                                                                    bundle.putString(str14, substring13);
                                                                                                                    break;
                                                                                                                }
                                                                                                            case 306646129:
                                                                                                                if (substring20.equals("booking_request_id")) {
                                                                                                                    i39 |= 1;
                                                                                                                    str14 = "arg_booking_request_id";
                                                                                                                    bundle.putString(str14, substring13);
                                                                                                                    break;
                                                                                                                } else {
                                                                                                                    A0G2 = AbstractC88124an.A0G(substring20, substring13, bundle3);
                                                                                                                    if (A0G2 != null) {
                                                                                                                    }
                                                                                                                }
                                                                                                                break;
                                                                                                            case 1084706835:
                                                                                                                if (substring20.equals("calendar_status")) {
                                                                                                                    i39 |= 2;
                                                                                                                    str14 = "arg_calendar_status";
                                                                                                                    bundle.putString(str14, substring13);
                                                                                                                    break;
                                                                                                                } else {
                                                                                                                    A0G2 = AbstractC88124an.A0G(substring20, substring13, bundle3);
                                                                                                                    if (A0G2 != null) {
                                                                                                                    }
                                                                                                                }
                                                                                                                break;
                                                                                                            default:
                                                                                                                A0G2 = AbstractC88124an.A0G(substring20, substring13, bundle3);
                                                                                                                if (A0G2 != null) {
                                                                                                                }
                                                                                                                break;
                                                                                                        }
                                                                                                    }
                                                                                                } else {
                                                                                                    str13 = ((i39 | 6) == i39 && (i39 & 7) == i39 && !z3 && (A01 = AbstractC88124an.A01(context, bundle, c88384bN, ptu, "com.facebook.messaging.professionalservices.booking.calendar.CalendarExportUpsellActivity", str)) != null) ? "fb://pages/{arg_page_id}/upsell_calendar_export?booking_request_id={?arg_booking_request_id}&calendar_status={arg_calendar_status}&ref={arg_referrer}" : "fb://pages/{arg_page_id}/enable_server_calendar_export?provider={arg_provider}&ref={arg_referrer}";
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    A0T(A01, str13);
                                                                                }
                                                                            } else if (AbstractC88124an.A0M("nable_server_calendar_export", cArr, i35) && (i17 = i32 + 30) < i26) {
                                                                                int i41 = i32 + 31;
                                                                                char c14 = cArr[i17];
                                                                                if (c14 == '/') {
                                                                                    if (i41 < i26 && cArr[i41] == '?') {
                                                                                        i41 = i32 + 32;
                                                                                        int i42 = i26 - i41;
                                                                                        String A0W4 = C4NB.A0W(cArr, i41, i42);
                                                                                        int i43 = 0;
                                                                                        int i44 = 0;
                                                                                        boolean z4 = false;
                                                                                        while (true) {
                                                                                            if (i43 < i42) {
                                                                                                int A015 = A01(A0W4, i43);
                                                                                                if (A015 < 0) {
                                                                                                    break;
                                                                                                } else {
                                                                                                    String substring21 = A0W4.substring(i43, A015);
                                                                                                    int A004 = A00(A0W4, A015);
                                                                                                    int i45 = A015 + 1;
                                                                                                    if (A004 > 0) {
                                                                                                        substring12 = A0W4.substring(i45, A004);
                                                                                                        i43 = A004 + 1;
                                                                                                    } else {
                                                                                                        substring12 = A0W4.substring(i45);
                                                                                                        i43 = A0W4.length();
                                                                                                    }
                                                                                                    if (substring21.equals("provider")) {
                                                                                                        i44 |= 1;
                                                                                                        str12 = "arg_provider";
                                                                                                    } else if (substring21.equals("ref")) {
                                                                                                        i44 |= 2;
                                                                                                        str12 = "arg_referrer";
                                                                                                    } else {
                                                                                                        Bundle A0G4 = AbstractC88124an.A0G(substring21, substring12, bundle3);
                                                                                                        if (A0G4 != null) {
                                                                                                            bundle3 = A0G4;
                                                                                                        } else {
                                                                                                            z4 = true;
                                                                                                        }
                                                                                                    }
                                                                                                    bundle.putString(str12, substring12);
                                                                                                }
                                                                                            } else if (3 == i44 && !z4 && (A01 = AbstractC88124an.A01(context, bundle, c88384bN, ptu, "com.facebook.messaging.professionalservices.booking.calendar.CalendarExportUpsellActivity", str)) != null) {
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                                A0T(A01, str13);
                                                                            }
                                                                            A01.putExtra("enforce_scope", true);
                                                                            A01.putExtra("access_domains", "[]");
                                                                            A0R(A01);
                                                                            return A01;
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        } else if (c10 == 'r' && AbstractC88124an.A0M("ofile/", cArr, 2) && (A0N2 = AbstractC88124an.A0N((bundle2 = new Bundle(2)), null, "com.facebook.katana.profile.id", cArr, 8)) != null) {
                                                            int i46 = 0;
                                                            int i47 = A0N2[0];
                                                            int i48 = A0N2[1];
                                                            if (i48 >= 1 && i48 <= 3) {
                                                                bundle2.putString("com.facebook.katana.profile.id", C4NB.A0W(cArr, 8, i47 - 8));
                                                                if (i26 > i47) {
                                                                    int i49 = i47 + 1;
                                                                    char c15 = cArr[i47];
                                                                    if (c15 == '/') {
                                                                        c15 = cArr[i49];
                                                                        i49 = i47 + 2;
                                                                    }
                                                                    if (c15 == '?') {
                                                                        int i50 = i26 - i49;
                                                                        String A0W5 = C4NB.A0W(cArr, i49, i50);
                                                                        boolean z5 = false;
                                                                        boolean z6 = false;
                                                                        while (true) {
                                                                            if (i46 >= i50) {
                                                                                if (true == z5 && !z6 && (A02 = AbstractC88124an.A01(context, bundle2, c88384bN, ptu, "com.facebook.platform.PlatformCanonicalProfileIdActivity", str)) != null) {
                                                                                    str2 = "fb://profile/{com.facebook.katana.profile.id}?profile_type={com.facebook.katana.profile.type}";
                                                                                    break;
                                                                                }
                                                                            } else {
                                                                                int A016 = A01(A0W5, i46);
                                                                                if (A016 < 0) {
                                                                                    break;
                                                                                } else {
                                                                                    String substring22 = A0W5.substring(i46, A016);
                                                                                    int A005 = A00(A0W5, A016);
                                                                                    int i51 = A016 + 1;
                                                                                    if (A005 > 0) {
                                                                                        substring14 = A0W5.substring(i51, A005);
                                                                                        i46 = A005 + 1;
                                                                                    } else {
                                                                                        substring14 = A0W5.substring(i51);
                                                                                        i46 = A0W5.length();
                                                                                    }
                                                                                    if (substring22.equals(C5N8.A00(781))) {
                                                                                        bundle2.putString("com.facebook.katana.profile.type", substring14);
                                                                                        z5 = true;
                                                                                    } else {
                                                                                        Bundle A0G5 = AbstractC88124an.A0G(substring22, substring14, bundle3);
                                                                                        if (A0G5 != null) {
                                                                                            bundle3 = A0G5;
                                                                                        } else {
                                                                                            z6 = true;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                throw AbstractC213719y.A0f("Unexpected templateType: ", i48);
                                                            }
                                                        }
                                                    }
                                                    break;
                                                case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                                                    if (AbstractC88124an.A0M("p_interstitial", cArr, 1) && 15 < i26) {
                                                        char c16 = cArr[15];
                                                        int i52 = 16;
                                                        if (c16 == '/') {
                                                            if (16 < i26 && cArr[16] == '?') {
                                                                i52 = 17;
                                                                int i53 = i26 - i52;
                                                                String A0W6 = C4NB.A0W(cArr, i52, i53);
                                                                int i54 = 0;
                                                                Bundle bundle6 = null;
                                                                int i55 = 0;
                                                                boolean z7 = false;
                                                                while (true) {
                                                                    if (i54 < i53) {
                                                                        int A017 = A01(A0W6, i54);
                                                                        if (A017 < 0) {
                                                                            break;
                                                                        } else {
                                                                            String substring23 = A0W6.substring(i54, A017);
                                                                            int A006 = A00(A0W6, A017);
                                                                            int i56 = A017 + 1;
                                                                            if (A006 > 0) {
                                                                                substring11 = A0W6.substring(i56, A006);
                                                                                i54 = A006 + 1;
                                                                            } else {
                                                                                substring11 = A0W6.substring(i56);
                                                                                i54 = A0W6.length();
                                                                            }
                                                                            if (substring23.equals("dismiss_last_qp")) {
                                                                                i55 |= 1;
                                                                                bundle3 = A0P(bundle3);
                                                                                bundle3.putString("dismiss_last_qp", substring11);
                                                                            } else if (substring23.equals("surface_nux_id")) {
                                                                                i55 |= 2;
                                                                                bundle3 = A0P(bundle3);
                                                                                bundle3.putString("surface_nux_id", substring11);
                                                                            } else {
                                                                                Bundle A0G6 = AbstractC88124an.A0G(substring23, substring11, bundle6);
                                                                                if (A0G6 != null) {
                                                                                    bundle6 = A0G6;
                                                                                } else {
                                                                                    z7 = true;
                                                                                }
                                                                            }
                                                                        }
                                                                    } else if (3 == i55 && !z7 && (A01 = AbstractC88124an.A01(context, bundle3, c88384bN, ptu, "com.facebook.quickpromotion.ui.QpInterstitialChainActivity", str)) != null) {
                                                                        str3 = "fb://qp_interstitial?surface_nux_id={surface_nux_id}&dismiss_last_qp={dismiss_last_qp}";
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        A01.putExtra("matched_pattern", str3);
                                                        A01.putExtra("access_scope", "SAME_APP");
                                                        A01.putExtra("enforce_scope", true);
                                                        A01.putExtra("access_domains", "[]");
                                                        A0R(A01);
                                                        return A01;
                                                    }
                                                    break;
                                                case 'r':
                                                    if (AbstractC88124an.A0M("apid_reporting", cArr, 1) && 15 < i26) {
                                                        char c17 = cArr[15];
                                                        int i57 = 16;
                                                        if (c17 == '/') {
                                                            if (16 < i26 && cArr[16] == '?') {
                                                                i57 = 17;
                                                                int i58 = i26 - i57;
                                                                String A0W7 = C4NB.A0W(cArr, i57, i58);
                                                                int i59 = 0;
                                                                Bundle bundle7 = null;
                                                                int i60 = 0;
                                                                boolean z8 = false;
                                                                while (true) {
                                                                    if (i59 >= i58) {
                                                                        if (3 == i60) {
                                                                            if (!z8 && (A01 = AbstractC88124an.A01(context, bundle3, c88384bN, ptu, "com.facebook.reportingcoordinator.RapidReportingHostActivity", str)) != null) {
                                                                                str3 = "fb://rapid_reporting?object_id={object_id}&location={location}";
                                                                            }
                                                                        } else if ((i60 | 1) == i60 && 1 == i60 && !z8 && (A01 = AbstractC88124an.A01(context, bundle3, c88384bN, ptu, "com.facebook.reportingcoordinator.RapidReportingHostActivity", str)) != null) {
                                                                            str3 = "fb://rapid_reporting?object_id={object_id}";
                                                                        }
                                                                        A01.putExtra("enforce_scope", true);
                                                                        A01.putExtra("access_domains", "[]");
                                                                        A0R(A01);
                                                                        return A01;
                                                                    }
                                                                    int A018 = A01(A0W7, i59);
                                                                    if (A018 < 0) {
                                                                        break;
                                                                    } else {
                                                                        String substring24 = A0W7.substring(i59, A018);
                                                                        int A007 = A00(A0W7, A018);
                                                                        int i61 = A018 + 1;
                                                                        if (A007 > 0) {
                                                                            substring10 = A0W7.substring(i61, A007);
                                                                            i59 = A007 + 1;
                                                                        } else {
                                                                            substring10 = A0W7.substring(i61);
                                                                            i59 = A0W7.length();
                                                                        }
                                                                        String A008 = AbstractC166098Op.A00(SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER);
                                                                        if (substring24.equals(A008)) {
                                                                            i60 |= 1;
                                                                            bundle3 = A0P(bundle3);
                                                                            bundle3.putString(A008, substring10);
                                                                        } else if (substring24.equals("location")) {
                                                                            i60 |= 2;
                                                                            bundle3 = A0P(bundle3);
                                                                            bundle3.putString("location", substring10);
                                                                        } else {
                                                                            Bundle A0G7 = AbstractC88124an.A0G(substring24, substring10, bundle7);
                                                                            if (A0G7 != null) {
                                                                                bundle7 = A0G7;
                                                                            } else {
                                                                                z8 = true;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        A01.putExtra("matched_pattern", str3);
                                                        A01.putExtra("access_scope", "SAME_APP");
                                                        A01.putExtra("enforce_scope", true);
                                                        A01.putExtra("access_domains", "[]");
                                                        A0R(A01);
                                                        return A01;
                                                    }
                                                    break;
                                            }
                                        } else if (1 < i26) {
                                            char c18 = cArr[1];
                                            if (c18 != 'd') {
                                                if (c18 != 'i') {
                                                    if (c18 == 'y' && AbstractC88124an.A0M("namic_descriptor", cArr, 2) && 18 < i26) {
                                                        char c19 = cArr[18];
                                                        int i62 = 19;
                                                        if (c19 == '/') {
                                                            if (19 < i26 && cArr[19] == '?') {
                                                                i62 = 20;
                                                                int i63 = i26 - i62;
                                                                String A0W8 = C4NB.A0W(cArr, i62, i63);
                                                                Bundle bundle8 = null;
                                                                int i64 = 0;
                                                                int i65 = 0;
                                                                boolean z9 = false;
                                                                while (true) {
                                                                    if (i64 < i63) {
                                                                        int A019 = A01(A0W8, i64);
                                                                        if (A019 < 0) {
                                                                            break;
                                                                        }
                                                                        String substring25 = A0W8.substring(i64, A019);
                                                                        int A009 = A00(A0W8, A019);
                                                                        int i66 = A019 + 1;
                                                                        if (A009 > 0) {
                                                                            substring9 = A0W8.substring(i66, A009);
                                                                            i64 = A009 + 1;
                                                                        } else {
                                                                            substring9 = A0W8.substring(i66);
                                                                            i64 = A0W8.length();
                                                                        }
                                                                        if (substring25.equals("entry_point")) {
                                                                            i65 |= 2;
                                                                            bundle3 = A0P(bundle3);
                                                                            str11 = "entry_point_val";
                                                                        } else if (substring25.equals("ad_account_id")) {
                                                                            i65 |= 1;
                                                                            bundle3 = A0P(bundle3);
                                                                            str11 = "ad_account_id_val";
                                                                        } else {
                                                                            Bundle A0G8 = AbstractC88124an.A0G(substring25, substring9, bundle8);
                                                                            if (A0G8 != null) {
                                                                                bundle8 = A0G8;
                                                                            } else {
                                                                                z9 = true;
                                                                            }
                                                                        }
                                                                        bundle3.putString(str11, substring9);
                                                                    } else if ((i65 & 3) == i65 && !z9) {
                                                                        A01 = AbstractC88124an.A01(context, bundle3, c88384bN, ptu, "com.facebook.payments.auth.dynamicdescriptor.DDExternalIntentActivity", str);
                                                                        if (A01 != null) {
                                                                            str3 = "fb://dynamic_descriptor/?ad_account_id={?ad_account_id_val}&entry_point={?entry_point_val}";
                                                                        }
                                                                    } else if ((i65 & 1) == i65 && !z9 && (A01 = AbstractC88124an.A01(context, bundle3, c88384bN, ptu, "com.facebook.payments.auth.dynamicdescriptor.DDExternalIntentActivity", str)) != null) {
                                                                        str3 = "fb://dynamic_descriptor?ad_account_id={?ad_account_id_val}";
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        A01.putExtra("matched_pattern", str3);
                                                        A01.putExtra("access_scope", "SAME_APP");
                                                    }
                                                } else if (AbstractC88124an.A0M("altone_info_screen", cArr, 2)) {
                                                    if (20 < i26) {
                                                        char c20 = cArr[20];
                                                        if (c20 != '/') {
                                                            if (c20 == '?') {
                                                                i14 = 21;
                                                                i15 = i26 - i14;
                                                                String A0W9 = C4NB.A0W(cArr, i14, i15);
                                                                Bundle bundle9 = null;
                                                                i16 = 0;
                                                                int i67 = 0;
                                                                boolean z10 = false;
                                                                while (true) {
                                                                    if (i16 >= i15) {
                                                                        int A0110 = A01(A0W9, i16);
                                                                        if (A0110 >= 0) {
                                                                            String substring26 = A0W9.substring(i16, A0110);
                                                                            int A0010 = A00(A0W9, A0110);
                                                                            int i68 = A0110 + 1;
                                                                            if (A0010 > 0) {
                                                                                substring8 = A0W9.substring(i68, A0010);
                                                                                i16 = A0010 + 1;
                                                                            } else {
                                                                                substring8 = A0W9.substring(i68);
                                                                                i16 = A0W9.length();
                                                                            }
                                                                            switch (substring26.hashCode()) {
                                                                                case -1502685548:
                                                                                    if (substring26.equals("notification_acked")) {
                                                                                        Boolean A0H2 = AbstractC88124an.A0H(substring8);
                                                                                        if (A0H2 == null) {
                                                                                            break;
                                                                                        } else {
                                                                                            i67 |= 4;
                                                                                            bundle3 = A0P(bundle3);
                                                                                            C4NB.A0g(bundle3, A0H2, "notification_acked");
                                                                                        }
                                                                                    } else {
                                                                                        A0G = AbstractC88124an.A0G(substring26, substring8, bundle9);
                                                                                        if (A0G == null) {
                                                                                            bundle9 = A0G;
                                                                                        } else {
                                                                                            z10 = true;
                                                                                        }
                                                                                    }
                                                                                case 106940687:
                                                                                    if (substring26.equals("promo")) {
                                                                                        i67 |= 2;
                                                                                        bundle3 = A0P(bundle3);
                                                                                        bundle3.putString("promo", substring8);
                                                                                    } else {
                                                                                        A0G = AbstractC88124an.A0G(substring26, substring8, bundle9);
                                                                                        if (A0G == null) {
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 1901043637:
                                                                                    if (substring26.equals("location")) {
                                                                                        i67 |= 1;
                                                                                        bundle3 = A0P(bundle3);
                                                                                        bundle3.putString("location", substring8);
                                                                                    } else {
                                                                                        A0G = AbstractC88124an.A0G(substring26, substring8, bundle9);
                                                                                        if (A0G == null) {
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                default:
                                                                                    A0G = AbstractC88124an.A0G(substring26, substring8, bundle9);
                                                                                    if (A0G == null) {
                                                                                    }
                                                                                    break;
                                                                            }
                                                                        }
                                                                    } else if ((i67 & 5) == i67 && !z10) {
                                                                        A01 = AbstractC88124an.A01(context, bundle3, c88384bN, ptu, "com.facebook.zero.settings.FlexSettingsActivity", str);
                                                                        if (A01 != null) {
                                                                            str5 = "fb://dialtone_info_screen/?location={?location}&notification_acked={?!notification_acked}";
                                                                        }
                                                                    } else if ((i67 & 3) == i67 && !z10) {
                                                                        A01 = AbstractC88124an.A01(context, bundle3, c88384bN, ptu, "com.facebook.zero.settings.FlexSettingsActivity", str);
                                                                        if (A01 != null) {
                                                                            str5 = "fb://dialtone_info_screen/?location={?location}&promo={?promo}";
                                                                        }
                                                                    } else if ((i67 & 1) == i67 && !z10 && (A01 = AbstractC88124an.A01(context, bundle3, c88384bN, ptu, "com.facebook.zero.settings.FlexSettingsActivity", str)) != null) {
                                                                        str5 = "fb://dialtone_info_screen/?location={?location}";
                                                                    }
                                                                }
                                                            }
                                                        } else if (21 < i26 && cArr[21] == '?') {
                                                            i14 = 22;
                                                            i15 = i26 - i14;
                                                            String A0W92 = C4NB.A0W(cArr, i14, i15);
                                                            Bundle bundle92 = null;
                                                            i16 = 0;
                                                            int i672 = 0;
                                                            boolean z102 = false;
                                                            while (true) {
                                                                if (i16 >= i15) {
                                                                }
                                                            }
                                                        }
                                                        A01.putExtra("matched_pattern", str5);
                                                        A01.putExtra("access_scope", str4);
                                                    } else {
                                                        A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.zero.settings.FlexSettingsActivity", str);
                                                        if (A02 != null) {
                                                            str10 = "fb://dialtone_info_screen";
                                                            A02.putExtra("matched_pattern", str10);
                                                            A02.putExtra("access_scope", str4);
                                                        }
                                                    }
                                                }
                                            } else if (AbstractC88124an.A0M("_self_resolution", cArr, 2) && 18 < i26) {
                                                char c21 = cArr[18];
                                                int i69 = 19;
                                                if (c21 == '/') {
                                                    if (19 < i26 && cArr[19] == '?') {
                                                        i69 = 20;
                                                        int i70 = i26 - i69;
                                                        String A0W10 = C4NB.A0W(cArr, i69, i70);
                                                        Bundle bundle10 = null;
                                                        int i71 = 0;
                                                        int i72 = 0;
                                                        boolean z11 = false;
                                                        while (true) {
                                                            if (i71 < i70) {
                                                                int A0111 = A01(A0W10, i71);
                                                                if (A0111 < 0) {
                                                                    break;
                                                                }
                                                                String substring27 = A0W10.substring(i71, A0111);
                                                                int A0011 = A00(A0W10, A0111);
                                                                int i73 = A0111 + 1;
                                                                if (A0011 > 0) {
                                                                    substring7 = A0W10.substring(i73, A0011);
                                                                    i71 = A0011 + 1;
                                                                } else {
                                                                    substring7 = A0W10.substring(i73);
                                                                    i71 = A0W10.length();
                                                                }
                                                                if (substring27.equals("entry_point")) {
                                                                    i72 |= 2;
                                                                    bundle3 = A0P(bundle3);
                                                                    str9 = "entry_point_val";
                                                                } else if (substring27.equals("ad_account_id")) {
                                                                    i72 |= 1;
                                                                    bundle3 = A0P(bundle3);
                                                                    str9 = "ad_account_id_val";
                                                                } else {
                                                                    Bundle A0G9 = AbstractC88124an.A0G(substring27, substring7, bundle10);
                                                                    if (A0G9 != null) {
                                                                        bundle10 = A0G9;
                                                                    } else {
                                                                        z11 = true;
                                                                    }
                                                                }
                                                                bundle3.putString(str9, substring7);
                                                            } else if ((i72 & 3) == i72 && !z11) {
                                                                A01 = AbstractC88124an.A01(context, bundle3, c88384bN, ptu, "com.facebook.payments.auth.dynamicdescriptor.DDExternalIntentActivity", str);
                                                                if (A01 != null) {
                                                                    str3 = "fb://dd_self_resolution/?ad_account_id={?ad_account_id_val}&entry_point={?entry_point_val}";
                                                                }
                                                            } else if ((i72 & 1) == i72 && !z11 && (A01 = AbstractC88124an.A01(context, bundle3, c88384bN, ptu, "com.facebook.payments.auth.dynamicdescriptor.DDExternalIntentActivity", str)) != null) {
                                                                str3 = "fb://dd_self_resolution?ad_account_id={?ad_account_id_val}";
                                                            }
                                                        }
                                                    }
                                                }
                                                A01.putExtra("matched_pattern", str3);
                                                A01.putExtra("access_scope", "SAME_APP");
                                            }
                                            A01.putExtra("enforce_scope", true);
                                            A01.putExtra("access_domains", "[]");
                                            A0R(A01);
                                            return A01;
                                        }
                                        A02.putExtra("enforce_scope", true);
                                        A02.putExtra("access_domains", "[]");
                                        A02.putExtra("fragment_type", SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER);
                                    } else if (AbstractC88124an.A0M("lose_friends_list", cArr, 1)) {
                                        if (18 < i26) {
                                            A02 = AbstractC88124an.A0E(context, c88384bN, ptu, "com.facebook.inspiration.closefriends.CloseFriendsSettingsActivity", str, cArr, 18);
                                            if (A02 != null) {
                                                str8 = "fb://close_friends_list";
                                                A02.putExtra("matched_pattern", str8);
                                                A02.putExtra("access_scope", "SAME_APP");
                                                A02.putExtra("enforce_scope", true);
                                                A02.putExtra("access_domains", "[]");
                                                i13 = SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER;
                                                A02.putExtra("fragment_type", i13);
                                            }
                                        } else {
                                            A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.inspiration.closefriends.CloseFriendsSettingsActivity", str);
                                            if (A02 != null) {
                                                str2 = "fb://close_friends_list";
                                                A02.putExtra("matched_pattern", str2);
                                                A02.putExtra("access_scope", "SAME_APP");
                                                A02.putExtra("enforce_scope", true);
                                                A02.putExtra("access_domains", "[]");
                                                A02.putExtra("fragment_type", SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER);
                                            }
                                        }
                                    }
                                } else if (AbstractC88124an.A0M("ero_upsell", cArr, 1)) {
                                    if (11 < i26) {
                                        A02 = AbstractC88124an.A0E(context, c88384bN, ptu, "com.facebook.zero.upsell.activity.ZeroUpsellBuyConfirmInterstitialActivity", str, cArr, 11);
                                        if (A02 != null) {
                                            str8 = "fb://zero_upsell";
                                            A02.putExtra("matched_pattern", str8);
                                            A02.putExtra("access_scope", "SAME_APP");
                                            A02.putExtra("enforce_scope", true);
                                            A02.putExtra("access_domains", "[]");
                                            i13 = SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER;
                                            A02.putExtra("fragment_type", i13);
                                        }
                                    } else {
                                        A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.zero.upsell.activity.ZeroUpsellBuyConfirmInterstitialActivity", str);
                                        if (A02 != null) {
                                            str2 = "fb://zero_upsell";
                                            A02.putExtra("matched_pattern", str2);
                                            A02.putExtra("access_scope", "SAME_APP");
                                            A02.putExtra("enforce_scope", true);
                                            A02.putExtra("access_domains", "[]");
                                            A02.putExtra("fragment_type", SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER);
                                        }
                                    }
                                }
                            } else if (AbstractC88124an.A0M("nstantgames", cArr, 1) && 12 < i26) {
                                char c22 = cArr[12];
                                if (c22 != '/') {
                                    if (c22 == '?') {
                                        i7 = 13;
                                        i8 = i26 - i7;
                                        String A0W11 = C4NB.A0W(cArr, i7, i8);
                                        Bundle bundle11 = null;
                                        i9 = 0;
                                        int i74 = 0;
                                        while (true) {
                                            if (i9 < i8) {
                                                str4 = "PUBLIC";
                                                if (AnonymousClass002.A0y(1638401 | i74, i74)) {
                                                    A01 = AbstractC88124an.A01(context, bundle3, c88384bN, ptu, "com.facebook.quicksilver.QuicksilverActivity", str);
                                                    if (A01 != null) {
                                                        str5 = "fb://instantgames?source={source}&appid={app_id}&payload={?entry_point_data}&context_type={source_context}&context_id={source_id}&chaining={?!chaining_activity}&tab_redirection={?!tab_redirection}&open_tab_on_close={?!open_tab_on_close}&open_play_pivot_tab_on_close={?!open_play_pivot_tab_on_close}&game_type={?#game_type}&cloud_binary_id={?cloud_binary_id}&message_id={?invitation_id}&entrypoint_video_id={?entrypoint_video_id}&custom_update_id={?custom_update_id}&content_identifier={?content_identifer}&click_identifier={?click_identifer}&cgreferral={?cgreferral}&entrypoint_feature={?entrypoint_feature}&gd_impression_id={?gd_impression_id}&play_style={?play_style}&tracking_id={?tracking_id}";
                                                    }
                                                } else if ((65537 | i74) == i74 && (A01 = AbstractC88124an.A01(context, bundle3, c88384bN, ptu, "com.facebook.quicksilver.QuicksilverActivity", str)) != null) {
                                                    str5 = "fb://instantgames?source={source}&appid={app_id}&payload={?entry_point_data}&chaining={?!chaining_activity}&tab_redirection={?!tab_redirection}&open_tab_on_close={?!open_tab_on_close}&open_play_pivot_tab_on_close={?!open_play_pivot_tab_on_close}&game_type={?#game_type}&cloud_binary_id={?cloud_binary_id}&message_id={?invitation_id}&entrypoint_video_id={?entrypoint_video_id}&custom_update_id={?custom_update_id}&content_identifier={?content_identifer}&click_identifier={?click_identifer}&cgreferral={?cgreferral}&entrypoint_feature={?entrypoint_feature}&gd_impression_id={?gd_impression_id}&play_style={?play_style}&tracking_id={?tracking_id}";
                                                }
                                                A01.putExtra("enforce_scope", true);
                                                A01.putExtra("access_domains", "[]");
                                                A0R(A01);
                                                return A01;
                                            }
                                            int A0112 = A01(A0W11, i9);
                                            if (A0112 >= 0) {
                                                String substring28 = A0W11.substring(i9, A0112);
                                                int A0012 = A00(A0W11, A0112);
                                                int i75 = A0112 + 1;
                                                if (A0012 > 0) {
                                                    substring5 = A0W11.substring(i75, A0012);
                                                    i9 = A0012 + 1;
                                                } else {
                                                    substring5 = A0W11.substring(i75);
                                                    i9 = A0W11.length();
                                                }
                                                int hashCode = substring28.hashCode();
                                                String str17 = "cgreferral";
                                                String str18 = Property.SYMBOL_Z_ORDER_SOURCE;
                                                String str19 = "cloud_binary_id";
                                                switch (hashCode) {
                                                    case -1963941673:
                                                        if (substring28.equals("open_tab_on_close")) {
                                                            Boolean A0H3 = AbstractC88124an.A0H(substring5);
                                                            if (A0H3 == null) {
                                                                break;
                                                            } else {
                                                                i74 |= 8192;
                                                                bundle3 = A0P(bundle3);
                                                                C4NB.A0g(bundle3, A0H3, "open_tab_on_close");
                                                            }
                                                        } else {
                                                            bundle11 = A0Q(substring28, substring5, bundle11);
                                                        }
                                                    case -1920813937:
                                                        if (substring28.equals("cloud_binary_id")) {
                                                            i74 |= 16;
                                                            bundle3 = A0P(bundle3);
                                                            bundle3.putString(str19, substring5);
                                                        } else {
                                                            bundle11 = A0Q(substring28, substring5, bundle11);
                                                        }
                                                    case -1747027921:
                                                        if (substring28.equals("content_identifier")) {
                                                            i74 |= 32;
                                                            bundle3 = A0P(bundle3);
                                                            str19 = "content_identifer";
                                                            bundle3.putString(str19, substring5);
                                                        } else {
                                                            bundle11 = A0Q(substring28, substring5, bundle11);
                                                        }
                                                    case -1690722221:
                                                        if (substring28.equals("message_id")) {
                                                            i74 |= 2048;
                                                            bundle3 = A0P(bundle3);
                                                            str19 = "invitation_id";
                                                            bundle3.putString(str19, substring5);
                                                        } else {
                                                            bundle11 = A0Q(substring28, substring5, bundle11);
                                                        }
                                                    case -987085565:
                                                        if (substring28.equals("custom_update_id")) {
                                                            i74 |= 64;
                                                            bundle3 = A0P(bundle3);
                                                            bundle3.putString("custom_update_id", substring5);
                                                        } else {
                                                            bundle11 = A0Q(substring28, substring5, bundle11);
                                                        }
                                                    case -896505829:
                                                        if (substring28.equals(Property.SYMBOL_Z_ORDER_SOURCE)) {
                                                            i74 |= 65536;
                                                            bundle3 = A0P(bundle3);
                                                            bundle3.putString(str18, substring5);
                                                        } else {
                                                            bundle11 = A0Q(substring28, substring5, bundle11);
                                                        }
                                                    case -786701938:
                                                        if (substring28.equals("payload")) {
                                                            i74 |= 16384;
                                                            bundle3 = A0P(bundle3);
                                                            str18 = "entry_point_data";
                                                            bundle3.putString(str18, substring5);
                                                        } else {
                                                            bundle11 = A0Q(substring28, substring5, bundle11);
                                                        }
                                                    case -352605950:
                                                        if (substring28.equals("tab_redirection")) {
                                                            Boolean A0H4 = AbstractC88124an.A0H(substring5);
                                                            if (A0H4 == null) {
                                                                break;
                                                            } else {
                                                                i74 |= 131072;
                                                                bundle3 = A0P(bundle3);
                                                                C4NB.A0g(bundle3, A0H4, "tab_redirection");
                                                            }
                                                        } else {
                                                            bundle11 = A0Q(substring28, substring5, bundle11);
                                                        }
                                                    case -186784767:
                                                        if (substring28.equals("cgreferral")) {
                                                            i74 |= 2;
                                                            bundle3 = A0P(bundle3);
                                                            bundle3.putString(str17, substring5);
                                                        } else {
                                                            bundle11 = A0Q(substring28, substring5, bundle11);
                                                        }
                                                    case 93029116:
                                                        if (substring28.equals(PublicKeyCredentialControllerUtility.JSON_KEY_APPID)) {
                                                            i74 |= 1;
                                                            bundle3 = A0P(bundle3);
                                                            str17 = "app_id";
                                                            bundle3.putString(str17, substring5);
                                                        } else {
                                                            bundle11 = A0Q(substring28, substring5, bundle11);
                                                        }
                                                    case 273787307:
                                                        if (substring28.equals("context_id")) {
                                                            i74 |= Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                                                            bundle3 = A0P(bundle3);
                                                            str17 = "source_id";
                                                            bundle3.putString(str17, substring5);
                                                        } else {
                                                            bundle11 = A0Q(substring28, substring5, bundle11);
                                                        }
                                                    case 300958165:
                                                        str6 = "open_play_pivot_tab_on_close";
                                                        if (substring28.equals("open_play_pivot_tab_on_close")) {
                                                            A0H = AbstractC88124an.A0H(substring5);
                                                            if (A0H == null) {
                                                                break;
                                                            } else {
                                                                i74 |= 4096;
                                                                bundle3 = A0P(bundle3);
                                                                C4NB.A0g(bundle3, A0H, str6);
                                                            }
                                                        } else {
                                                            bundle11 = A0Q(substring28, substring5, bundle11);
                                                        }
                                                    case 474216384:
                                                        if (substring28.equals("click_identifier")) {
                                                            i74 |= 8;
                                                            bundle3 = A0P(bundle3);
                                                            str17 = "click_identifer";
                                                            bundle3.putString(str17, substring5);
                                                        } else {
                                                            bundle11 = A0Q(substring28, substring5, bundle11);
                                                        }
                                                    case 1001169767:
                                                        if (substring28.equals("game_type")) {
                                                            Long A0I = AbstractC88124an.A0I(substring5);
                                                            if (A0I == null) {
                                                                break;
                                                            } else {
                                                                i74 |= 512;
                                                                bundle3 = A0P(bundle3);
                                                                bundle3.putLong("game_type", A0I.longValue());
                                                            }
                                                        } else {
                                                            bundle11 = A0Q(substring28, substring5, bundle11);
                                                        }
                                                    case 1116948426:
                                                        if (substring28.equals("context_type")) {
                                                            i74 |= Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                                                            bundle3 = A0P(bundle3);
                                                            str17 = AnonymousClass000.A00(583);
                                                            bundle3.putString(str17, substring5);
                                                        } else {
                                                            bundle11 = A0Q(substring28, substring5, bundle11);
                                                        }
                                                    case 1428012417:
                                                        if (substring28.equals("chaining")) {
                                                            A0H = AbstractC88124an.A0H(substring5);
                                                            if (A0H == null) {
                                                                break;
                                                            } else {
                                                                i74 |= 4;
                                                                bundle3 = A0P(bundle3);
                                                                str6 = "chaining_activity";
                                                                C4NB.A0g(bundle3, A0H, str6);
                                                            }
                                                        } else {
                                                            bundle11 = A0Q(substring28, substring5, bundle11);
                                                        }
                                                    case 1508331311:
                                                        if (substring28.equals("gd_impression_id")) {
                                                            i74 |= 1024;
                                                            bundle3 = A0P(bundle3);
                                                            bundle3.putString("gd_impression_id", substring5);
                                                        } else {
                                                            bundle11 = A0Q(substring28, substring5, bundle11);
                                                        }
                                                    case 1813489685:
                                                        if (substring28.equals("entrypoint_feature")) {
                                                            i74 |= 128;
                                                            bundle3 = A0P(bundle3);
                                                            bundle3.putString("entrypoint_feature", substring5);
                                                        } else {
                                                            bundle11 = A0Q(substring28, substring5, bundle11);
                                                        }
                                                    case 1825652256:
                                                        if (substring28.equals("entrypoint_video_id")) {
                                                            i74 |= 256;
                                                            bundle3 = A0P(bundle3);
                                                            bundle3.putString("entrypoint_video_id", substring5);
                                                        } else {
                                                            bundle11 = A0Q(substring28, substring5, bundle11);
                                                        }
                                                    case 1878901667:
                                                        String A0013 = C5N8.A00(423);
                                                        if (substring28.equals(A0013)) {
                                                            i74 |= 262144;
                                                            bundle3 = A0P(bundle3);
                                                            bundle3.putString(A0013, substring5);
                                                        } else {
                                                            bundle11 = A0Q(substring28, substring5, bundle11);
                                                        }
                                                    case 1925960934:
                                                        if (substring28.equals("play_style")) {
                                                            i74 |= 32768;
                                                            bundle3 = A0P(bundle3);
                                                            bundle3.putString("play_style", substring5);
                                                        } else {
                                                            bundle11 = A0Q(substring28, substring5, bundle11);
                                                        }
                                                    default:
                                                        bundle11 = A0Q(substring28, substring5, bundle11);
                                                }
                                            }
                                        }
                                    } else if (c22 == 's' && AbstractC88124an.A0M("hortcut", cArr, 13) && 20 < i26) {
                                        char c23 = cArr[20];
                                        if (c23 != '/') {
                                            if (c23 == '?') {
                                                i10 = 21;
                                                i11 = i26 - i10;
                                                String A0W12 = C4NB.A0W(cArr, i10, i11);
                                                Bundle bundle12 = null;
                                                i12 = 0;
                                                int i76 = 0;
                                                while (true) {
                                                    if (i12 < i11) {
                                                        int A0113 = A01(A0W12, i12);
                                                        if (A0113 >= 0) {
                                                            String substring29 = A0W12.substring(i12, A0113);
                                                            int A0014 = A00(A0W12, A0113);
                                                            int i77 = A0113 + 1;
                                                            if (A0014 > 0) {
                                                                substring6 = A0W12.substring(i77, A0014);
                                                                i12 = A0014 + 1;
                                                            } else {
                                                                substring6 = A0W12.substring(i77);
                                                                i12 = A0W12.length();
                                                            }
                                                            switch (substring29.hashCode()) {
                                                                case -786701938:
                                                                    if (substring29.equals("payload")) {
                                                                        i76 |= 4;
                                                                        bundle3 = A0P(bundle3);
                                                                        str7 = "entry_point_data";
                                                                        bundle3.putString(str7, substring6);
                                                                    } else {
                                                                        bundle12 = A0Q(substring29, substring6, bundle12);
                                                                    }
                                                                case 93029116:
                                                                    if (substring29.equals(PublicKeyCredentialControllerUtility.JSON_KEY_APPID)) {
                                                                        i76 |= 1;
                                                                        bundle3 = A0P(bundle3);
                                                                        str7 = "app_id";
                                                                        bundle3.putString(str7, substring6);
                                                                    } else {
                                                                        bundle12 = A0Q(substring29, substring6, bundle12);
                                                                    }
                                                                case 1001169767:
                                                                    if (substring29.equals("game_type")) {
                                                                        Long A0I2 = AbstractC88124an.A0I(substring6);
                                                                        if (A0I2 == null) {
                                                                            break;
                                                                        } else {
                                                                            i76 |= 2;
                                                                            bundle3 = A0P(bundle3);
                                                                            bundle3.putLong("game_type", A0I2.longValue());
                                                                        }
                                                                    } else {
                                                                        bundle12 = A0Q(substring29, substring6, bundle12);
                                                                    }
                                                                default:
                                                                    bundle12 = A0Q(substring29, substring6, bundle12);
                                                            }
                                                        }
                                                    } else if ((i76 | 1) == i76 && (A02 = AbstractC88124an.A01(context, bundle3, c88384bN, ptu, "com.facebook.quicksilver.shortcut.QuicksilverShortcutExternalActivity", str)) != null) {
                                                        A02.putExtra("matched_pattern", "fb://instantgamesshortcut?appid={app_id}&payload={?entry_point_data}&game_type={?#game_type}");
                                                        str4 = "PUBLIC";
                                                    }
                                                }
                                            }
                                        } else if (21 < i26 && cArr[21] == '?') {
                                            i10 = 22;
                                            i11 = i26 - i10;
                                            String A0W122 = C4NB.A0W(cArr, i10, i11);
                                            Bundle bundle122 = null;
                                            i12 = 0;
                                            int i762 = 0;
                                            while (true) {
                                                if (i12 < i11) {
                                                }
                                            }
                                        }
                                        A02.putExtra("access_scope", str4);
                                        A02.putExtra("enforce_scope", true);
                                        A02.putExtra("access_domains", "[]");
                                        A02.putExtra("fragment_type", SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER);
                                    }
                                } else if (13 < i26 && cArr[13] == '?') {
                                    i7 = 14;
                                    i8 = i26 - i7;
                                    String A0W112 = C4NB.A0W(cArr, i7, i8);
                                    Bundle bundle112 = null;
                                    i9 = 0;
                                    int i742 = 0;
                                    while (true) {
                                        if (i9 < i8) {
                                        }
                                    }
                                }
                                A01.putExtra("matched_pattern", str5);
                                A01.putExtra("access_scope", str4);
                                A01.putExtra("enforce_scope", true);
                                A01.putExtra("access_domains", "[]");
                                A0R(A01);
                                return A01;
                            }
                        } else if (1 < i26) {
                            char c24 = cArr[1];
                            if (c24 != 'a') {
                                if (c24 == 'd' && AbstractC88124an.A0M("pr_consents", cArr, 2)) {
                                    if (13 < i26) {
                                        char c25 = cArr[13];
                                        int i78 = 14;
                                        if (c25 == '/') {
                                            if (14 < i26) {
                                                if (cArr[14] == '?') {
                                                    i78 = 15;
                                                    int i79 = i26 - i78;
                                                    String A0W13 = C4NB.A0W(cArr, i78, i79);
                                                    Bundle bundle13 = null;
                                                    int i80 = 0;
                                                    while (true) {
                                                        if (i80 < i79) {
                                                            int A0114 = A01(A0W13, i80);
                                                            if (A0114 < 0) {
                                                                break;
                                                            }
                                                            String substring30 = A0W13.substring(i80, A0114);
                                                            int A0015 = A00(A0W13, A0114);
                                                            int i81 = A0114 + 1;
                                                            if (A0015 > 0) {
                                                                substring4 = A0W13.substring(i81, A0015);
                                                                i80 = A0015 + 1;
                                                            } else {
                                                                substring4 = A0W13.substring(i81);
                                                                i80 = A0W13.length();
                                                            }
                                                            if (substring30.equals(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY)) {
                                                                bundle3 = A0P(bundle3);
                                                                bundle3.putString(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, substring4);
                                                            } else if (substring30.equals("extra_data")) {
                                                                bundle3 = A0P(bundle3);
                                                                bundle3.putString("extra_data", substring4);
                                                            } else {
                                                                bundle13 = A0Q(substring30, substring4, bundle13);
                                                            }
                                                        } else {
                                                            A01 = AbstractC88124an.A01(context, bundle3, c88384bN, ptu, "com.facebook.businessintegrity.gdpr.consents.GDPRConsentsActivity", str);
                                                            if (A01 != null) {
                                                                str3 = "fb://gdpr_consents?version={?version}&extra_data={?extra_data}";
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    c5 = 14;
                                                }
                                            }
                                        }
                                        A02.putExtra("enforce_scope", true);
                                        A02.putExtra("access_domains", "[]");
                                        A02.putExtra("fragment_type", SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER);
                                    }
                                    A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.businessintegrity.gdpr.consents.GDPRConsentsActivity", str);
                                    if (A02 != null) {
                                        str2 = "fb://gdpr_consents";
                                        A02.putExtra("matched_pattern", str2);
                                        A02.putExtra("access_scope", "SAME_APP");
                                        A02.putExtra("enforce_scope", true);
                                        A02.putExtra("access_domains", "[]");
                                        A02.putExtra("fragment_type", SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER);
                                    }
                                }
                            } else if (AbstractC88124an.A0M("ming_profile_onboarding", cArr, 2) && 25 < i26) {
                                char c26 = cArr[25];
                                int i82 = 26;
                                if (c26 == '/') {
                                    if (26 < i26 && cArr[26] == '?') {
                                        i82 = 27;
                                        int i83 = i26 - i82;
                                        String A0W14 = C4NB.A0W(cArr, i82, i83);
                                        int i84 = 0;
                                        Bundle bundle14 = null;
                                        boolean z12 = false;
                                        while (true) {
                                            if (i84 < i83) {
                                                int A0115 = A01(A0W14, i84);
                                                if (A0115 < 0) {
                                                    break;
                                                }
                                                String substring31 = A0W14.substring(i84, A0115);
                                                int A0016 = A00(A0W14, A0115);
                                                int i85 = A0115 + 1;
                                                if (A0016 > 0) {
                                                    substring3 = A0W14.substring(i85, A0016);
                                                    i84 = A0016 + 1;
                                                } else {
                                                    substring3 = A0W14.substring(i85);
                                                    i84 = A0W14.length();
                                                }
                                                if (substring31.equals("status")) {
                                                    bundle3 = A0P(bundle3);
                                                    bundle3.putString("status", substring3);
                                                    z12 = true;
                                                } else {
                                                    bundle14 = A0Q(substring31, substring3, bundle14);
                                                }
                                            } else if (true == z12 && (A01 = AbstractC88124an.A01(context, bundle3, c88384bN, ptu, "com.facebook.quicksilver.profile.onboarding.GamingProfileOnboardingBottomSheetActivity", str)) != null) {
                                                str3 = "fb://gaming_profile_onboarding/?status={status}";
                                            }
                                        }
                                    }
                                }
                                A01.putExtra("matched_pattern", str3);
                                A01.putExtra("access_scope", "SAME_APP");
                            }
                            A01.putExtra("enforce_scope", true);
                            A01.putExtra("access_domains", "[]");
                            A0R(A01);
                            return A01;
                        }
                    } else if (1 < i26) {
                        char c27 = cArr[1];
                        if (c27 != 'u') {
                            if (c27 == 'v' && AbstractC88124an.A0M("atar", cArr, 2)) {
                                if (6 < i26) {
                                    char c28 = cArr[6];
                                    char c29 = 7;
                                    if (c28 != '/') {
                                        if (c28 != '?') {
                                            c29 = 6;
                                        } else {
                                            i4 = 7;
                                            i5 = i26 - i4;
                                            String A0W15 = C4NB.A0W(cArr, i4, i5);
                                            Bundle bundle15 = null;
                                            i6 = 0;
                                            while (true) {
                                                if (i6 >= i5) {
                                                    int A0116 = A01(A0W15, i6);
                                                    if (A0116 >= 0) {
                                                        String substring32 = A0W15.substring(i6, A0116);
                                                        int A0017 = A00(A0W15, A0116);
                                                        int i86 = A0116 + 1;
                                                        if (A0017 > 0) {
                                                            substring2 = A0W15.substring(i86, A0017);
                                                            i6 = A0017 + 1;
                                                        } else {
                                                            substring2 = A0W15.substring(i86);
                                                            i6 = A0W15.length();
                                                        }
                                                        String str20 = "surface";
                                                        switch (substring32.hashCode()) {
                                                            case -1853231955:
                                                                if (substring32.equals("surface")) {
                                                                    bundle3 = A0P(bundle3);
                                                                    bundle3.putString(str20, substring2);
                                                                } else {
                                                                    bundle15 = A0Q(substring32, substring2, bundle15);
                                                                }
                                                            case -1613093687:
                                                                if (substring32.equals("on_launch_navigation_data")) {
                                                                    bundle3 = A0P(bundle3);
                                                                    bundle3.putString("on_launch_navigation_data", substring2);
                                                                } else {
                                                                    bundle15 = A0Q(substring32, substring2, bundle15);
                                                                }
                                                            case -1429847026:
                                                                if (substring32.equals("destination")) {
                                                                    if (bundle3 == null) {
                                                                        bundle3 = new Bundle(2);
                                                                    }
                                                                    bundle3.putString("destination", substring2);
                                                                } else {
                                                                    bundle15 = A0Q(substring32, substring2, bundle15);
                                                                }
                                                            case -84625186:
                                                                if (substring32.equals("source_type")) {
                                                                    bundle3 = A0P(bundle3);
                                                                    bundle3.putString("source_type", substring2);
                                                                } else {
                                                                    bundle15 = A0Q(substring32, substring2, bundle15);
                                                                }
                                                            case 109457:
                                                                if (substring32.equals("nux")) {
                                                                    Boolean A0H5 = AbstractC88124an.A0H(substring2);
                                                                    if (A0H5 == null) {
                                                                        break;
                                                                    } else {
                                                                        bundle3 = A0P(bundle3);
                                                                        C4NB.A0g(bundle3, A0H5, "nux");
                                                                    }
                                                                } else {
                                                                    bundle15 = A0Q(substring32, substring2, bundle15);
                                                                }
                                                            case 211193821:
                                                                if (substring32.equals("on_launch_navigate_to")) {
                                                                    bundle3 = A0P(bundle3);
                                                                    str20 = "on_launch_navigate_to";
                                                                    bundle3.putString(str20, substring2);
                                                                } else {
                                                                    bundle15 = A0Q(substring32, substring2, bundle15);
                                                                }
                                                            case 554362209:
                                                                if (substring32.equals("target_user_id")) {
                                                                    bundle3 = A0P(bundle3);
                                                                    str20 = "target_user_id";
                                                                    bundle3.putString(str20, substring2);
                                                                } else {
                                                                    bundle15 = A0Q(substring32, substring2, bundle15);
                                                                }
                                                            case 701088376:
                                                                if (substring32.equals("post_save_share_option")) {
                                                                    bundle3 = A0P(bundle3);
                                                                    str20 = "post_save_share_option";
                                                                    bundle3.putString(str20, substring2);
                                                                } else {
                                                                    bundle15 = A0Q(substring32, substring2, bundle15);
                                                                }
                                                            case 911550545:
                                                                if (substring32.equals("post_save_wait_time_millis")) {
                                                                    Long A0I3 = AbstractC88124an.A0I(substring2);
                                                                    if (A0I3 == null) {
                                                                        break;
                                                                    } else {
                                                                        bundle3 = A0P(bundle3);
                                                                        bundle3.putLong("post_save_wait_time_millis", A0I3.longValue());
                                                                    }
                                                                } else {
                                                                    bundle15 = A0Q(substring32, substring2, bundle15);
                                                                }
                                                            case 951230092:
                                                                if (substring32.equals("redirect_url")) {
                                                                    bundle3 = A0P(bundle3);
                                                                    str20 = "redirect_url";
                                                                    bundle3.putString(str20, substring2);
                                                                } else {
                                                                    bundle15 = A0Q(substring32, substring2, bundle15);
                                                                }
                                                            case 1225089881:
                                                                if (substring32.equals("mechanism")) {
                                                                    bundle3 = A0P(bundle3);
                                                                    str20 = "mechanism";
                                                                    bundle3.putString(str20, substring2);
                                                                } else {
                                                                    bundle15 = A0Q(substring32, substring2, bundle15);
                                                                }
                                                            case 1664719745:
                                                                if (substring32.equals("initial_category_id")) {
                                                                    bundle3 = A0P(bundle3);
                                                                    str20 = "initial_category_id";
                                                                    bundle3.putString(str20, substring2);
                                                                } else {
                                                                    bundle15 = A0Q(substring32, substring2, bundle15);
                                                                }
                                                            default:
                                                                bundle15 = A0Q(substring32, substring2, bundle15);
                                                        }
                                                    }
                                                } else {
                                                    A02 = AbstractC88124an.A01(context, bundle3, c88384bN, ptu, "com.facebook.fbavatar.FbAvatarEditorActivity", str);
                                                    if (A02 != null) {
                                                        A02.putExtra("matched_pattern", "fb://avatar?surface={?surface}&mechanism={?mechanism}&nux={?!nux}&source_type={?source_type}&destination={?destination}&post_save_share_option={?post_save_share_option}&post_save_wait_time_millis={?#post_save_wait_time_millis}&initial_category_id={?initial_category_id}&redirect_url={?redirect_url}&on_launch_navigate_to={?on_launch_navigate_to}&on_launch_navigation_data={?on_launch_navigation_data}&target_user_id={?target_user_id}");
                                                        str4 = "ALL_FAMILY";
                                                    }
                                                }
                                            }
                                        }
                                    } else if (7 < i26) {
                                        if (cArr[7] == '?') {
                                            i4 = 8;
                                            i5 = i26 - i4;
                                            String A0W152 = C4NB.A0W(cArr, i4, i5);
                                            Bundle bundle152 = null;
                                            i6 = 0;
                                            while (true) {
                                                if (i6 >= i5) {
                                                }
                                            }
                                        }
                                    }
                                    A02.putExtra("enforce_scope", true);
                                    A02.putExtra("access_domains", "[]");
                                    A02.putExtra("fragment_type", SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER);
                                }
                                A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.fbavatar.FbAvatarEditorActivity", str);
                                if (A02 != null) {
                                    A0T(A02, "fb://avatar");
                                    A02.putExtra("enforce_scope", true);
                                    A02.putExtra("access_domains", "[]");
                                    A02.putExtra("fragment_type", SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER);
                                }
                            }
                        } else if (AbstractC88124an.A0M("toflex_info_screen", cArr, 2)) {
                            char c30 = 20;
                            if (20 < i26) {
                                char c31 = cArr[20];
                                if (c31 == '/') {
                                    c30 = 21;
                                    if (21 < i26) {
                                        if (cArr[21] == '?') {
                                            i = 22;
                                            i2 = i26 - i;
                                            String A0W16 = C4NB.A0W(cArr, i, i2);
                                            Bundle bundle16 = null;
                                            i3 = 0;
                                            while (true) {
                                                if (i3 < i2) {
                                                }
                                            }
                                        }
                                    }
                                } else if (c31 == '?') {
                                    i = 21;
                                    i2 = i26 - i;
                                    String A0W162 = C4NB.A0W(cArr, i, i2);
                                    Bundle bundle162 = null;
                                    i3 = 0;
                                    while (true) {
                                        if (i3 < i2) {
                                            int A0117 = A01(A0W162, i3);
                                            if (A0117 < 0) {
                                                break;
                                            }
                                            String substring33 = A0W162.substring(i3, A0117);
                                            int A0018 = A00(A0W162, A0117);
                                            int i87 = A0117 + 1;
                                            if (A0018 > 0) {
                                                substring = A0W162.substring(i87, A0018);
                                                i3 = A0018 + 1;
                                            } else {
                                                substring = A0W162.substring(i87);
                                                i3 = A0W162.length();
                                            }
                                            if (substring33.equals("location")) {
                                                bundle3 = A0P(bundle3);
                                                bundle3.putString("location", substring);
                                            } else {
                                                bundle162 = A0Q(substring33, substring, bundle162);
                                            }
                                        } else {
                                            A01 = AbstractC88124an.A01(context, bundle3, c88384bN, ptu, "com.facebook.zero.zerobalance.ui.AutoflexSettingsActivity", str);
                                            if (A01 != null) {
                                                str3 = "fb://autoflex_info_screen/?location={?location}";
                                            }
                                        }
                                    }
                                }
                                A02.putExtra("enforce_scope", true);
                                A02.putExtra("access_domains", "[]");
                                A02.putExtra("fragment_type", SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER);
                            }
                            A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.zero.zerobalance.ui.AutoflexSettingsActivity", str);
                            if (A02 != null) {
                                str2 = "fb://autoflex_info_screen";
                                A02.putExtra("matched_pattern", str2);
                                A02.putExtra("access_scope", "SAME_APP");
                                A02.putExtra("enforce_scope", true);
                                A02.putExtra("access_domains", "[]");
                                A02.putExtra("fragment_type", SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER);
                            }
                        }
                    }
                    A02.putExtra("access_fbpermissions", "[]");
                    A02.putExtra("app_set", "[]");
                    return A02;
                }
                return A03(context, c88384bN, ptu, str, substring17, cArr, i26);
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:153:0x0354, code lost:
    
        if (r8 != null) goto L192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x0413, code lost:
    
        if (r8 != '?') goto L237;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x048c, code lost:
    
        if (r16 != false) goto L266;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x01c0, code lost:
    
        if (r32[r8] != '?') goto L237;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0067, code lost:
    
        if (r8 != null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x037b, code lost:
    
        if (r10 != '?') goto L237;
     */
    /* JADX WARN: Removed duplicated region for block: B:230:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x0302 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Intent A03(Context context, C88384bN c88384bN, PTU ptu, String str, String str2, char[] cArr, int i) {
        Intent A0E;
        String str3;
        String str4;
        int i2;
        int i3;
        String substring;
        String str5;
        Intent A01;
        String str6;
        String substring2;
        String str7;
        String str8;
        String substring3;
        Bundle bundle = null;
        if ("fbinternal".equals(str2) && i > 0) {
            char c = cArr[0];
            if (c != 'a') {
                if (c != 'd') {
                    if (c != 'f') {
                        str5 = "SAME_APP";
                        if (c != 's') {
                            if (c != 'z') {
                                if (c != 'm') {
                                    if (c == 'n' && AbstractC88124an.A0M("otification_permission_system_dialog", cArr, 1)) {
                                        str8 = "fbinternal://notification_permission_system_dialog";
                                        A0E = 37 < i ? AbstractC88124an.A0E(context, c88384bN, ptu, "com.facebook.notifications.permissions.AndroidTSystemDialogActivity", str, cArr, 37) : AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.notifications.permissions.AndroidTSystemDialogActivity", str);
                                    }
                                } else if (AbstractC88124an.A0M("essaging/youtube/player", cArr, 1) && 24 < i) {
                                    char c2 = cArr[24];
                                    int i4 = 25;
                                    if (c2 == '/') {
                                        if (25 < i && cArr[25] == '?') {
                                            i4 = 26;
                                            int i5 = i - i4;
                                            String A0W = C4NB.A0W(cArr, i4, i5);
                                            int i6 = 0;
                                            Bundle bundle2 = null;
                                            int i7 = 0;
                                            boolean z = false;
                                            while (true) {
                                                if (i6 < i5) {
                                                    int A012 = A01(A0W, i6);
                                                    if (A012 < 0) {
                                                        break;
                                                    }
                                                    String substring4 = A0W.substring(i6, A012);
                                                    int A00 = A00(A0W, A012);
                                                    int i8 = A012 + 1;
                                                    if (A00 > 0) {
                                                        substring3 = A0W.substring(i8, A00);
                                                        i6 = A00 + 1;
                                                    } else {
                                                        substring3 = A0W.substring(i8);
                                                        i6 = A0W.length();
                                                    }
                                                    if (substring4.equals("is_shorts")) {
                                                        i7 |= 1;
                                                        bundle = A0P(bundle);
                                                        bundle.putString("is_shorts", substring3);
                                                    } else {
                                                        String A002 = C5N8.A00(849);
                                                        if (substring4.equals(A002)) {
                                                            i7 |= 2;
                                                            bundle = A0P(bundle);
                                                            bundle.putString(A002, substring3);
                                                        } else {
                                                            Bundle A0G = AbstractC88124an.A0G(substring4, substring3, bundle2);
                                                            if (A0G != null) {
                                                                bundle2 = A0G;
                                                            } else {
                                                                z = true;
                                                            }
                                                        }
                                                    }
                                                } else if (3 == i7 && !z && (A01 = AbstractC88124an.A01(context, bundle, c88384bN, ptu, "com.facebook.messaging.xma.template.activity.youtube.GenericXmaYoutubePlayerScreenActivity", str)) != null) {
                                                    str6 = "fbinternal://messaging/youtube/player?video_id={video_id}&is_shorts={is_shorts}";
                                                }
                                            }
                                        }
                                    }
                                    A01.putExtra("matched_pattern", str6);
                                    A01.putExtra("access_scope", str5);
                                    A01.putExtra("enforce_scope", true);
                                    A01.putExtra("access_domains", "[]");
                                    A0R(A01);
                                    return A01;
                                }
                            } else if (AbstractC88124an.A0M("ero_", cArr, 1) && 5 < i) {
                                char c3 = cArr[5];
                                if (c3 != 'e') {
                                    if (c3 != 'f') {
                                        if (c3 == 's' && 6 < i) {
                                            char c4 = cArr[6];
                                            if (c4 != 'e') {
                                                if (c4 == 't' && AbstractC88124an.A0M("atus", cArr, 7)) {
                                                    A0E = 11 < i ? AbstractC88124an.A0E(context, c88384bN, ptu, "com.facebook.zero.internal.ZeroInternStatusActivity", str, cArr, 11) : AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.zero.internal.ZeroInternStatusActivity", str);
                                                    if (A0E != null) {
                                                        str8 = "fbinternal://zero_status";
                                                        A0E.putExtra("matched_pattern", str8);
                                                        A0E.putExtra("access_scope", "SAME_APP");
                                                    }
                                                }
                                            } else if (AbstractC88124an.A0M("ttings", cArr, 7)) {
                                                A0E = 13 < i ? AbstractC88124an.A0E(context, c88384bN, ptu, "com.facebook.zero.internal.ZeroInternSettingsActivity", str, cArr, 13) : AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.zero.internal.ZeroInternSettingsActivity", str);
                                                if (A0E != null) {
                                                    str8 = "fbinternal://zero_settings";
                                                    A0E.putExtra("matched_pattern", str8);
                                                    A0E.putExtra("access_scope", "SAME_APP");
                                                }
                                            }
                                        }
                                    } else if (AbstractC88124an.A0M("lex_optin_", cArr, 6) && 16 < i) {
                                        char c5 = cArr[16];
                                        if (c5 != 'i') {
                                            if (c5 == 'r' && AbstractC88124an.A0M("econsider", cArr, 17)) {
                                                A0E = 26 < i ? AbstractC88124an.A0E(context, c88384bN, ptu, "com.facebook.zero.optin.activity.ZeroFlexOptinReconsiderActivity", str, cArr, 26) : AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.zero.optin.activity.ZeroFlexOptinReconsiderActivity", str);
                                                if (A0E != null) {
                                                    str8 = "fbinternal://zero_flex_optin_reconsider";
                                                    A0E.putExtra("matched_pattern", str8);
                                                    A0E.putExtra("access_scope", "SAME_APP");
                                                }
                                            }
                                        } else if (AbstractC88124an.A0M("nterstitial_redesign", cArr, 17)) {
                                            A0E = 37 < i ? AbstractC88124an.A0E(context, c88384bN, ptu, "com.facebook.zero.optin.activity.ZeroFlexOptinInterstitialRedesignActivity", str, cArr, 37) : AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.zero.optin.activity.ZeroFlexOptinInterstitialRedesignActivity", str);
                                            if (A0E != null) {
                                                str8 = "fbinternal://zero_flex_optin_interstitial_redesign";
                                                A0E.putExtra("matched_pattern", str8);
                                                A0E.putExtra("access_scope", "SAME_APP");
                                            }
                                        }
                                    }
                                } else if (AbstractC88124an.A0M("2e_tests", cArr, 6)) {
                                    A0E = 14 < i ? AbstractC88124an.A0E(context, c88384bN, ptu, "com.facebook.zero.internal.ZeroE2ETestActivity", str, cArr, 14) : AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.zero.internal.ZeroE2ETestActivity", str);
                                    if (A0E != null) {
                                        str8 = "fbinternal://zero_e2e_tests";
                                        A0E.putExtra("matched_pattern", str8);
                                        A0E.putExtra("access_scope", "SAME_APP");
                                    }
                                }
                            }
                        } else if (AbstractC88124an.A0M("ome_native_raw_activity", cArr, 1)) {
                            A0E = 24 < i ? AbstractC88124an.A0E(context, c88384bN, ptu, "com.facebook.samples.voltron.some_native.SomeNativeRawActivity", str, cArr, 24) : AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.samples.voltron.some_native.SomeNativeRawActivity", str);
                            if (A0E != null) {
                                str8 = "fbinternal://some_native_raw_activity";
                                A0E.putExtra("matched_pattern", str8);
                                A0E.putExtra("access_scope", "SAME_APP");
                            }
                        }
                    } else if (AbstractC88124an.A0M("x_cal/fb", cArr, 1)) {
                        str3 = "fbinternal://fx_cal/fb";
                        A0E = 9 < i ? AbstractC88124an.A0E(context, c88384bN, ptu, "com.facebook.fxcal.helper.FxCalUrlHandlerForFacebookActivity", str, cArr, 9) : AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.fxcal.helper.FxCalUrlHandlerForFacebookActivity", str);
                    }
                } else if (AbstractC88124an.A0M("ynamic_descriptor", cArr, 1) && 18 < i) {
                    char c6 = cArr[18];
                    int i9 = 19;
                    if (c6 == '/') {
                        if (19 < i && cArr[19] == '?') {
                            i9 = 20;
                            int i10 = i - i9;
                            String A0W2 = C4NB.A0W(cArr, i9, i10);
                            Bundle bundle3 = null;
                            int i11 = 0;
                            int i12 = 0;
                            boolean z2 = false;
                            while (true) {
                                if (i11 < i10) {
                                    int A013 = A01(A0W2, i11);
                                    if (A013 < 0) {
                                        break;
                                    }
                                    String substring5 = A0W2.substring(i11, A013);
                                    int A003 = A00(A0W2, A013);
                                    int i13 = A013 + 1;
                                    if (A003 > 0) {
                                        substring2 = A0W2.substring(i13, A003);
                                        i11 = A003 + 1;
                                    } else {
                                        substring2 = A0W2.substring(i13);
                                        i11 = A0W2.length();
                                    }
                                    if (substring5.equals("entry_point")) {
                                        i12 |= 2;
                                        bundle = A0P(bundle);
                                        str7 = "entry_point_val";
                                    } else if (substring5.equals("ad_account_id")) {
                                        i12 |= 1;
                                        bundle = A0P(bundle);
                                        str7 = "ad_account_id_val";
                                    } else {
                                        Bundle A0G2 = AbstractC88124an.A0G(substring5, substring2, bundle3);
                                        if (A0G2 != null) {
                                            bundle3 = A0G2;
                                        } else {
                                            z2 = true;
                                        }
                                    }
                                    bundle.putString(str7, substring2);
                                } else {
                                    boolean z3 = (i12 & 3) == i12;
                                    str5 = "SAME_APP";
                                    if (z3) {
                                        A01 = AbstractC88124an.A01(context, bundle, c88384bN, ptu, "com.facebook.payments.auth.dynamicdescriptor.DDExternalIntentActivity", str);
                                        if (A01 != null) {
                                            str6 = "fbinternal://dynamic_descriptor/?ad_account_id={?ad_account_id_val}&entry_point={?entry_point_val}";
                                        }
                                    } else if ((i12 & 1) == i12 && !z2 && (A01 = AbstractC88124an.A01(context, bundle, c88384bN, ptu, "com.facebook.payments.auth.dynamicdescriptor.DDExternalIntentActivity", str)) != null) {
                                        str6 = "fbinternal://dynamic_descriptor?ad_account_id={?ad_account_id_val}";
                                    }
                                }
                            }
                        }
                    }
                    A01.putExtra("matched_pattern", str6);
                    A01.putExtra("access_scope", str5);
                    A01.putExtra("enforce_scope", true);
                    A01.putExtra("access_domains", "[]");
                    A0R(A01);
                    return A01;
                }
            } else if (1 < i) {
                char c7 = cArr[1];
                if (c7 != 't') {
                    if (c7 == 'v' && AbstractC88124an.A0M("atar", cArr, 2)) {
                        if (6 < i) {
                            char c8 = cArr[6];
                            if (c8 != '/') {
                                r8 = c8 != '?' ? 6 : 7;
                                i2 = i - r8;
                                String A0W3 = C4NB.A0W(cArr, r8, i2);
                                Bundle bundle4 = null;
                                i3 = 0;
                                while (true) {
                                    if (i3 >= i2) {
                                        int A014 = A01(A0W3, i3);
                                        if (A014 >= 0) {
                                            String substring6 = A0W3.substring(i3, A014);
                                            int A004 = A00(A0W3, A014);
                                            int i14 = A014 + 1;
                                            if (A004 > 0) {
                                                substring = A0W3.substring(i14, A004);
                                                i3 = A004 + 1;
                                            } else {
                                                substring = A0W3.substring(i14);
                                                i3 = A0W3.length();
                                            }
                                            String str9 = "surface";
                                            switch (substring6.hashCode()) {
                                                case -1853231955:
                                                    if (substring6.equals("surface")) {
                                                        bundle = A0P(bundle);
                                                        bundle.putString(str9, substring);
                                                    } else {
                                                        bundle4 = A0Q(substring6, substring, bundle4);
                                                    }
                                                case -1613093687:
                                                    if (substring6.equals("on_launch_navigation_data")) {
                                                        bundle = A0P(bundle);
                                                        bundle.putString("on_launch_navigation_data", substring);
                                                    } else {
                                                        bundle4 = A0Q(substring6, substring, bundle4);
                                                    }
                                                case -1429847026:
                                                    if (substring6.equals("destination")) {
                                                        if (bundle == null) {
                                                            bundle = new Bundle(2);
                                                        }
                                                        bundle.putString("destination", substring);
                                                    } else {
                                                        bundle4 = A0Q(substring6, substring, bundle4);
                                                    }
                                                case -84625186:
                                                    if (substring6.equals("source_type")) {
                                                        bundle = A0P(bundle);
                                                        str9 = "source_type";
                                                        bundle.putString(str9, substring);
                                                    } else {
                                                        bundle4 = A0Q(substring6, substring, bundle4);
                                                    }
                                                case 109457:
                                                    if (substring6.equals("nux")) {
                                                        Boolean A0H = AbstractC88124an.A0H(substring);
                                                        if (A0H == null) {
                                                            break;
                                                        } else {
                                                            bundle = A0P(bundle);
                                                            C4NB.A0g(bundle, A0H, "nux");
                                                        }
                                                    } else {
                                                        bundle4 = A0Q(substring6, substring, bundle4);
                                                    }
                                                case 211193821:
                                                    if (substring6.equals("on_launch_navigate_to")) {
                                                        bundle = A0P(bundle);
                                                        str9 = "on_launch_navigate_to";
                                                        bundle.putString(str9, substring);
                                                    } else {
                                                        bundle4 = A0Q(substring6, substring, bundle4);
                                                    }
                                                case 554362209:
                                                    if (substring6.equals("target_user_id")) {
                                                        bundle = A0P(bundle);
                                                        str9 = "target_user_id";
                                                        bundle.putString(str9, substring);
                                                    } else {
                                                        bundle4 = A0Q(substring6, substring, bundle4);
                                                    }
                                                case 701088376:
                                                    if (substring6.equals("post_save_share_option")) {
                                                        bundle = A0P(bundle);
                                                        str9 = "post_save_share_option";
                                                        bundle.putString(str9, substring);
                                                    } else {
                                                        bundle4 = A0Q(substring6, substring, bundle4);
                                                    }
                                                case 911550545:
                                                    if (substring6.equals("post_save_wait_time_millis")) {
                                                        Long A0I = AbstractC88124an.A0I(substring);
                                                        if (A0I == null) {
                                                            break;
                                                        } else {
                                                            bundle = A0P(bundle);
                                                            bundle.putLong("post_save_wait_time_millis", A0I.longValue());
                                                        }
                                                    } else {
                                                        bundle4 = A0Q(substring6, substring, bundle4);
                                                    }
                                                case 951230092:
                                                    if (substring6.equals("redirect_url")) {
                                                        bundle = A0P(bundle);
                                                        str9 = "redirect_url";
                                                        bundle.putString(str9, substring);
                                                    } else {
                                                        bundle4 = A0Q(substring6, substring, bundle4);
                                                    }
                                                case 1225089881:
                                                    if (substring6.equals("mechanism")) {
                                                        bundle = A0P(bundle);
                                                        str9 = "mechanism";
                                                        bundle.putString(str9, substring);
                                                    } else {
                                                        bundle4 = A0Q(substring6, substring, bundle4);
                                                    }
                                                case 1664719745:
                                                    if (substring6.equals("initial_category_id")) {
                                                        bundle = A0P(bundle);
                                                        str9 = "initial_category_id";
                                                        bundle.putString(str9, substring);
                                                    } else {
                                                        bundle4 = A0Q(substring6, substring, bundle4);
                                                    }
                                                default:
                                                    bundle4 = A0Q(substring6, substring, bundle4);
                                            }
                                        }
                                    } else {
                                        A0E = AbstractC88124an.A01(context, bundle, c88384bN, ptu, "com.facebook.fbavatar.FbAvatarEditorActivity", str);
                                        if (A0E != null) {
                                            str4 = "fbinternal://avatar?surface={?surface}&mechanism={?mechanism}&nux={?!nux}&source_type={?source_type}&destination={?destination}&post_save_share_option={?post_save_share_option}&post_save_wait_time_millis={?#post_save_wait_time_millis}&initial_category_id={?initial_category_id}&redirect_url={?redirect_url}&on_launch_navigate_to={?on_launch_navigate_to}&on_launch_navigation_data={?on_launch_navigation_data}&target_user_id={?target_user_id}";
                                        }
                                    }
                                }
                            } else if (7 < i) {
                                if (cArr[7] == '?') {
                                    r8 = 8;
                                    i2 = i - r8;
                                    String A0W32 = C4NB.A0W(cArr, r8, i2);
                                    Bundle bundle42 = null;
                                    i3 = 0;
                                    while (true) {
                                        if (i3 >= i2) {
                                        }
                                    }
                                }
                            }
                        }
                        A0E = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.fbavatar.FbAvatarEditorActivity", str);
                        if (A0E != null) {
                            str4 = "fbinternal://avatar";
                            A0T(A0E, str4);
                        }
                    }
                } else if (AbstractC88124an.A0M("tribution/flush_events", cArr, 2)) {
                    A0E = 24 < i ? AbstractC88124an.A0E(context, c88384bN, ptu, "com.facebook.growth.attribution.AttributionUriMapper", str, cArr, 24) : AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.growth.attribution.AttributionUriMapper", str);
                    if (A0E != null) {
                        str3 = "fbinternal://attribution/flush_events";
                        A0E.putExtra("matched_pattern", str3);
                        A0E.putExtra("access_scope", "PUBLIC");
                    }
                }
            }
            A0E.putExtra("enforce_scope", true);
            A0E.putExtra("access_domains", "[]");
            A0R(A0E);
            return A0E;
        }
        return A04(context, c88384bN, ptu, str, str2, cArr, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:116:0x0221, code lost:
    
        if (r9 != '?') goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x00f8, code lost:
    
        if (r5 == null) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x01e0, code lost:
    
        if (r5 == null) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x006c, code lost:
    
        if (r5 != null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006e, code lost:
    
        r5.putExtra("matched_pattern", r11);
        r5.putExtra("access_scope", "PUBLIC");
        r5.putExtra("enforce_scope", true);
        r5.putExtra("access_domains", "[]");
        A0S(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0085, code lost:
    
        return r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x010a, code lost:
    
        if (r5 != null) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x01f3, code lost:
    
        r5.putExtra("matched_pattern", r11);
        r5.putExtra("access_scope", "PUBLIC");
        r5.putExtra("enforce_scope", true);
        r5.putExtra("access_domains", "[]");
        A0S(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x020a, code lost:
    
        return r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00ba, code lost:
    
        if (r5 != null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x01f1, code lost:
    
        if (r5 != null) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:583:0x0803, code lost:
    
        if (r40[r9] != '?') goto L645;
     */
    /* JADX WARN: Code restructure failed: missing block: B:803:0x0b88, code lost:
    
        if (r8 != null) goto L633;
     */
    /* JADX WARN: Removed duplicated region for block: B:303:0x048b  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x0504 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:369:0x0544  */
    /* JADX WARN: Removed duplicated region for block: B:403:0x0bc1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:433:0x0603  */
    /* JADX WARN: Removed duplicated region for block: B:455:0x065a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:481:0x06c0  */
    /* JADX WARN: Removed duplicated region for block: B:503:0x070f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:522:0x0750  */
    /* JADX WARN: Removed duplicated region for block: B:577:0x07ed A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:664:0x099e  */
    /* JADX WARN: Removed duplicated region for block: B:698:0x0b9b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:743:0x0ac0  */
    /* JADX WARN: Removed duplicated region for block: B:784:0x0b39 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Intent A04(Context context, C88384bN c88384bN, PTU ptu, String str, String str2, char[] cArr, int i) {
        String str3;
        Intent A00;
        int i2;
        int i3;
        int i4;
        String substring;
        String str4;
        int i5;
        int i6;
        int i7;
        int i8;
        String substring2;
        String str5;
        String str6;
        int i9;
        int i10;
        int i11;
        String substring3;
        int i12;
        int i13;
        int i14;
        String substring4;
        int i15;
        int i16;
        int i17;
        String str7;
        String substring5;
        int i18;
        int i19;
        int i20;
        String substring6;
        int i21;
        int i22;
        int i23;
        String substring7;
        Bundle bundle;
        int[] A0N;
        String substring8;
        String str8;
        String str9;
        Intent A05;
        Intent A02;
        Intent A01;
        String str10;
        String substring9;
        Bundle bundle2;
        int[] A0N2;
        String substring10;
        Bundle bundle3 = null;
        if ("http".equals(str2) && i > 0) {
            char c = cArr[0];
            if (c != 'f') {
                if (c != 'm') {
                    if (c == 'w' && AbstractC88124an.A0M("ww.messenger.com/", cArr, 1) && 18 < i) {
                        char c2 = cArr[18];
                        if (c2 != 'm') {
                            if (c2 != 'p') {
                                if (c2 == 's' && AbstractC88124an.A0M("ecure_storage/3p_deprecation_pin", cArr, 19)) {
                                    str8 = "http://www.messenger.com/secure_storage/3p_deprecation_pin";
                                    if (51 < i) {
                                        A05 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.encryptedbackups.intenthandler.EncryptedBackup3PDeprecationUniversalLinkHandler", str, cArr, 51);
                                    } else {
                                        A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.encryptedbackups.intenthandler.EncryptedBackup3PDeprecationUniversalLinkHandler", str);
                                    }
                                }
                            } else if (AbstractC88124an.A0M("2p/opg/", cArr, 19) && 26 < i) {
                                char c3 = cArr[26];
                                if (c3 != 'a') {
                                    if (c3 == 'l' && AbstractC88124an.A0M("inkaccount", cArr, 27)) {
                                        str8 = "http://www.messenger.com/p2p/opg/linkaccount";
                                        if (37 < i) {
                                            A05 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.payments.p2p.messenger.opg.P2pOpgUniversalLinkHandler", str, cArr, 37);
                                        } else {
                                            A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.payments.p2p.messenger.opg.P2pOpgUniversalLinkHandler", str);
                                        }
                                    }
                                } else if (AbstractC88124an.A0M("ccount/linked/", cArr, 27) && (A0N2 = AbstractC88124an.A0N((bundle2 = new Bundle(2)), null, "provider", cArr, 41)) != null) {
                                    int i24 = A0N2[0];
                                    int i25 = A0N2[1];
                                    if (i25 < 1 || i25 > 3) {
                                        throw AbstractC213719y.A0f("Unexpected templateType: ", i25);
                                    }
                                    bundle2.putString("provider", C4NB.A0W(cArr, 41, i24 - 41));
                                    if (i > i24) {
                                        int i26 = i24 + 1;
                                        char c4 = cArr[i24];
                                        if (c4 == '/') {
                                            c4 = cArr[i26];
                                            i26 = i24 + 2;
                                        }
                                        if (c4 == '?') {
                                            int i27 = i - i26;
                                            String A0W = C4NB.A0W(cArr, i26, i27);
                                            Bundle bundle4 = null;
                                            int i28 = 0;
                                            int i29 = 0;
                                            while (true) {
                                                if (i28 < i27) {
                                                    int A012 = A01(A0W, i28);
                                                    if (A012 >= 0) {
                                                        String substring11 = A0W.substring(i28, A012);
                                                        int A002 = A00(A0W, A012);
                                                        int i30 = A012 + 1;
                                                        if (A002 > 0) {
                                                            substring10 = A0W.substring(i30, A002);
                                                            i28 = A002 + 1;
                                                        } else {
                                                            substring10 = A0W.substring(i30);
                                                            i28 = A0W.length();
                                                        }
                                                        switch (substring11.hashCode()) {
                                                            case 3059181:
                                                                if (!substring11.equals("code")) {
                                                                    bundle4 = A0Q(substring11, substring10, bundle4);
                                                                    break;
                                                                } else {
                                                                    i29 |= 1;
                                                                    bundle2.putString("code", substring10);
                                                                    break;
                                                                }
                                                            case 109264468:
                                                                if (!substring11.equals("scope")) {
                                                                    bundle4 = A0Q(substring11, substring10, bundle4);
                                                                    break;
                                                                } else {
                                                                    i29 |= 2;
                                                                    bundle2.putString("scope", substring10);
                                                                    break;
                                                                }
                                                            case 109757585:
                                                                if (!substring11.equals("state")) {
                                                                    bundle4 = A0Q(substring11, substring10, bundle4);
                                                                    break;
                                                                } else {
                                                                    i29 |= 4;
                                                                    bundle2.putString("state", substring10);
                                                                    break;
                                                                }
                                                            default:
                                                                bundle4 = A0Q(substring11, substring10, bundle4);
                                                                break;
                                                        }
                                                    }
                                                } else if (7 == i29 && (A01 = AbstractC88124an.A01(context, bundle2, c88384bN, ptu, "com.facebook.payments.p2p.messenger.opg.P2pOpgUniversalLinkHandler", str)) != null) {
                                                    str10 = "http://www.messenger.com/p2p/opg/account/linked/{provider}?code={code}&scope={scope}&state={state}";
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        } else if (AbstractC88124an.A0M("eta_subscriptions", cArr, 19) && 36 < i) {
                            char c5 = cArr[36];
                            int i31 = 37;
                            if (c5 == '/') {
                                if (37 < i && cArr[37] == '?') {
                                    i31 = 38;
                                    int i32 = i - i31;
                                    String A0W2 = C4NB.A0W(cArr, i31, i32);
                                    int i33 = 0;
                                    Bundle bundle5 = null;
                                    Bundle bundle6 = null;
                                    int i34 = 0;
                                    while (true) {
                                        if (i33 < i32) {
                                            int A013 = A01(A0W2, i33);
                                            if (A013 < 0) {
                                                break;
                                            }
                                            String substring12 = A0W2.substring(i33, A013);
                                            int A003 = A00(A0W2, A013);
                                            int i35 = A013 + 1;
                                            if (A003 > 0) {
                                                substring9 = A0W2.substring(i35, A003);
                                                i33 = A003 + 1;
                                            } else {
                                                substring9 = A0W2.substring(i35);
                                                i33 = A0W2.length();
                                            }
                                            if (substring12.equals("entrypoint")) {
                                                i34 |= 1;
                                                bundle5 = A0P(bundle5);
                                                bundle5.putString("entrypoint", substring9);
                                            } else if (substring12.equals("deeplink_params")) {
                                                i34 |= 2;
                                                bundle5 = A0P(bundle5);
                                                bundle5.putString("deeplink_params", substring9);
                                            } else {
                                                bundle6 = A0Q(substring12, substring9, bundle6);
                                            }
                                        } else if (3 == i34) {
                                            A01 = AbstractC88124an.A01(context, bundle5, c88384bN, ptu, "com.facebook.messaging.nme.deeplink.MetaSubscriptionsUniversalLinkHandler", str);
                                            if (A01 != null) {
                                                str10 = "http://www.messenger.com/meta_subscriptions?entrypoint={entrypoint}&deeplink_params={deeplink_params}";
                                            }
                                        } else if ((i34 | 1) == i34 && (A01 = AbstractC88124an.A01(context, bundle5, c88384bN, ptu, "com.facebook.messaging.nme.deeplink.MetaSubscriptionsUniversalLinkHandler", str)) != null) {
                                            str10 = "http://www.messenger.com/meta_subscriptions?entrypoint={entrypoint}";
                                        }
                                    }
                                }
                            }
                            A01.putExtra("matched_pattern", str10);
                            A01.putExtra("access_scope", "PUBLIC");
                            A01.putExtra("enforce_scope", true);
                            A01.putExtra("access_domains", "[]");
                            A0S(A01);
                            return A01;
                        }
                    }
                } else if (AbstractC88124an.A0M("essenger.com/secure_storage/3p_deprecation_pin", cArr, 1)) {
                    str8 = "http://messenger.com/secure_storage/3p_deprecation_pin";
                    if (47 < i) {
                        A05 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.encryptedbackups.intenthandler.EncryptedBackup3PDeprecationUniversalLinkHandler", str, cArr, 47);
                    } else {
                        str9 = "com.facebook.messaging.encryptedbackups.intenthandler.EncryptedBackup3PDeprecationUniversalLinkHandler";
                        A02 = AbstractC88124an.A02(context, c88384bN, ptu, str9, str);
                    }
                }
            } else if (AbstractC88124an.A0M("amilycenter.messenger.com", cArr, 1)) {
                str8 = "http://familycenter.messenger.com";
                if (26 < i) {
                    A05 = AbstractC88124an.A05(context, c88384bN, ptu, "com.facebook.messaging.familycenter.intent.FamilyCenterIntentHandler", str, cArr);
                } else {
                    str9 = "com.facebook.messaging.familycenter.intent.FamilyCenterIntentHandler";
                    A02 = AbstractC88124an.A02(context, c88384bN, ptu, str9, str);
                }
            }
        }
        if ("https".equals(str2) && i > 0) {
            char c6 = cArr[0];
            String str11 = "PUBLIC";
            if (c6 != 'f') {
                if (c6 != 'm') {
                    if (c6 == 'w' && AbstractC88124an.A0M("ww.", cArr, 1) && 4 < i) {
                        char c7 = cArr[4];
                        i5 = SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER;
                        if (c7 != 'f') {
                            if (c7 != 'i') {
                                if (c7 == 'm' && AbstractC88124an.A0M("essenger.com/", cArr, 5) && 18 < i) {
                                    char c8 = cArr[18];
                                    if (c8 != 'a') {
                                        if (c8 != 'm') {
                                            if (c8 != 's') {
                                                if (c8 != 'o') {
                                                    if (c8 == 'p' && AbstractC88124an.A0M("2p/opg/", cArr, 19) && 26 < i) {
                                                        char c9 = cArr[26];
                                                        if (c9 != 'a') {
                                                            if (c9 == 'l' && AbstractC88124an.A0M("inkaccount", cArr, 27)) {
                                                                if (37 < i) {
                                                                    Intent A0F = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.payments.p2p.messenger.opg.P2pOpgUniversalLinkHandler", str, cArr, 37);
                                                                    if (A0F != null) {
                                                                        A0F.putExtra("matched_pattern", "https://www.messenger.com/p2p/opg/linkaccount");
                                                                        A0F.putExtra("access_scope", "PUBLIC");
                                                                        A0F.putExtra("enforce_scope", true);
                                                                        A0F.putExtra("access_domains", "[]");
                                                                        A0S(A0F);
                                                                        return A0F;
                                                                    }
                                                                } else {
                                                                    A00 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.payments.p2p.messenger.opg.P2pOpgUniversalLinkHandler", str);
                                                                    if (A00 != null) {
                                                                        str4 = "https://www.messenger.com/p2p/opg/linkaccount";
                                                                        A00.putExtra("matched_pattern", str4);
                                                                        A00.putExtra("access_scope", "PUBLIC");
                                                                        A00.putExtra("enforce_scope", true);
                                                                        A00.putExtra("access_domains", "[]");
                                                                        A00.putExtra("fragment_type", 1166);
                                                                    }
                                                                }
                                                            }
                                                        } else if (AbstractC88124an.A0M("ccount/linked/", cArr, 27) && (A0N = AbstractC88124an.A0N((bundle = new Bundle(2)), null, "provider", cArr, 41)) != null) {
                                                            int i36 = A0N[0];
                                                            int i37 = A0N[1];
                                                            if (i37 < 1 || i37 > 3) {
                                                                throw AbstractC213719y.A0f("Unexpected templateType: ", i37);
                                                            }
                                                            bundle.putString("provider", C4NB.A0W(cArr, 41, i36 - 41));
                                                            if (i > i36) {
                                                                int i38 = i36 + 1;
                                                                char c10 = cArr[i36];
                                                                if (c10 == '/') {
                                                                    c10 = cArr[i38];
                                                                    i38 = i36 + 2;
                                                                }
                                                                if (c10 == '?') {
                                                                    int i39 = i - i38;
                                                                    String A0W3 = C4NB.A0W(cArr, i38, i39);
                                                                    int i40 = 0;
                                                                    int i41 = 0;
                                                                    while (true) {
                                                                        if (i40 < i39) {
                                                                            int A014 = A01(A0W3, i40);
                                                                            if (A014 >= 0) {
                                                                                String substring13 = A0W3.substring(i40, A014);
                                                                                int A004 = A00(A0W3, A014);
                                                                                int i42 = A014 + 1;
                                                                                if (A004 > 0) {
                                                                                    substring8 = A0W3.substring(i42, A004);
                                                                                    i40 = A004 + 1;
                                                                                } else {
                                                                                    substring8 = A0W3.substring(i42);
                                                                                    i40 = A0W3.length();
                                                                                }
                                                                                String str12 = "code";
                                                                                switch (substring13.hashCode()) {
                                                                                    case 3059181:
                                                                                        if (!substring13.equals("code")) {
                                                                                            bundle3 = A0Q(substring13, substring8, bundle3);
                                                                                            break;
                                                                                        } else {
                                                                                            i41 |= 1;
                                                                                            bundle.putString(str12, substring8);
                                                                                            break;
                                                                                        }
                                                                                    case 109264468:
                                                                                        if (!substring13.equals("scope")) {
                                                                                            bundle3 = A0Q(substring13, substring8, bundle3);
                                                                                            break;
                                                                                        } else {
                                                                                            i41 |= 2;
                                                                                            bundle.putString("scope", substring8);
                                                                                            break;
                                                                                        }
                                                                                    case 109757585:
                                                                                        if (!substring13.equals("state")) {
                                                                                            bundle3 = A0Q(substring13, substring8, bundle3);
                                                                                            break;
                                                                                        } else {
                                                                                            i41 |= 4;
                                                                                            str12 = "state";
                                                                                            bundle.putString(str12, substring8);
                                                                                            break;
                                                                                        }
                                                                                    default:
                                                                                        bundle3 = A0Q(substring13, substring8, bundle3);
                                                                                        break;
                                                                                }
                                                                            }
                                                                        } else if (7 == i41 && (A00 = AbstractC88124an.A01(context, bundle, c88384bN, ptu, "com.facebook.payments.p2p.messenger.opg.P2pOpgUniversalLinkHandler", str)) != null) {
                                                                            str7 = "https://www.messenger.com/p2p/opg/account/linked/{provider}?code={code}&scope={scope}&state={state}";
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else if (AbstractC88124an.A0M("auth_account_linking", cArr, 19) && 39 < i) {
                                                    char c11 = cArr[39];
                                                    if (c11 != '/') {
                                                        if (c11 == '_' && AbstractC88124an.A0M("mobile/login_redirect", cArr, 40) && 61 < i) {
                                                            char c12 = cArr[61];
                                                            if (c12 != '/') {
                                                                if (c12 == '?') {
                                                                    i21 = 62;
                                                                    i22 = i - i21;
                                                                    String A0W4 = C4NB.A0W(cArr, i21, i22);
                                                                    Bundle bundle7 = null;
                                                                    i23 = 0;
                                                                    while (true) {
                                                                        if (i23 >= i22) {
                                                                            int A015 = A01(A0W4, i23);
                                                                            if (A015 >= 0) {
                                                                                String substring14 = A0W4.substring(i23, A015);
                                                                                int A005 = A00(A0W4, A015);
                                                                                int i43 = A015 + 1;
                                                                                if (A005 > 0) {
                                                                                    substring7 = A0W4.substring(i43, A005);
                                                                                    i23 = A005 + 1;
                                                                                } else {
                                                                                    substring7 = A0W4.substring(i43);
                                                                                    i23 = A0W4.length();
                                                                                }
                                                                                switch (substring14.hashCode()) {
                                                                                    case 3059181:
                                                                                        if (!substring14.equals("code")) {
                                                                                            bundle7 = A0Q(substring14, substring7, bundle7);
                                                                                            break;
                                                                                        } else {
                                                                                            bundle3 = A0P(bundle3);
                                                                                            bundle3.putString("code", substring7);
                                                                                            break;
                                                                                        }
                                                                                    case 96784904:
                                                                                        if (!substring14.equals(SmartCaptureErrorFields.ERROR)) {
                                                                                            bundle7 = A0Q(substring14, substring7, bundle7);
                                                                                            break;
                                                                                        } else {
                                                                                            bundle3 = A0P(bundle3);
                                                                                            bundle3.putString(SmartCaptureErrorFields.ERROR, substring7);
                                                                                            break;
                                                                                        }
                                                                                    case 109757585:
                                                                                        if (!substring14.equals("state")) {
                                                                                            bundle7 = A0Q(substring14, substring7, bundle7);
                                                                                            break;
                                                                                        } else {
                                                                                            bundle3 = A0P(bundle3);
                                                                                            bundle3.putString("state", substring7);
                                                                                            break;
                                                                                        }
                                                                                    case 2009646040:
                                                                                        if (!substring14.equals("savetocart")) {
                                                                                            bundle7 = A0Q(substring14, substring7, bundle7);
                                                                                            break;
                                                                                        } else {
                                                                                            bundle3 = A0P(bundle3);
                                                                                            bundle3.putString("savetocart", substring7);
                                                                                            break;
                                                                                        }
                                                                                    default:
                                                                                        bundle7 = A0Q(substring14, substring7, bundle7);
                                                                                        break;
                                                                                }
                                                                            }
                                                                        } else {
                                                                            A00 = AbstractC88124an.A01(context, bundle3, c88384bN, ptu, "com.facebook.messaging.msgroauthaccountlinking.MsgrOAuthAccountLinkingActivity", str);
                                                                            if (A00 != null) {
                                                                                str5 = "https://www.messenger.com/oauth_account_linking_mobile/login_redirect?state={?state}&code={?code}&savetocart={?savetocart}";
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            } else if (62 < i && cArr[62] == '?') {
                                                                i21 = 63;
                                                                i22 = i - i21;
                                                                String A0W42 = C4NB.A0W(cArr, i21, i22);
                                                                Bundle bundle72 = null;
                                                                i23 = 0;
                                                                while (true) {
                                                                    if (i23 >= i22) {
                                                                    }
                                                                }
                                                            }
                                                            A00.putExtra("matched_pattern", str5);
                                                        }
                                                    } else if ((40 >= i || cArr[40] != '?') && AbstractC88124an.A0M("login_redirect", cArr, 40) && 54 < i) {
                                                        char c13 = cArr[54];
                                                        if (c13 != '/') {
                                                            if (c13 == '?') {
                                                                i18 = 55;
                                                                i19 = i - i18;
                                                                String A0W5 = C4NB.A0W(cArr, i18, i19);
                                                                Bundle bundle8 = null;
                                                                i20 = 0;
                                                                while (true) {
                                                                    if (i20 >= i19) {
                                                                        A00 = AbstractC88124an.A01(context, bundle3, c88384bN, ptu, "com.facebook.messaging.fx.thirdpartyoauth.FxMsgrThirdPartyOAuthActivity", str);
                                                                        if (A00 != null) {
                                                                            str5 = "https://www.messenger.com/oauth_account_linking/login_redirect?state={?state}&code={?code}";
                                                                        }
                                                                    } else {
                                                                        int A016 = A01(A0W5, i20);
                                                                        if (A016 >= 0) {
                                                                            String substring15 = A0W5.substring(i20, A016);
                                                                            int A006 = A00(A0W5, A016);
                                                                            int i44 = A016 + 1;
                                                                            if (A006 > 0) {
                                                                                substring6 = A0W5.substring(i44, A006);
                                                                                i20 = A006 + 1;
                                                                            } else {
                                                                                substring6 = A0W5.substring(i44);
                                                                                i20 = A0W5.length();
                                                                            }
                                                                            switch (substring15.hashCode()) {
                                                                                case 3059181:
                                                                                    if (!substring15.equals("code")) {
                                                                                        bundle8 = A0Q(substring15, substring6, bundle8);
                                                                                        break;
                                                                                    } else {
                                                                                        bundle3 = A0P(bundle3);
                                                                                        bundle3.putString("code", substring6);
                                                                                        break;
                                                                                    }
                                                                                case 96784904:
                                                                                    if (!substring15.equals(SmartCaptureErrorFields.ERROR)) {
                                                                                        bundle8 = A0Q(substring15, substring6, bundle8);
                                                                                        break;
                                                                                    } else {
                                                                                        bundle3 = A0P(bundle3);
                                                                                        bundle3.putString(SmartCaptureErrorFields.ERROR, substring6);
                                                                                        break;
                                                                                    }
                                                                                case 109757585:
                                                                                    if (!substring15.equals("state")) {
                                                                                        bundle8 = A0Q(substring15, substring6, bundle8);
                                                                                        break;
                                                                                    } else {
                                                                                        bundle3 = A0P(bundle3);
                                                                                        bundle3.putString("state", substring6);
                                                                                        break;
                                                                                    }
                                                                                default:
                                                                                    bundle8 = A0Q(substring15, substring6, bundle8);
                                                                                    break;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        } else if (55 < i && cArr[55] == '?') {
                                                            i18 = 56;
                                                            i19 = i - i18;
                                                            String A0W52 = C4NB.A0W(cArr, i18, i19);
                                                            Bundle bundle82 = null;
                                                            i20 = 0;
                                                            while (true) {
                                                                if (i20 >= i19) {
                                                                }
                                                            }
                                                        }
                                                        A00.putExtra("matched_pattern", str5);
                                                    }
                                                }
                                            } else if (AbstractC88124an.A0M("ecure_storage/3p_deprecation_pin", cArr, 19)) {
                                                if (51 < i) {
                                                    Intent A0F2 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.encryptedbackups.intenthandler.EncryptedBackup3PDeprecationUniversalLinkHandler", str, cArr, 51);
                                                    if (A0F2 != null) {
                                                        A0F2.putExtra("matched_pattern", "https://www.messenger.com/secure_storage/3p_deprecation_pin");
                                                        A0F2.putExtra("access_scope", "PUBLIC");
                                                        A0F2.putExtra("enforce_scope", true);
                                                        A0F2.putExtra("access_domains", "[]");
                                                        A0S(A0F2);
                                                        return A0F2;
                                                    }
                                                } else {
                                                    A00 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.encryptedbackups.intenthandler.EncryptedBackup3PDeprecationUniversalLinkHandler", str);
                                                    if (A00 != null) {
                                                        str4 = "https://www.messenger.com/secure_storage/3p_deprecation_pin";
                                                        A00.putExtra("matched_pattern", str4);
                                                        A00.putExtra("access_scope", "PUBLIC");
                                                        A00.putExtra("enforce_scope", true);
                                                        A00.putExtra("access_domains", "[]");
                                                        A00.putExtra("fragment_type", 1166);
                                                    }
                                                }
                                            }
                                        } else if (AbstractC88124an.A0M("eta_subscriptions", cArr, 19) && 36 < i) {
                                            char c14 = cArr[36];
                                            if (c14 != '/') {
                                                if (c14 == '?') {
                                                    i15 = 37;
                                                    i16 = i - i15;
                                                    String A0W6 = C4NB.A0W(cArr, i15, i16);
                                                    i17 = 0;
                                                    Bundle bundle9 = null;
                                                    int i45 = 0;
                                                    while (true) {
                                                        if (i17 < i16) {
                                                            int A017 = A01(A0W6, i17);
                                                            if (A017 >= 0) {
                                                                String substring16 = A0W6.substring(i17, A017);
                                                                int A007 = A00(A0W6, A017);
                                                                int i46 = A017 + 1;
                                                                if (A007 > 0) {
                                                                    substring5 = A0W6.substring(i46, A007);
                                                                    i17 = A007 + 1;
                                                                } else {
                                                                    substring5 = A0W6.substring(i46);
                                                                    i17 = A0W6.length();
                                                                }
                                                                if (substring16.equals("entrypoint")) {
                                                                    i45 |= 1;
                                                                    bundle3 = A0P(bundle3);
                                                                    bundle3.putString("entrypoint", substring5);
                                                                } else if (substring16.equals("deeplink_params")) {
                                                                    i45 |= 2;
                                                                    bundle3 = A0P(bundle3);
                                                                    bundle3.putString("deeplink_params", substring5);
                                                                } else {
                                                                    bundle9 = A0Q(substring16, substring5, bundle9);
                                                                }
                                                            }
                                                        } else if (3 == i45) {
                                                            A00 = AbstractC88124an.A01(context, bundle3, c88384bN, ptu, "com.facebook.messaging.nme.deeplink.MetaSubscriptionsUniversalLinkHandler", str);
                                                            if (A00 != null) {
                                                                str7 = "https://www.messenger.com/meta_subscriptions?entrypoint={entrypoint}&deeplink_params={deeplink_params}";
                                                            }
                                                        } else if ((i45 | 1) == i45 && (A00 = AbstractC88124an.A01(context, bundle3, c88384bN, ptu, "com.facebook.messaging.nme.deeplink.MetaSubscriptionsUniversalLinkHandler", str)) != null) {
                                                            str7 = "https://www.messenger.com/meta_subscriptions?entrypoint={entrypoint}";
                                                        }
                                                    }
                                                }
                                            } else if (37 < i && cArr[37] == '?') {
                                                i15 = 38;
                                                i16 = i - i15;
                                                String A0W62 = C4NB.A0W(cArr, i15, i16);
                                                i17 = 0;
                                                Bundle bundle92 = null;
                                                int i452 = 0;
                                                while (true) {
                                                    if (i17 < i16) {
                                                    }
                                                }
                                            }
                                            A00.putExtra("matched_pattern", str7);
                                            A00.putExtra("access_scope", "PUBLIC");
                                            A00.putExtra("enforce_scope", true);
                                            A00.putExtra("access_domains", "[]");
                                            i5 = 1166;
                                        }
                                        A00.putExtra("fragment_type", i5);
                                    } else if (AbstractC88124an.A0M("ccount_link_auth", cArr, 19) && 35 < i) {
                                        char c15 = cArr[35];
                                        if (c15 != '/') {
                                            if (c15 == '?') {
                                                i12 = 36;
                                                i13 = i - i12;
                                                String A0W7 = C4NB.A0W(cArr, i12, i13);
                                                Bundle bundle10 = null;
                                                i14 = 0;
                                                while (true) {
                                                    if (i14 >= i13) {
                                                        A00 = AbstractC88124an.A01(context, bundle3, c88384bN, ptu, "com.facebook.messaging.fx.fetchwebauthdata.FxMsgrFetchWebAuthDataActivity", str);
                                                        if (A00 != null) {
                                                            A00.putExtra("matched_pattern", "https://www.messenger.com/account_link_auth?token={?token}&blob={?blob}");
                                                            str11 = "SAME_APP";
                                                        }
                                                    } else {
                                                        int A018 = A01(A0W7, i14);
                                                        if (A018 >= 0) {
                                                            String substring17 = A0W7.substring(i14, A018);
                                                            int A008 = A00(A0W7, A018);
                                                            int i47 = A018 + 1;
                                                            if (A008 > 0) {
                                                                substring4 = A0W7.substring(i47, A008);
                                                                i14 = A008 + 1;
                                                            } else {
                                                                substring4 = A0W7.substring(i47);
                                                                i14 = A0W7.length();
                                                            }
                                                            if (substring17.equals("blob")) {
                                                                bundle3 = A0P(bundle3);
                                                                bundle3.putString("blob", substring4);
                                                            } else if (substring17.equals("token")) {
                                                                bundle3 = A0P(bundle3);
                                                                bundle3.putString("token", substring4);
                                                            } else {
                                                                bundle10 = A0Q(substring17, substring4, bundle10);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (36 < i && cArr[36] == '?') {
                                            i12 = 37;
                                            i13 = i - i12;
                                            String A0W72 = C4NB.A0W(cArr, i12, i13);
                                            Bundle bundle102 = null;
                                            i14 = 0;
                                            while (true) {
                                                if (i14 >= i13) {
                                                }
                                            }
                                        }
                                    }
                                }
                            } else if (AbstractC88124an.A0M("nstagram.com/shop_pay_did_finish", cArr, 5)) {
                                char c16 = '%';
                                if (37 < i) {
                                    char c17 = cArr[37];
                                    if (c17 == '/') {
                                        c16 = '&';
                                        if (38 < i) {
                                            if (cArr[38] == '?') {
                                                i9 = 39;
                                                i10 = i - i9;
                                                String A0W8 = C4NB.A0W(cArr, i9, i10);
                                                Bundle bundle11 = null;
                                                i11 = 0;
                                                while (true) {
                                                    if (i11 >= i10) {
                                                    }
                                                }
                                            }
                                        }
                                    } else if (c17 == '?') {
                                        i9 = 38;
                                        i10 = i - i9;
                                        String A0W82 = C4NB.A0W(cArr, i9, i10);
                                        Bundle bundle112 = null;
                                        i11 = 0;
                                        while (true) {
                                            if (i11 >= i10) {
                                                int A019 = A01(A0W82, i11);
                                                if (A019 >= 0) {
                                                    String substring18 = A0W82.substring(i11, A019);
                                                    int A009 = A00(A0W82, A019);
                                                    int i48 = A019 + 1;
                                                    if (A009 > 0) {
                                                        substring3 = A0W82.substring(i48, A009);
                                                        i11 = A009 + 1;
                                                    } else {
                                                        substring3 = A0W82.substring(i48);
                                                        i11 = A0W82.length();
                                                    }
                                                    String str13 = "status";
                                                    switch (substring18.hashCode()) {
                                                        case -892481550:
                                                            if (!substring18.equals("status")) {
                                                                bundle112 = A0Q(substring18, substring3, bundle112);
                                                                break;
                                                            } else {
                                                                bundle3 = A0P(bundle3);
                                                                bundle3.putString(str13, substring3);
                                                                break;
                                                            }
                                                        case 3059181:
                                                            if (!substring18.equals("code")) {
                                                                bundle112 = A0Q(substring18, substring3, bundle112);
                                                                break;
                                                            } else {
                                                                bundle3 = A0P(bundle3);
                                                                bundle3.putString("code", substring3);
                                                                break;
                                                            }
                                                        case 109757585:
                                                            if (!substring18.equals("state")) {
                                                                bundle112 = A0Q(substring18, substring3, bundle112);
                                                                break;
                                                            } else {
                                                                bundle3 = A0P(bundle3);
                                                                bundle3.putString("state", substring3);
                                                                break;
                                                            }
                                                        case 395622962:
                                                            if (!substring18.equals("error_source")) {
                                                                bundle112 = A0Q(substring18, substring3, bundle112);
                                                                break;
                                                            } else {
                                                                bundle3 = A0P(bundle3);
                                                                bundle3.putString("error_source", substring3);
                                                                break;
                                                            }
                                                        case 1635686852:
                                                            if (!substring18.equals(TraceFieldType.ErrorCode)) {
                                                                bundle112 = A0Q(substring18, substring3, bundle112);
                                                                break;
                                                            } else {
                                                                bundle3 = A0P(bundle3);
                                                                bundle3.putString(TraceFieldType.ErrorCode, substring3);
                                                                break;
                                                            }
                                                        case 1661853540:
                                                            if (!substring18.equals(ACRA.SESSION_ID_KEY)) {
                                                                bundle112 = A0Q(substring18, substring3, bundle112);
                                                                break;
                                                            } else {
                                                                bundle3 = A0P(bundle3);
                                                                str13 = ACRA.SESSION_ID_KEY;
                                                                bundle3.putString(str13, substring3);
                                                                break;
                                                            }
                                                        default:
                                                            bundle112 = A0Q(substring18, substring3, bundle112);
                                                            break;
                                                    }
                                                }
                                            } else {
                                                A00 = AbstractC88124an.A01(context, bundle3, c88384bN, ptu, "com.instagram.fbpay.shoppay.IGShopPayCustomTabsActivity", str);
                                                str6 = A00 != null ? "https://www.instagram.com/shop_pay_did_finish?status={?status}&error_code={?error_code}&error_source={?error_source}&session_id={?session_id}&state={?state}&code={?code}" : "https://www.instagram.com/shop_pay_did_finish";
                                            }
                                        }
                                    }
                                }
                                A00 = AbstractC88124an.A02(context, c88384bN, ptu, "com.instagram.fbpay.shoppay.IGShopPayCustomTabsActivity", str);
                                if (A00 != null) {
                                    A00.putExtra("matched_pattern", str6);
                                    A00.putExtra("access_scope", "SAME_APP");
                                    A00.putExtra("enforce_scope", true);
                                    A00.putExtra("access_domains", "[]");
                                    A00.putExtra("fragment_type", i5);
                                }
                            }
                        } else if (AbstractC88124an.A0M("acebook.com/mobile_center", cArr, 5)) {
                            if (30 < i) {
                                Intent A0F3 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.zero.settings.MobileCenterURLHandler", str, cArr, 30);
                                if (A0F3 != null) {
                                    A0F3.putExtra("matched_pattern", "https://www.facebook.com/mobile_center");
                                    A0F3.putExtra("access_scope", "PUBLIC");
                                    A0F3.putExtra("enforce_scope", true);
                                    A0F3.putExtra("access_domains", "[]");
                                    A0F3.putExtra("fragment_type", SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER);
                                    A0F3.putExtra("access_fbpermissions", "[]");
                                    A0F3.putExtra("app_set", "[]");
                                    return A0F3;
                                }
                            } else {
                                A00 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.zero.settings.MobileCenterURLHandler", str);
                                if (A00 != null) {
                                    str5 = "https://www.facebook.com/mobile_center";
                                    A00.putExtra("matched_pattern", str5);
                                }
                            }
                        }
                        A00.putExtra("access_scope", str11);
                        A00.putExtra("enforce_scope", true);
                        A00.putExtra("access_domains", "[]");
                        A00.putExtra("fragment_type", i5);
                    }
                } else if (AbstractC88124an.A0M("essenger.com/", cArr, 1) && 14 < i) {
                    char c18 = cArr[14];
                    if (c18 != 'o') {
                        if (c18 != 'p') {
                            if (c18 == 's' && AbstractC88124an.A0M("ecure_storage/3p_deprecation_pin", cArr, 15)) {
                                if (47 < i) {
                                    Intent A0F4 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.encryptedbackups.intenthandler.EncryptedBackup3PDeprecationUniversalLinkHandler", str, cArr, 47);
                                    if (A0F4 != null) {
                                        A0F4.putExtra("matched_pattern", "https://messenger.com/secure_storage/3p_deprecation_pin");
                                        A0F4.putExtra("access_scope", "PUBLIC");
                                        A0F4.putExtra("enforce_scope", true);
                                        A0F4.putExtra("access_domains", "[]");
                                        A0S(A0F4);
                                        return A0F4;
                                    }
                                } else {
                                    A00 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.encryptedbackups.intenthandler.EncryptedBackup3PDeprecationUniversalLinkHandler", str);
                                    if (A00 != null) {
                                        str4 = "https://messenger.com/secure_storage/3p_deprecation_pin";
                                        A00.putExtra("matched_pattern", str4);
                                        A00.putExtra("access_scope", "PUBLIC");
                                        A00.putExtra("enforce_scope", true);
                                        A00.putExtra("access_domains", "[]");
                                        A00.putExtra("fragment_type", 1166);
                                    }
                                }
                            }
                        } else if (AbstractC88124an.A0M("2p/opg/account/linked/", cArr, 15) && 37 < i) {
                            char c19 = cArr[37];
                            if (c19 != 'p') {
                                if (c19 == 'v' && AbstractC88124an.A0M("enmo", cArr, 38)) {
                                    if (42 < i) {
                                        Intent A0F5 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.payments.p2p.messenger.opg.P2pOpgUniversalLinkHandler", str, cArr, 42);
                                        if (A0F5 != null) {
                                            A0F5.putExtra("matched_pattern", "https://messenger.com/p2p/opg/account/linked/venmo");
                                            A0F5.putExtra("access_scope", "PUBLIC");
                                            A0F5.putExtra("enforce_scope", true);
                                            A0F5.putExtra("access_domains", "[]");
                                            A0S(A0F5);
                                            return A0F5;
                                        }
                                    } else {
                                        A00 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.payments.p2p.messenger.opg.P2pOpgUniversalLinkHandler", str);
                                        if (A00 != null) {
                                            str4 = "https://messenger.com/p2p/opg/account/linked/venmo";
                                            A00.putExtra("matched_pattern", str4);
                                            A00.putExtra("access_scope", "PUBLIC");
                                            A00.putExtra("enforce_scope", true);
                                            A00.putExtra("access_domains", "[]");
                                            A00.putExtra("fragment_type", 1166);
                                        }
                                    }
                                }
                            } else if (AbstractC88124an.A0M("aypal", cArr, 38)) {
                                if (43 < i) {
                                    Intent A0F6 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.payments.p2p.messenger.opg.P2pOpgUniversalLinkHandler", str, cArr, 43);
                                    if (A0F6 != null) {
                                        A0F6.putExtra("matched_pattern", "https://messenger.com/p2p/opg/account/linked/paypal");
                                        A0F6.putExtra("access_scope", "PUBLIC");
                                        A0F6.putExtra("enforce_scope", true);
                                        A0F6.putExtra("access_domains", "[]");
                                        A0S(A0F6);
                                        return A0F6;
                                    }
                                } else {
                                    A00 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.payments.p2p.messenger.opg.P2pOpgUniversalLinkHandler", str);
                                    if (A00 != null) {
                                        str4 = "https://messenger.com/p2p/opg/account/linked/paypal";
                                        A00.putExtra("matched_pattern", str4);
                                        A00.putExtra("access_scope", "PUBLIC");
                                        A00.putExtra("enforce_scope", true);
                                        A00.putExtra("access_domains", "[]");
                                        A00.putExtra("fragment_type", 1166);
                                    }
                                }
                            }
                        }
                    } else if (AbstractC88124an.A0M("auth_account_linking/login_redirect", cArr, 15) && 50 < i) {
                        char c20 = cArr[50];
                        if (c20 != '/') {
                            if (c20 == '?') {
                                i6 = 51;
                                i7 = i - i6;
                                String A0W9 = C4NB.A0W(cArr, i6, i7);
                                Bundle bundle12 = null;
                                i8 = 0;
                                while (true) {
                                    if (i8 >= i7) {
                                        A00 = AbstractC88124an.A01(context, bundle3, c88384bN, ptu, "com.facebook.messaging.fx.thirdpartyoauth.FxMsgrThirdPartyOAuthActivity", str);
                                        if (A00 != null) {
                                            str3 = "https://messenger.com/oauth_account_linking/login_redirect?state={?state}&code={?code}";
                                        }
                                    } else {
                                        int A0110 = A01(A0W9, i8);
                                        if (A0110 >= 0) {
                                            String substring19 = A0W9.substring(i8, A0110);
                                            int A0010 = A00(A0W9, A0110);
                                            int i49 = A0110 + 1;
                                            if (A0010 > 0) {
                                                substring2 = A0W9.substring(i49, A0010);
                                                i8 = A0010 + 1;
                                            } else {
                                                substring2 = A0W9.substring(i49);
                                                i8 = A0W9.length();
                                            }
                                            switch (substring19.hashCode()) {
                                                case 3059181:
                                                    if (!substring19.equals("code")) {
                                                        bundle12 = A0Q(substring19, substring2, bundle12);
                                                        break;
                                                    } else {
                                                        bundle3 = A0P(bundle3);
                                                        bundle3.putString("code", substring2);
                                                        break;
                                                    }
                                                case 96784904:
                                                    if (!substring19.equals(SmartCaptureErrorFields.ERROR)) {
                                                        bundle12 = A0Q(substring19, substring2, bundle12);
                                                        break;
                                                    } else {
                                                        bundle3 = A0P(bundle3);
                                                        bundle3.putString(SmartCaptureErrorFields.ERROR, substring2);
                                                        break;
                                                    }
                                                case 109757585:
                                                    if (!substring19.equals("state")) {
                                                        bundle12 = A0Q(substring19, substring2, bundle12);
                                                        break;
                                                    } else {
                                                        bundle3 = A0P(bundle3);
                                                        bundle3.putString("state", substring2);
                                                        break;
                                                    }
                                                default:
                                                    bundle12 = A0Q(substring19, substring2, bundle12);
                                                    break;
                                            }
                                        }
                                    }
                                }
                            }
                        } else if (51 < i && cArr[51] == '?') {
                            i6 = 52;
                            i7 = i - i6;
                            String A0W92 = C4NB.A0W(cArr, i6, i7);
                            Bundle bundle122 = null;
                            i8 = 0;
                            while (true) {
                                if (i8 >= i7) {
                                }
                            }
                        }
                        A00.putExtra("matched_pattern", str3);
                        A00.putExtra("access_scope", "PUBLIC");
                        A00.putExtra("enforce_scope", true);
                        A00.putExtra("access_domains", "[]");
                        i5 = SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER;
                        A00.putExtra("fragment_type", i5);
                    }
                }
            } else if (1 < i && cArr[1] == 'a' && 2 < i) {
                char c21 = cArr[2];
                if (c21 != 'c') {
                    if (c21 == 'm' && AbstractC88124an.A0M("ilycenter.messenger.com", cArr, 3)) {
                        if (26 < i) {
                            Intent A052 = AbstractC88124an.A05(context, c88384bN, ptu, "com.facebook.messaging.familycenter.intent.FamilyCenterIntentHandler", str, cArr);
                            if (A052 != null) {
                                A052.putExtra("matched_pattern", "https://familycenter.messenger.com");
                                A052.putExtra("access_scope", "PUBLIC");
                                A052.putExtra("enforce_scope", true);
                                A052.putExtra("access_domains", "[]");
                                A0S(A052);
                                return A052;
                            }
                        } else {
                            A00 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.familycenter.intent.FamilyCenterIntentHandler", str);
                            if (A00 != null) {
                                str4 = "https://familycenter.messenger.com";
                                A00.putExtra("matched_pattern", str4);
                                A00.putExtra("access_scope", "PUBLIC");
                                A00.putExtra("enforce_scope", true);
                                A00.putExtra("access_domains", "[]");
                                A00.putExtra("fragment_type", 1166);
                            }
                        }
                    }
                } else if (AbstractC88124an.A0M("ebook.com/", cArr, 3)) {
                    if (13 >= i || cArr[13] != 'o') {
                        Bundle bundle13 = new Bundle(2);
                        int[] A0N3 = AbstractC88124an.A0N(bundle13, C5N8.A00(61), null, cArr, 13);
                        if (A0N3 != null) {
                            int i50 = A0N3[0];
                            int i51 = A0N3[1];
                            if (i51 < 1 || i51 > 3) {
                                throw AbstractC213719y.A0f("Unexpected templateType: ", i51);
                            }
                            if (i51 == 2 && AbstractC88124an.A0M("/links", cArr, i50)) {
                                int i52 = i50 + 6;
                                str3 = "https://facebook.com/{#profile_id}/links";
                                A00 = i52 < i ? AbstractC88124an.A00(context, bundle13, c88384bN, ptu, C0PC.A0C, "com.facebook.timeline.componenthelper.ProfileLinksPageUriMapHelper", str, cArr, i52) : AbstractC88124an.A01(context, bundle13, c88384bN, ptu, "com.facebook.timeline.componenthelper.ProfileLinksPageUriMapHelper", str);
                            }
                        }
                    } else if (AbstractC88124an.A0M("auth_account_linking_mobile/login_redirect", cArr, 14) && 56 < i) {
                        char c22 = cArr[56];
                        if (c22 != '/') {
                            if (c22 == '?') {
                                i2 = 57;
                                i3 = i - i2;
                                String A0W10 = C4NB.A0W(cArr, i2, i3);
                                Bundle bundle14 = null;
                                i4 = 0;
                                while (true) {
                                    if (i4 >= i3) {
                                        int A0111 = A01(A0W10, i4);
                                        if (A0111 >= 0) {
                                            String substring20 = A0W10.substring(i4, A0111);
                                            int A0011 = A00(A0W10, A0111);
                                            int i53 = A0111 + 1;
                                            if (A0011 > 0) {
                                                substring = A0W10.substring(i53, A0011);
                                                i4 = A0011 + 1;
                                            } else {
                                                substring = A0W10.substring(i53);
                                                i4 = A0W10.length();
                                            }
                                            switch (substring20.hashCode()) {
                                                case 3059181:
                                                    if (!substring20.equals("code")) {
                                                        bundle14 = A0Q(substring20, substring, bundle14);
                                                        break;
                                                    } else {
                                                        bundle3 = A0P(bundle3);
                                                        bundle3.putString("code", substring);
                                                        break;
                                                    }
                                                case 96784904:
                                                    if (!substring20.equals(SmartCaptureErrorFields.ERROR)) {
                                                        bundle14 = A0Q(substring20, substring, bundle14);
                                                        break;
                                                    } else {
                                                        bundle3 = A0P(bundle3);
                                                        bundle3.putString(SmartCaptureErrorFields.ERROR, substring);
                                                        break;
                                                    }
                                                case 109757585:
                                                    if (!substring20.equals("state")) {
                                                        bundle14 = A0Q(substring20, substring, bundle14);
                                                        break;
                                                    } else {
                                                        bundle3 = A0P(bundle3);
                                                        bundle3.putString("state", substring);
                                                        break;
                                                    }
                                                case 2009646040:
                                                    if (!substring20.equals("savetocart")) {
                                                        bundle14 = A0Q(substring20, substring, bundle14);
                                                        break;
                                                    } else {
                                                        bundle3 = A0P(bundle3);
                                                        bundle3.putString("savetocart", substring);
                                                        break;
                                                    }
                                                default:
                                                    bundle14 = A0Q(substring20, substring, bundle14);
                                                    break;
                                            }
                                        }
                                    } else {
                                        A00 = AbstractC88124an.A01(context, bundle3, c88384bN, ptu, "com.facebook.fboauthaccountlinking.FbOAuthAccountLinkingActivity", str);
                                        if (A00 != null) {
                                            str3 = "https://facebook.com/oauth_account_linking_mobile/login_redirect?state={?state}&code={?code}&savetocart={?savetocart}";
                                        }
                                    }
                                }
                            }
                        } else if (57 < i && cArr[57] == '?') {
                            i2 = 58;
                            i3 = i - i2;
                            String A0W102 = C4NB.A0W(cArr, i2, i3);
                            Bundle bundle142 = null;
                            i4 = 0;
                            while (true) {
                                if (i4 >= i3) {
                                }
                            }
                        }
                        A00.putExtra("matched_pattern", str3);
                        A00.putExtra("access_scope", "PUBLIC");
                        A00.putExtra("enforce_scope", true);
                        A00.putExtra("access_domains", "[]");
                        i5 = SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER;
                    }
                    A00.putExtra("fragment_type", i5);
                }
            }
            A00.putExtra("access_fbpermissions", "[]");
            A00.putExtra("app_set", "[]");
            return A00;
        }
        return A05(context, c88384bN, ptu, str, str2, cArr, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x004d, code lost:
    
        if (r38[r7] != '?') goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x02bb, code lost:
    
        if (r12 != null) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x02bd, code lost:
    
        r12.putExtra("matched_pattern", r7);
        r12.putExtra("access_scope", r11);
        r12.putExtra("enforce_scope", true);
        r12.putExtra("access_domains", "[]");
        A0S(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x02cc, code lost:
    
        return r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0347, code lost:
    
        if (r12 != null) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0364, code lost:
    
        r12.putExtra("matched_pattern", r7);
        r12.putExtra("access_scope", r11);
        r12.putExtra("enforce_scope", true);
        r12.putExtra("access_domains", "[]");
        A0S(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0373, code lost:
    
        return r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x02ed, code lost:
    
        if (r12 != null) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x0362, code lost:
    
        if (r12 != null) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x031b, code lost:
    
        if (r12 != null) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x0350, code lost:
    
        if (r12 != null) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x033d, code lost:
    
        if (r12 != null) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0359, code lost:
    
        if (r12 != null) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x03e2, code lost:
    
        if (r9 == '?') goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x0479, code lost:
    
        r1 = "fb-messenger-secure://aus_u16_ban_msgr_pre_ban_notice";
     */
    /* JADX WARN: Code restructure failed: missing block: B:264:0x049f, code lost:
    
        r1 = "fb-messenger-secure://aus_u16_ban_msgr_graduation_notice";
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x04c3, code lost:
    
        if (r9 != null) goto L254;
     */
    /* JADX WARN: Code restructure failed: missing block: B:277:0x04c5, code lost:
    
        r1 = "fb-messenger-secure://ar";
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x0503, code lost:
    
        r1 = "fb-messenger-secure://armadillo_one_to_one_thread_jid";
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x0522, code lost:
    
        if (r8 == '?') goto L284;
     */
    /* JADX WARN: Code restructure failed: missing block: B:327:0x04cf, code lost:
    
        if (r9 != null) goto L254;
     */
    /* JADX WARN: Code restructure failed: missing block: B:350:0x05d2, code lost:
    
        r1 = "fb-messenger-secure://android_storage";
     */
    /* JADX WARN: Code restructure failed: missing block: B:359:0x05f9, code lost:
    
        r1 = "fb-messenger-secure://android_date_time";
     */
    /* JADX WARN: Code restructure failed: missing block: B:428:0x06f7, code lost:
    
        if (r9 != null) goto L414;
     */
    /* JADX WARN: Code restructure failed: missing block: B:429:0x06f9, code lost:
    
        r1 = "fb-messenger-secure://add_friend_in_small_group_request";
     */
    /* JADX WARN: Code restructure failed: missing block: B:461:0x0fda, code lost:
    
        r7.putExtra("matched_pattern", r1);
        r7.putExtra("access_scope", "SAME_KEY");
        r7.putExtra("enforce_scope", true);
        r7.putExtra("access_domains", "[]");
        A0S(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:462:0x0ff5, code lost:
    
        return r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:468:0x0765, code lost:
    
        if (r9 != null) goto L414;
     */
    /* JADX WARN: Code restructure failed: missing block: B:505:0x07d4, code lost:
    
        if (r38[r9] != '?') goto L1022;
     */
    /* JADX WARN: Code restructure failed: missing block: B:553:0x0860, code lost:
    
        if (r38[r9] != '?') goto L1022;
     */
    /* JADX WARN: Code restructure failed: missing block: B:725:0x0ac0, code lost:
    
        r1 = "fb-messenger-secure://contactuploadoptin";
     */
    /* JADX WARN: Code restructure failed: missing block: B:734:0x0ae6, code lost:
    
        r1 = "fb-messenger-secure://consent_webview";
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0057, code lost:
    
        r9.putExtra("matched_pattern", r11);
        r9.putExtra("access_scope", "SAME_APP");
        r9.putExtra("enforce_scope", true);
        r9.putExtra("access_domains", "[]");
        r1 = com.oculus.settings.SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER;
     */
    /* JADX WARN: Code restructure failed: missing block: B:812:0x0c0a, code lost:
    
        if (r38[r9] != '?') goto L1022;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0055, code lost:
    
        if (r9 != null) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:880:0x0cef, code lost:
    
        r1 = "fb-messenger-secure://friending_banner_more_info";
     */
    /* JADX WARN: Code restructure failed: missing block: B:889:0x0d16, code lost:
    
        r1 = "fb-messenger-secure://faq_settings";
     */
    /* JADX WARN: Code restructure failed: missing block: B:930:0x0daa, code lost:
    
        r1 = "fb-messenger-secure://interop_one_to_one";
     */
    /* JADX WARN: Code restructure failed: missing block: B:939:0x0dd1, code lost:
    
        r1 = "fb-messenger-secure://in_thread_calling_banner";
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:427:0x06f1  */
    /* JADX WARN: Removed duplicated region for block: B:433:0x0715  */
    /* JADX WARN: Removed duplicated region for block: B:455:0x0f8f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:509:0x07fa  */
    /* JADX WARN: Removed duplicated region for block: B:531:0x0fa2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:557:0x0886  */
    /* JADX WARN: Removed duplicated region for block: B:579:0x0fb5 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0138 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:816:0x0c30  */
    /* JADX WARN: Removed duplicated region for block: B:838:0x0fc8 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x017b A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Intent A05(Context context, C88384bN c88384bN, PTU ptu, String str, String str2, char[] cArr, int i) {
        String str3;
        String str4;
        String str5;
        String str6;
        Intent A02;
        String str7;
        String str8;
        int i2;
        int i3;
        int i4;
        String str9;
        String substring;
        int i5;
        int i6;
        int i7;
        String substring2;
        int i8;
        int i9;
        int i10;
        String substring3;
        int i11;
        int i12;
        int i13;
        String substring4;
        String str10;
        Intent A022;
        Intent A0C;
        int length;
        Intent A0A;
        int i14;
        int i15;
        int i16;
        String substring5;
        if ("instagram".equals(str2) && AbstractC88124an.A0M("shop_pay_did_finish", cArr, 0)) {
            str3 = "app_set";
            str4 = "access_fbpermissions";
            str5 = "fragment_type";
            str6 = "[]";
            if (19 < i) {
                char c = cArr[19];
                char c2 = 20;
                if (c != '/') {
                    if (c != '?') {
                        c2 = 19;
                    } else {
                        i14 = 20;
                        i15 = i - i14;
                        String A0W = C4NB.A0W(cArr, i14, i15);
                        Bundle bundle = null;
                        Bundle bundle2 = null;
                        i16 = 0;
                        while (true) {
                            if (i16 >= i15) {
                                int A01 = A01(A0W, i16);
                                if (A01 >= 0) {
                                    String substring6 = A0W.substring(i16, A01);
                                    int A00 = A00(A0W, A01);
                                    int i17 = A01 + 1;
                                    if (A00 > 0) {
                                        substring5 = A0W.substring(i17, A00);
                                        i16 = A00 + 1;
                                    } else {
                                        substring5 = A0W.substring(i17);
                                        i16 = A0W.length();
                                    }
                                    switch (substring6.hashCode()) {
                                        case -892481550:
                                            if (!substring6.equals("status")) {
                                                bundle2 = A0Q(substring6, substring5, bundle2);
                                                break;
                                            } else {
                                                bundle = A0P(bundle);
                                                bundle.putString("status", substring5);
                                                break;
                                            }
                                        case 3059181:
                                            if (!substring6.equals("code")) {
                                                bundle2 = A0Q(substring6, substring5, bundle2);
                                                break;
                                            } else {
                                                bundle = A0P(bundle);
                                                bundle.putString("code", substring5);
                                                break;
                                            }
                                        case 109757585:
                                            if (!substring6.equals("state")) {
                                                bundle2 = A0Q(substring6, substring5, bundle2);
                                                break;
                                            } else {
                                                bundle = A0P(bundle);
                                                bundle.putString("state", substring5);
                                                break;
                                            }
                                        case 395622962:
                                            if (!substring6.equals("error_source")) {
                                                bundle2 = A0Q(substring6, substring5, bundle2);
                                                break;
                                            } else {
                                                bundle = A0P(bundle);
                                                bundle.putString("error_source", substring5);
                                                break;
                                            }
                                        case 1635686852:
                                            if (!substring6.equals(TraceFieldType.ErrorCode)) {
                                                bundle2 = A0Q(substring6, substring5, bundle2);
                                                break;
                                            } else {
                                                bundle = A0P(bundle);
                                                bundle.putString(TraceFieldType.ErrorCode, substring5);
                                                break;
                                            }
                                        case 1661853540:
                                            if (!substring6.equals(ACRA.SESSION_ID_KEY)) {
                                                bundle2 = A0Q(substring6, substring5, bundle2);
                                                break;
                                            } else {
                                                bundle = A0P(bundle);
                                                bundle.putString(ACRA.SESSION_ID_KEY, substring5);
                                                break;
                                            }
                                        default:
                                            bundle2 = A0Q(substring6, substring5, bundle2);
                                            break;
                                    }
                                }
                            } else {
                                A02 = AbstractC88124an.A01(context, bundle, c88384bN, ptu, "com.instagram.fbpay.shoppay.IGShopPayCustomTabsActivity", str);
                                String str11 = A02 != null ? "instagram://shop_pay_did_finish?status={?status}&error_code={?error_code}&error_source={?error_source}&session_id={?session_id}&state={?state}&code={?code}" : "instagram://shop_pay_did_finish";
                            }
                        }
                    }
                } else if (20 < i) {
                    if (cArr[20] == '?') {
                        i14 = 21;
                        i15 = i - i14;
                        String A0W2 = C4NB.A0W(cArr, i14, i15);
                        Bundle bundle3 = null;
                        Bundle bundle22 = null;
                        i16 = 0;
                        while (true) {
                            if (i16 >= i15) {
                            }
                        }
                    }
                }
            }
            A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.instagram.fbpay.shoppay.IGShopPayCustomTabsActivity", str);
        }
        if ("fb-messenger".equals(str2) && (length = cArr.length) > 0) {
            char c3 = cArr[0];
            switch (c3) {
                case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                    A0A = A0A(context, c88384bN, ptu, str, cArr, length);
                    if (A0A != null) {
                        return A0A;
                    }
                    break;
                case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                    A0A = A0E(context, c88384bN, ptu, str, cArr, length);
                    if (A0A != null) {
                    }
                    break;
                case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                    A0A = A0F(context, c88384bN, ptu, str, cArr, length);
                    if (A0A != null) {
                    }
                    break;
                case 'd':
                    A0A = A0J(context, c88384bN, ptu, str, cArr, length);
                    if (A0A != null) {
                    }
                    break;
                case 'e':
                    A0A = A0B(context, c88384bN, ptu, str, cArr, length);
                    if (A0A != null) {
                    }
                    break;
                case 'f':
                    A0A = A0H(context, c88384bN, ptu, str, cArr, length);
                    if (A0A != null) {
                    }
                    break;
                case 'g':
                    A0A = A0I(context, c88384bN, ptu, str, cArr, length);
                    if (A0A != null) {
                    }
                    break;
                case 'h':
                    A0A = A0K(context, c88384bN, ptu, str, cArr, length);
                    if (A0A != null) {
                    }
                    break;
                case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                    A0A = A0G(context, c88384bN, ptu, str, cArr, length);
                    if (A0A != null) {
                    }
                    break;
                case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                case 'l':
                case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                case 'o':
                case 'p':
                case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                case 'r':
                case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                default:
                    A0A = A0M(context, c88384bN, ptu, str, cArr, length, c3);
                    if (A0A != null) {
                    }
                    break;
                case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                    if (1 < length) {
                        char c4 = cArr[1];
                        if (c4 != 'h') {
                            A0A = A0N(context, c88384bN, ptu, str, cArr, length, c4);
                        } else if (2 < length) {
                            char c5 = cArr[2];
                            if (c5 == 'i') {
                                A0A = A0L(context, c88384bN, ptu, str, cArr, length);
                            } else if (c5 == 'r' && AbstractC88124an.A0M("ead", cArr, 3) && 6 < length) {
                                char c6 = cArr[6];
                                if (c6 == 'k') {
                                    A0A = A0D(context, c88384bN, ptu, str, cArr, length);
                                } else if (c6 == 's') {
                                    if (7 >= length) {
                                        Intent A012 = AbstractC88124an.A01(context, null, c88384bN, ptu, "com.facebook.messaging.inbox.intent.InboxIntentHandler", str);
                                        if (A012 != null) {
                                            A012.putExtra("matched_pattern", "fb-messenger://threads");
                                            A012.putExtra("access_scope", "PUBLIC");
                                            A012.putExtra("enforce_scope", true);
                                            A012.putExtra("access_domains", "[]");
                                            A012.putExtra("fragment_type", 1166);
                                            A012.putExtra("access_fbpermissions", "[]");
                                            A012.putExtra("app_set", "[]");
                                            return A012;
                                        }
                                    } else {
                                        A0A = A0C(context, c88384bN, ptu, str, cArr, length);
                                    }
                                }
                            }
                        }
                        if (A0A != null) {
                        }
                    }
                    break;
            }
        }
        if ("fb-messenger-sametask".equals(str2) && i > 0) {
            char c7 = cArr[0];
            String str12 = "SAME_APP";
            if (c7 != 'm') {
                if (c7 != 'r') {
                    if (c7 == 't' && AbstractC88124an.A0M("hreadsettings", cArr, 1)) {
                        str10 = AbstractC23092Baa.A00(21);
                        if (14 < i) {
                            A0C = AbstractC88124an.A09(context, c88384bN, ptu, "com.facebook.messaging.neue.threadsettings.ThreadSettingsIntentHandler", str, cArr);
                        } else {
                            A022 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.neue.threadsettings.ThreadSettingsIntentHandler", str);
                        }
                    }
                } else if (AbstractC88124an.A0M("tccall", cArr, 1)) {
                    str12 = "SAME_KEY";
                    str10 = "fb-messenger-sametask://rtccall";
                    if (7 < i) {
                        A0C = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.rtc.intent.StartCallIntentHandler", str, cArr, 7);
                    } else {
                        A022 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.rtc.intent.StartCallIntentHandler", str);
                    }
                }
            } else if (1 < i) {
                char c8 = cArr[1];
                if (c8 != 'a') {
                    if (c8 == 'o' && AbstractC88124an.A0L("ntage_mediapicker", cArr)) {
                        str10 = "fb-messenger-sametask://montage_mediapicker";
                        if (19 < i) {
                            A0C = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.montage.composer.MontageMediaPickerIntentHandler", str, cArr, 19);
                        } else {
                            A022 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.montage.composer.MontageMediaPickerIntentHandler", str);
                        }
                    }
                } else if (AbstractC88124an.A0L("rketplace", cArr)) {
                    str12 = "ALL_FAMILY";
                    str10 = "fb-messenger-sametask://marketplace";
                    if (11 < i) {
                        A0C = AbstractC88124an.A0C(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.GroupThreadIntentHandler", str, cArr);
                    } else {
                        A022 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.GroupThreadIntentHandler", str);
                    }
                }
            }
            A02.putExtra(str5, r1);
            String str13 = str6;
            A02.putExtra(str4, str13);
            A02.putExtra(str3, str13);
            return A02;
        }
        if ("fb-messenger-secure".equals(str2) && i > 0) {
            char c9 = cArr[0];
            String str14 = "PUBLIC";
            String str15 = "SAME_KEY";
            str3 = "app_set";
            str4 = "access_fbpermissions";
            str5 = "fragment_type";
            str6 = "[]";
            switch (c9) {
                case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                    if (1 < i) {
                        char c10 = cArr[1];
                        if (c10 != 'c') {
                            if (c10 != 'd') {
                                if (c10 == 'i') {
                                    str15 = "SAME_APP";
                                    if (2 < i && cArr[2] == '_' && 3 < i) {
                                        char c11 = cArr[3];
                                        if (c11 != 'a') {
                                            if (c11 != 'c') {
                                                if (c11 == 's' && AbstractC88124an.A0M("tudio_edit_character", cArr, 4)) {
                                                    if (24 < i) {
                                                        A02 = AbstractC88124an.A0E(context, c88384bN, ptu, "com.facebook.messaging.aibot.botpicker.ugcbot.profile.deeplink.messenger.AIStudioEditCharacterIntentHandler", str, cArr, 24);
                                                        if (A02 != null) {
                                                            str7 = "fb-messenger-secure://ai_studio_edit_character";
                                                            A02.putExtra("matched_pattern", str7);
                                                            A02.putExtra("access_scope", "SAME_APP");
                                                        }
                                                    } else {
                                                        A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.aibot.botpicker.ugcbot.profile.deeplink.messenger.AIStudioEditCharacterIntentHandler", str);
                                                        if (A02 != null) {
                                                            str8 = "fb-messenger-secure://ai_studio_edit_character";
                                                            A02.putExtra("matched_pattern", str8);
                                                            A02.putExtra("access_scope", str15);
                                                        }
                                                    }
                                                }
                                            } else if (AbstractC88124an.A0M("haracter_create_profile", cArr, 4) && (27 >= i ? (A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.aibot.botpicker.ugcbot.profile.deeplink.messenger.AICharacterCreateProfileIntentHandler", str)) != null : (A02 = AbstractC88124an.A0E(context, c88384bN, ptu, "com.facebook.messaging.aibot.botpicker.ugcbot.profile.deeplink.messenger.AICharacterCreateProfileIntentHandler", str, cArr, 27)) != null)) {
                                                str7 = "fb-messenger-secure://ai_character_create_profile";
                                                A02.putExtra("matched_pattern", str7);
                                                A02.putExtra("access_scope", "SAME_APP");
                                            }
                                        } else if (AbstractC88124an.A0M("gents", cArr, 4) && (9 >= i ? (A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.aibot.quickpromotion.AiBotQPIntentHandler", str)) != null : (A02 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.aibot.quickpromotion.AiBotQPIntentHandler", str, cArr, 9)) != null)) {
                                            str7 = "fb-messenger-secure://ai_agents";
                                            A02.putExtra("matched_pattern", str7);
                                            A02.putExtra("access_scope", "SAME_APP");
                                        }
                                    }
                                } else if (c10 != 'n') {
                                    if (c10 != 'p') {
                                        if (c10 == 'r') {
                                            if (2 >= i) {
                                                A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.rtc.links.effectlink.ArEffectIntentHandler", str);
                                                break;
                                            } else {
                                                char c12 = cArr[2];
                                                if (c12 != '_') {
                                                    if (c12 != 'm') {
                                                        if (c12 == '?') {
                                                            A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.rtc.links.effectlink.ArEffectIntentHandler", str);
                                                            break;
                                                        }
                                                    } else if (A0V("adillo_", cArr) && 10 < i) {
                                                        char c13 = cArr[10];
                                                        if (c13 != 'g') {
                                                            if (c13 == 'o' && AbstractC88124an.A0M("ne_to_one_thread_jid", cArr, 11)) {
                                                                if (31 >= i) {
                                                                    break;
                                                                } else {
                                                                    break;
                                                                }
                                                                A02.putExtra("matched_pattern", str8);
                                                                A02.putExtra("access_scope", str15);
                                                            }
                                                        } else if (AbstractC88124an.A0M("roup_thread", cArr, 11)) {
                                                            if (22 < i) {
                                                                char c14 = cArr[22];
                                                                if (c14 != '_') {
                                                                    break;
                                                                } else if (AbstractC88124an.A0M("jid", cArr, 23) && (26 >= i ? (A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.intentskt.ArmadilloGroupJidIntentHandler", str)) != null : (A02 = AbstractC88124an.A05(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.intentskt.ArmadilloGroupJidIntentHandler", str, cArr)) != null)) {
                                                                    str8 = "fb-messenger-secure://armadillo_group_thread_jid";
                                                                    A02.putExtra("matched_pattern", str8);
                                                                    A02.putExtra("access_scope", str15);
                                                                }
                                                            }
                                                            A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.intentskt.ArmadilloGroupThreadIntentHandler", str);
                                                            if (A02 != null) {
                                                                str8 = "fb-messenger-secure://armadillo_group_thread";
                                                                A02.putExtra("matched_pattern", str8);
                                                                A02.putExtra("access_scope", str15);
                                                            }
                                                        }
                                                    }
                                                } else if (A0V("push_to_session", cArr) && (18 >= i ? (A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.accountrecovery.deeplink.PushToSessionDeepLink", str)) != null : (A02 = AbstractC88124an.A07(context, c88384bN, ptu, "com.facebook.messaging.accountrecovery.deeplink.PushToSessionDeepLink", str, cArr)) != null)) {
                                                    str7 = "fb-messenger-secure://ar_push_to_session";
                                                    A02.putExtra("matched_pattern", str7);
                                                    A02.putExtra("access_scope", "SAME_APP");
                                                }
                                            }
                                            A02.putExtra("matched_pattern", r1);
                                            A02.putExtra("access_scope", str14);
                                        } else if (c10 != 'u') {
                                            if (c10 == 'v' && AbstractC88124an.A0L("atar", cArr)) {
                                                if (6 < i) {
                                                    char c15 = cArr[6];
                                                    if (c15 != '_') {
                                                        break;
                                                    } else if (AbstractC88124an.A0M("privacy_settings", cArr, 7) && (23 >= i ? (A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.avatar.socialstickers.deeplink.AvatarPrivacySettingsDeeplinkHandler", str)) != null : (A02 = AbstractC88124an.A04(context, c88384bN, ptu, "com.facebook.messaging.avatar.socialstickers.deeplink.AvatarPrivacySettingsDeeplinkHandler", str, cArr)) != null)) {
                                                        str8 = "fb-messenger-secure://avatar_privacy_settings";
                                                        A02.putExtra("matched_pattern", str8);
                                                        A02.putExtra("access_scope", str15);
                                                    }
                                                }
                                                A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.avatar.deeplink.AvatarEditorDeeplinkHandler", str);
                                                if (A02 != null) {
                                                    str7 = "fb-messenger-secure://avatar";
                                                    A02.putExtra("matched_pattern", str7);
                                                    A02.putExtra("access_scope", "SAME_APP");
                                                }
                                            }
                                        } else if (2 < i) {
                                            char c16 = cArr[2];
                                            if (c16 != 's') {
                                                if (c16 == 't' && A0V("ocompose", cArr) && (11 >= i ? (A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.autocompose.AutoComposeAuthorityIntentHandler", str)) != null : (A02 = AbstractC88124an.A0C(context, c88384bN, ptu, "com.facebook.messaging.autocompose.AutoComposeAuthorityIntentHandler", str, cArr)) != null)) {
                                                    str8 = "fb-messenger-secure://autocompose";
                                                    A02.putExtra("matched_pattern", str8);
                                                    A02.putExtra("access_scope", str15);
                                                }
                                            } else if (A0V("_u16_ban_msgr_", cArr) && 17 < i) {
                                                char c17 = cArr[17];
                                                if (c17 != 'g') {
                                                    if (c17 == 'p' && AbstractC88124an.A0M("re_ban_notice", cArr, 18)) {
                                                        if (31 >= i) {
                                                            break;
                                                        } else {
                                                            break;
                                                        }
                                                        A02.putExtra("matched_pattern", str7);
                                                        A02.putExtra("access_scope", "SAME_APP");
                                                    }
                                                } else if (AbstractC88124an.A0M("raduation_notice", cArr, 18)) {
                                                    if (34 >= i) {
                                                        break;
                                                    } else {
                                                        break;
                                                    }
                                                    A02.putExtra("matched_pattern", str7);
                                                    A02.putExtra("access_scope", "SAME_APP");
                                                }
                                            }
                                        }
                                    } else if (AbstractC88124an.A0L("p_redirect_account_switch", cArr) && (27 >= i ? (A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.nativepagereply.accountswitch.appredirect.AppRedirectAccountSwitchIntentHandler", str)) != null : (A02 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.nativepagereply.accountswitch.appredirect.AppRedirectAccountSwitchIntentHandler", str, cArr, 27)) != null)) {
                                        str8 = "fb-messenger-secure://app_redirect_account_switch";
                                        A02.putExtra("matched_pattern", str8);
                                        A02.putExtra("access_scope", str15);
                                    }
                                } else if (AbstractC88124an.A0L("droid_", cArr) && 8 < i) {
                                    char c18 = cArr[8];
                                    if (c18 != 'd') {
                                        if (c18 == 's' && AbstractC88124an.A0M("torage", cArr, 9)) {
                                            if (15 >= i) {
                                                break;
                                            } else {
                                                break;
                                            }
                                            A02.putExtra("matched_pattern", str8);
                                            A02.putExtra("access_scope", str15);
                                        }
                                    } else if (AbstractC88124an.A0M("ate_time", cArr, 9)) {
                                        if (17 >= i) {
                                            break;
                                        } else {
                                            break;
                                        }
                                        A02.putExtra("matched_pattern", str8);
                                        A02.putExtra("access_scope", str15);
                                    }
                                }
                            } else if (AbstractC88124an.A0L("d_", cArr) && 4 < i) {
                                char c19 = cArr[4];
                                if (c19 != 'f') {
                                    if (c19 == 'p' && AbstractC88124an.A0M("hone_number_account_center", cArr, 5) && (31 >= i ? (A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.upsell.AddPhoneNumberNuxIntentHandler", str)) != null : (A02 = AbstractC88124an.A03(context, c88384bN, ptu, "com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.upsell.AddPhoneNumberNuxIntentHandler", str, cArr)) != null)) {
                                        str7 = "fb-messenger-secure://add_phone_number_account_center";
                                        A02.putExtra("matched_pattern", str7);
                                        A02.putExtra("access_scope", "SAME_APP");
                                    }
                                } else if (AbstractC88124an.A0M("riend_in_small_group_request", cArr, 5)) {
                                    if (33 >= i) {
                                        A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.friending.intent.AddFriendInSmallGroupRequestIntentHandler", str);
                                        break;
                                    } else {
                                        char c20 = cArr[33];
                                        char c21 = '\"';
                                        if (c20 != '/') {
                                            if (c20 == '?') {
                                                i11 = 34;
                                                i12 = i - i11;
                                                String A0W3 = C4NB.A0W(cArr, i11, i12);
                                                i13 = 0;
                                                Bundle bundle4 = null;
                                                Bundle bundle5 = null;
                                                int i18 = 0;
                                                while (true) {
                                                    if (i13 >= i12) {
                                                        if (3 == i18 && (r7 = AbstractC88124an.A01(context, bundle4, c88384bN, ptu, "com.facebook.messaging.friending.intent.AddFriendInSmallGroupRequestIntentHandler", str)) != null) {
                                                            str9 = "fb-messenger-secure://add_friend_in_small_group_request?target_user_id={target_user_id}&user_id={user_id}";
                                                            break;
                                                        }
                                                    } else {
                                                        int A013 = A01(A0W3, i13);
                                                        if (A013 < 0) {
                                                            break;
                                                        } else {
                                                            String substring7 = A0W3.substring(i13, A013);
                                                            int A002 = A00(A0W3, A013);
                                                            int i19 = A013 + 1;
                                                            if (A002 > 0) {
                                                                substring4 = A0W3.substring(i19, A002);
                                                                i13 = A002 + 1;
                                                            } else {
                                                                substring4 = A0W3.substring(i19);
                                                                i13 = A0W3.length();
                                                            }
                                                            if (substring7.equals("user_id")) {
                                                                i18 |= 2;
                                                                bundle4 = A0P(bundle4);
                                                                bundle4.putString("user_id", substring4);
                                                            } else if (substring7.equals("target_user_id")) {
                                                                i18 |= 1;
                                                                bundle4 = A0P(bundle4);
                                                                bundle4.putString("target_user_id", substring4);
                                                            } else {
                                                                bundle5 = A0Q(substring7, substring4, bundle5);
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                c21 = PublicSuffixDatabase.EXCEPTION_MARKER;
                                                if (cArr[c21] == '?') {
                                                    A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.friending.intent.AddFriendInSmallGroupRequestIntentHandler", str);
                                                    break;
                                                }
                                            }
                                        } else if (34 < i) {
                                            if (cArr[34] == '?') {
                                                i11 = 35;
                                                i12 = i - i11;
                                                String A0W32 = C4NB.A0W(cArr, i11, i12);
                                                i13 = 0;
                                                Bundle bundle42 = null;
                                                Bundle bundle52 = null;
                                                int i182 = 0;
                                                while (true) {
                                                    if (i13 >= i12) {
                                                    }
                                                }
                                            }
                                            if (cArr[c21] == '?') {
                                            }
                                        }
                                    }
                                    A02.putExtra("matched_pattern", str8);
                                    A02.putExtra("access_scope", str15);
                                }
                            }
                        } else if (2 < i && cArr[2] == 'c' && 3 < i) {
                            char c22 = cArr[3];
                            if (c22 != 'e') {
                                if (c22 == 'o' && AbstractC88124an.A0M("unts", cArr, 4) && (8 >= i ? (A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.accountswitch.SwitchAccountIntentHandler", str)) != null : (A02 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.accountswitch.SwitchAccountIntentHandler", str, cArr, 8)) != null)) {
                                    str8 = "fb-messenger-secure://accounts";
                                    A02.putExtra("matched_pattern", str8);
                                    A02.putExtra("access_scope", str15);
                                }
                            } else if (AbstractC88124an.A0M("pt_friend_", cArr, 4) && 14 < i) {
                                char c23 = cArr[14];
                                if (c23 != 'i') {
                                    if (c23 == 'r' && AbstractC88124an.A0M("equest", cArr, 15)) {
                                        if (21 < i) {
                                            char c24 = cArr[21];
                                            char c25 = 22;
                                            if (c24 != '/') {
                                                if (c24 == '?') {
                                                    i8 = 22;
                                                    i9 = i - i8;
                                                    String A0W4 = C4NB.A0W(cArr, i8, i9);
                                                    i10 = 0;
                                                    Bundle bundle6 = null;
                                                    Bundle bundle7 = null;
                                                    int i20 = 0;
                                                    while (true) {
                                                        if (i10 >= i9) {
                                                            if (3 == i20 && (r7 = AbstractC88124an.A01(context, bundle6, c88384bN, ptu, "com.facebook.messaging.friending.intent.AcceptFriendRequestIntentHandler", str)) != null) {
                                                                str9 = "fb-messenger-secure://accept_friend_request?target_user_id={target_user_id}&user_id={user_id}";
                                                                break;
                                                            }
                                                        } else {
                                                            int A014 = A01(A0W4, i10);
                                                            if (A014 < 0) {
                                                                break;
                                                            } else {
                                                                String substring8 = A0W4.substring(i10, A014);
                                                                int A003 = A00(A0W4, A014);
                                                                int i21 = A014 + 1;
                                                                if (A003 > 0) {
                                                                    substring3 = A0W4.substring(i21, A003);
                                                                    i10 = A003 + 1;
                                                                } else {
                                                                    substring3 = A0W4.substring(i21);
                                                                    i10 = A0W4.length();
                                                                }
                                                                if (substring8.equals("user_id")) {
                                                                    i20 |= 2;
                                                                    bundle6 = A0P(bundle6);
                                                                    bundle6.putString("user_id", substring3);
                                                                } else if (substring8.equals("target_user_id")) {
                                                                    i20 |= 1;
                                                                    bundle6 = A0P(bundle6);
                                                                    bundle6.putString("target_user_id", substring3);
                                                                } else {
                                                                    bundle7 = A0Q(substring8, substring3, bundle7);
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    c25 = 21;
                                                    break;
                                                }
                                            } else if (22 < i) {
                                                if (cArr[22] == '?') {
                                                    i8 = 23;
                                                    i9 = i - i8;
                                                    String A0W42 = C4NB.A0W(cArr, i8, i9);
                                                    i10 = 0;
                                                    Bundle bundle62 = null;
                                                    Bundle bundle72 = null;
                                                    int i202 = 0;
                                                    while (true) {
                                                        if (i10 >= i9) {
                                                        }
                                                    }
                                                }
                                            }
                                            A02.putExtra("matched_pattern", str8);
                                            A02.putExtra("access_scope", str15);
                                        }
                                        A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.friending.intent.AcceptFriendRequestIntentHandler", str);
                                        if (A02 != null) {
                                            str8 = "fb-messenger-secure://accept_friend_request";
                                            A02.putExtra("matched_pattern", str8);
                                            A02.putExtra("access_scope", str15);
                                        }
                                    }
                                } else if (AbstractC88124an.A0M("n_small_group_request", cArr, 15)) {
                                    if (36 < i) {
                                        char c26 = cArr[36];
                                        char c27 = '%';
                                        if (c26 != '/') {
                                            if (c26 == '?') {
                                                i5 = 37;
                                                i6 = i - i5;
                                                String A0W5 = C4NB.A0W(cArr, i5, i6);
                                                i7 = 0;
                                                Bundle bundle8 = null;
                                                Bundle bundle9 = null;
                                                int i22 = 0;
                                                while (true) {
                                                    if (i7 >= i6) {
                                                        if (3 == i22 && (r7 = AbstractC88124an.A01(context, bundle8, c88384bN, ptu, "com.facebook.messaging.friending.intent.AcceptFriendInSmallGroupRequestIntentHandler", str)) != null) {
                                                            str9 = "fb-messenger-secure://accept_friend_in_small_group_request?target_user_id={target_user_id}&user_id={user_id}";
                                                            break;
                                                        }
                                                    } else {
                                                        int A015 = A01(A0W5, i7);
                                                        if (A015 < 0) {
                                                            break;
                                                        } else {
                                                            String substring9 = A0W5.substring(i7, A015);
                                                            int A004 = A00(A0W5, A015);
                                                            int i23 = A015 + 1;
                                                            if (A004 > 0) {
                                                                substring2 = A0W5.substring(i23, A004);
                                                                i7 = A004 + 1;
                                                            } else {
                                                                substring2 = A0W5.substring(i23);
                                                                i7 = A0W5.length();
                                                            }
                                                            if (substring9.equals("user_id")) {
                                                                i22 |= 2;
                                                                bundle8 = A0P(bundle8);
                                                                bundle8.putString("user_id", substring2);
                                                            } else if (substring9.equals("target_user_id")) {
                                                                i22 |= 1;
                                                                bundle8 = A0P(bundle8);
                                                                bundle8.putString("target_user_id", substring2);
                                                            } else {
                                                                bundle9 = A0Q(substring9, substring2, bundle9);
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                c27 = '$';
                                                break;
                                            }
                                        } else if (37 < i) {
                                            if (cArr[37] == '?') {
                                                i5 = 38;
                                                i6 = i - i5;
                                                String A0W52 = C4NB.A0W(cArr, i5, i6);
                                                i7 = 0;
                                                Bundle bundle82 = null;
                                                Bundle bundle92 = null;
                                                int i222 = 0;
                                                while (true) {
                                                    if (i7 >= i6) {
                                                    }
                                                }
                                            }
                                        }
                                        A02.putExtra("matched_pattern", str8);
                                        A02.putExtra("access_scope", str15);
                                    }
                                    A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.friending.intent.AcceptFriendInSmallGroupRequestIntentHandler", str);
                                    if (A02 != null) {
                                        str8 = "fb-messenger-secure://accept_friend_in_small_group_request";
                                        A02.putExtra("matched_pattern", str8);
                                        A02.putExtra("access_scope", str15);
                                    }
                                }
                            }
                        }
                        A02.putExtra("enforce_scope", true);
                        A02.putExtra("access_domains", "[]");
                        int i24 = 1166;
                        A02.putExtra(str5, i24);
                        String str132 = str6;
                        A02.putExtra(str4, str132);
                        A02.putExtra(str3, str132);
                        return A02;
                    }
                    break;
                case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                    if (1 < i) {
                        char c28 = cArr[1];
                        if (c28 != 'l') {
                            if (c28 == 'u' && 2 < i) {
                                char c29 = cArr[2];
                                if (c29 != 'b') {
                                    if (c29 == 's' && A0V("iness_", cArr) && 9 < i) {
                                        char c30 = cArr[9];
                                        if (c30 != 'c') {
                                            if (c30 != 'e') {
                                                if (c30 != 'i') {
                                                    if (c30 == 't' && AbstractC88124an.A0M("ools_tab", cArr, 10) && (18 >= i ? (A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.nativepagereply.toolstab.intent.BusinessToolsTabIntentHandler", str)) != null : (A02 = AbstractC88124an.A07(context, c88384bN, ptu, "com.facebook.messaging.nativepagereply.toolstab.intent.BusinessToolsTabIntentHandler", str, cArr)) != null)) {
                                                        str7 = "fb-messenger-secure://business_tools_tab";
                                                        A02.putExtra("matched_pattern", str7);
                                                        A02.putExtra("access_scope", "SAME_APP");
                                                    }
                                                } else if (AbstractC88124an.A0M("nitiated_calling", cArr, 10) && (26 >= i ? (A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.leadgen.intents.autoleadsetting.BusinessInitiatedCallingIntentHandler", str)) != null : (A02 = AbstractC88124an.A05(context, c88384bN, ptu, "com.facebook.messaging.leadgen.intents.autoleadsetting.BusinessInitiatedCallingIntentHandler", str, cArr)) != null)) {
                                                    str8 = "fb-messenger-secure://business_initiated_calling";
                                                    A02.putExtra("matched_pattern", str8);
                                                    A02.putExtra("access_scope", str15);
                                                }
                                            } else if (AbstractC88124an.A0M("xtensions", cArr, 10) && (19 >= i ? (A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.business.messengerextensions.MessengerExtensionsIntentHandler", str)) != null : (A02 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.business.messengerextensions.MessengerExtensionsIntentHandler", str, cArr, 19)) != null)) {
                                                str7 = "fb-messenger-secure://business_extensions";
                                                A02.putExtra("matched_pattern", str7);
                                                A02.putExtra("access_scope", "SAME_APP");
                                            }
                                        } else if (AbstractC88124an.A0M("alling", cArr, 10)) {
                                            if (16 < i) {
                                                A02 = AbstractC88124an.A06(context, c88384bN, ptu, "com.facebook.messaging.business.bizrtc.deeplink.BizRtcIntentHandler", str, cArr);
                                                if (A02 != null) {
                                                    A0T(A02, "fb-messenger-secure://business_calling");
                                                }
                                            } else {
                                                A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.business.bizrtc.deeplink.BizRtcIntentHandler", str);
                                                if (A02 != null) {
                                                    A02.putExtra("matched_pattern", "fb-messenger-secure://business_calling");
                                                    str14 = "ALL_FAMILY";
                                                    A02.putExtra("access_scope", str14);
                                                }
                                            }
                                        }
                                    }
                                } else if (A0V("bles_app_notification_settings", cArr) && (33 >= i ? (A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.bubbles.intent.BubblesAppNotificationSettingsIntentHandler", str)) != null : (A02 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.bubbles.intent.BubblesAppNotificationSettingsIntentHandler", str, cArr, 33)) != null)) {
                                    str7 = "fb-messenger-secure://bubbles_app_notification_settings";
                                    A02.putExtra("matched_pattern", str7);
                                    A02.putExtra("access_scope", "SAME_APP");
                                }
                                A02.putExtra("enforce_scope", true);
                                A02.putExtra("access_domains", "[]");
                                int i242 = 1166;
                                A02.putExtra(str5, i242);
                                String str1322 = str6;
                                A02.putExtra(str4, str1322);
                                A02.putExtra(str3, str1322);
                                return A02;
                            }
                        } else if (AbstractC88124an.A0L("oks_lwi_generic_client_callback", cArr) && (33 >= i ? (A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.business.plugins.adcreation.data.MessagingAdsIntentHandler", str)) != null : (A02 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.business.plugins.adcreation.data.MessagingAdsIntentHandler", str, cArr, 33)) != null)) {
                            String str16 = "fb-messenger-secure://bloks_lwi_generic_client_callback";
                            A02.putExtra("matched_pattern", str16);
                            A02.putExtra("access_scope", str14);
                            A02.putExtra("enforce_scope", true);
                            A02.putExtra("access_domains", "[]");
                            int i2422 = 1166;
                            A02.putExtra(str5, i2422);
                            String str13222 = str6;
                            A02.putExtra(str4, str13222);
                            A02.putExtra(str3, str13222);
                            return A02;
                        }
                    }
                    break;
                case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                    if (1 < i) {
                        char c31 = cArr[1];
                        if (c31 != 'h') {
                            if (c31 != 'o') {
                                if (c31 == 'r' && 2 < i) {
                                    char c32 = cArr[2];
                                    if (c32 != 'e') {
                                        if (c32 != 'i') {
                                            if (c32 == 'o' && A0V("ss_profile_call_notification", cArr) && (31 >= i ? (A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.rtc.crossprofile.handler.CrossProfileIncomingCallNotificationIntentHandler", str)) != null : (A02 = AbstractC88124an.A03(context, c88384bN, ptu, "com.facebook.messaging.rtc.crossprofile.handler.CrossProfileIncomingCallNotificationIntentHandler", str, cArr)) != null)) {
                                                str7 = "fb-messenger-secure://cross_profile_call_notification";
                                                A02.putExtra("matched_pattern", str7);
                                                A02.putExtra("access_scope", "SAME_APP");
                                            }
                                        } else if (A0V("sis_support_over_messenger", cArr) && (29 >= i ? (A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.integrity.csom.CSOMIntentHandler", str)) != null : (A02 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.integrity.csom.CSOMIntentHandler", str, cArr, 29)) != null)) {
                                            str8 = "fb-messenger-secure://crisis_support_over_messenger";
                                            A02.putExtra("matched_pattern", str8);
                                            A02.putExtra("access_scope", str15);
                                        }
                                    } else if (A0V("ate_group_chat_event", cArr) && (23 >= i ? (A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.communitymessaging.mccoreevents.groupchatqp.GroupChatCoreEventCreationDeeplinkHandler", str)) != null : (A02 = AbstractC88124an.A04(context, c88384bN, ptu, "com.facebook.messaging.communitymessaging.mccoreevents.groupchatqp.GroupChatCoreEventCreationDeeplinkHandler", str, cArr)) != null)) {
                                        str8 = "fb-messenger-secure://create_group_chat_event";
                                        A02.putExtra("matched_pattern", str8);
                                        A02.putExtra("access_scope", str15);
                                    }
                                }
                            } else if (2 < i) {
                                char c33 = cArr[2];
                                if (c33 != 'm') {
                                    if (c33 == 'n' && 3 < i) {
                                        char c34 = cArr[3];
                                        if (c34 != 's') {
                                            if (c34 == 't' && AbstractC88124an.A0M("actuploadoptin", cArr, 4)) {
                                                if (18 >= i) {
                                                    break;
                                                } else {
                                                    break;
                                                }
                                                A02.putExtra("matched_pattern", str8);
                                                A02.putExtra("access_scope", str15);
                                            }
                                        } else if (AbstractC88124an.A0M("ent_webview", cArr, 4)) {
                                            if (15 >= i) {
                                                break;
                                            } else {
                                                break;
                                            }
                                            A02.putExtra("matched_pattern", str8);
                                            A02.putExtra("access_scope", str15);
                                        }
                                    }
                                } else if (A0V("munity_", cArr) && 10 < i) {
                                    char c35 = cArr[10];
                                    if (c35 != 'c') {
                                        if (c35 == 'm' && AbstractC88124an.A0M("essaging_join_community", cArr, 11) && (34 >= i ? (A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.quickpromotion.chatentity.communitymessaging.intent.CommunityMessagingJoinCommunityIntentHandler", str)) != null : (A02 = AbstractC88124an.A0D(context, c88384bN, ptu, "com.facebook.messaging.quickpromotion.chatentity.communitymessaging.intent.CommunityMessagingJoinCommunityIntentHandler", str, cArr)) != null)) {
                                            str8 = "fb-messenger-secure://community_messaging_join_community";
                                            A02.putExtra("matched_pattern", str8);
                                            A02.putExtra("access_scope", str15);
                                        }
                                    } else if (AbstractC88124an.A0M("reat", cArr, 11) && 15 < i) {
                                        char c36 = cArr[15];
                                        if (c36 != 'e') {
                                            if (c36 == 'i' && AbstractC88124an.A0M("on", cArr, 16) && (18 >= i ? (A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.communitymessaging.intent.CommunityCreationIntentHandler", str)) != null : (A02 = AbstractC88124an.A07(context, c88384bN, ptu, "com.facebook.messaging.communitymessaging.intent.CommunityCreationIntentHandler", str, cArr)) != null)) {
                                                str7 = "fb-messenger-secure://community_creation";
                                                A02.putExtra("matched_pattern", str7);
                                                A02.putExtra("access_scope", "SAME_APP");
                                            }
                                        } else if (AbstractC88124an.A0M("_event_in_chat", cArr, 16) && (30 >= i ? (A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.communitymessaging.mccoreevents.intent.MessengerCommunityCoreEventCreationIntentHandler", str)) != null : (A02 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.communitymessaging.mccoreevents.intent.MessengerCommunityCoreEventCreationIntentHandler", str, cArr, 30)) != null)) {
                                            str8 = "fb-messenger-secure://community_create_event_in_chat";
                                            A02.putExtra("matched_pattern", str8);
                                            A02.putExtra("access_scope", str15);
                                        }
                                    }
                                }
                            }
                        } else if (AbstractC88124an.A0L("atheads_channel_settings", cArr) && (26 >= i ? (A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.chatheads.channel.ChatHeadsChannelSettingsIntentHandler", str)) != null : (A02 = AbstractC88124an.A05(context, c88384bN, ptu, "com.facebook.messaging.chatheads.channel.ChatHeadsChannelSettingsIntentHandler", str, cArr)) != null)) {
                            str8 = "fb-messenger-secure://chatheads_channel_settings";
                            A02.putExtra("matched_pattern", str8);
                            A02.putExtra("access_scope", str15);
                        }
                        A02.putExtra("enforce_scope", true);
                        A02.putExtra("access_domains", "[]");
                        int i24222 = 1166;
                        A02.putExtra(str5, i24222);
                        String str132222 = str6;
                        A02.putExtra(str4, str132222);
                        A02.putExtra(str3, str132222);
                        return A02;
                    }
                    break;
                case 'd':
                    if (1 < i) {
                        char c37 = cArr[1];
                        if (c37 != 'a') {
                            if (c37 != 'e') {
                                if (c37 == 'r' && AbstractC88124an.A0L("awoverotherapps", cArr) && (17 >= i ? (A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.systemsettings.DrawOverOtherAppsSettingsIntentHandler", str)) != null : (A02 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.systemsettings.DrawOverOtherAppsSettingsIntentHandler", str, cArr, 17)) != null)) {
                                    str8 = "fb-messenger-secure://drawoverotherapps";
                                    A02.putExtra("matched_pattern", str8);
                                    A02.putExtra("access_scope", str15);
                                }
                            } else if (AbstractC88124an.A0M("lete_friend_request", cArr, 2)) {
                                if (21 < i) {
                                    char c38 = cArr[21];
                                    char c39 = 22;
                                    if (c38 != '/') {
                                        if (c38 == '?') {
                                            i2 = 22;
                                            i3 = i - i2;
                                            String A0W6 = C4NB.A0W(cArr, i2, i3);
                                            i4 = 0;
                                            Bundle bundle10 = null;
                                            Bundle bundle11 = null;
                                            int i25 = 0;
                                            while (true) {
                                                if (i4 >= i3) {
                                                    if (3 == i25 && (r7 = AbstractC88124an.A01(context, bundle10, c88384bN, ptu, "com.facebook.messaging.friending.intent.DeleteFriendRequestIntentHandler", str)) != null) {
                                                        str9 = "fb-messenger-secure://delete_friend_request?target_user_id={target_user_id}&user_id={user_id}";
                                                        break;
                                                    }
                                                } else {
                                                    int A016 = A01(A0W6, i4);
                                                    if (A016 < 0) {
                                                        break;
                                                    } else {
                                                        String substring10 = A0W6.substring(i4, A016);
                                                        int A005 = A00(A0W6, A016);
                                                        int i26 = A016 + 1;
                                                        if (A005 > 0) {
                                                            substring = A0W6.substring(i26, A005);
                                                            i4 = A005 + 1;
                                                        } else {
                                                            substring = A0W6.substring(i26);
                                                            i4 = A0W6.length();
                                                        }
                                                        if (substring10.equals("user_id")) {
                                                            i25 |= 2;
                                                            bundle10 = A0P(bundle10);
                                                            bundle10.putString("user_id", substring);
                                                        } else if (substring10.equals("target_user_id")) {
                                                            i25 |= 1;
                                                            bundle10 = A0P(bundle10);
                                                            bundle10.putString("target_user_id", substring);
                                                        } else {
                                                            bundle11 = A0Q(substring10, substring, bundle11);
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            c39 = 21;
                                            break;
                                        }
                                    } else if (22 < i) {
                                        if (cArr[22] == '?') {
                                            i2 = 23;
                                            i3 = i - i2;
                                            String A0W62 = C4NB.A0W(cArr, i2, i3);
                                            i4 = 0;
                                            Bundle bundle102 = null;
                                            Bundle bundle112 = null;
                                            int i252 = 0;
                                            while (true) {
                                                if (i4 >= i3) {
                                                }
                                            }
                                        }
                                    }
                                    A02.putExtra("matched_pattern", str8);
                                    A02.putExtra("access_scope", str15);
                                }
                                A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.friending.intent.DeleteFriendRequestIntentHandler", str);
                                if (A02 != null) {
                                    str8 = "fb-messenger-secure://delete_friend_request";
                                    A02.putExtra("matched_pattern", str8);
                                    A02.putExtra("access_scope", str15);
                                }
                            }
                            A02.putExtra("enforce_scope", true);
                            A02.putExtra("access_domains", "[]");
                            int i242222 = 1166;
                            A02.putExtra(str5, i242222);
                            String str1322222 = str6;
                            A02.putExtra(str4, str1322222);
                            A02.putExtra(str3, str1322222);
                            return A02;
                        }
                        if (AbstractC88124an.A0L("ily_games", cArr) && (11 >= i ? (A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.react.deeplink.DailyGamesDeeplinkHandler", str)) != null : (A02 = AbstractC88124an.A0C(context, c88384bN, ptu, "com.facebook.messaging.react.deeplink.DailyGamesDeeplinkHandler", str, cArr)) != null)) {
                            str7 = "fb-messenger-secure://daily_games";
                            A02.putExtra("matched_pattern", str7);
                            A02.putExtra("access_scope", "SAME_APP");
                            A02.putExtra("enforce_scope", true);
                            A02.putExtra("access_domains", "[]");
                            int i2422222 = 1166;
                            A02.putExtra(str5, i2422222);
                            String str13222222 = str6;
                            A02.putExtra(str4, str13222222);
                            A02.putExtra(str3, str13222222);
                            return A02;
                        }
                    }
                    break;
                case 'e':
                    if (AbstractC88124an.A0M("ncrypted_backup", cArr, 1) && (16 >= i ? (A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.encryptedbackups.intenthandler.EncryptedBackupDeeplinkIntentHandler", str)) != null : (A02 = AbstractC88124an.A06(context, c88384bN, ptu, "com.facebook.messaging.encryptedbackups.intenthandler.EncryptedBackupDeeplinkIntentHandler", str, cArr)) != null)) {
                        str8 = AbstractC23092Baa.A00(SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER);
                        A02.putExtra("matched_pattern", str8);
                        A02.putExtra("access_scope", str15);
                        A02.putExtra("enforce_scope", true);
                        A02.putExtra("access_domains", "[]");
                        int i24222222 = 1166;
                        A02.putExtra(str5, i24222222);
                        String str132222222 = str6;
                        A02.putExtra(str4, str132222222);
                        A02.putExtra(str3, str132222222);
                        return A02;
                    }
                    break;
                case 'f':
                    if (1 < i) {
                        char c40 = cArr[1];
                        if (c40 != 'a') {
                            if (c40 == 'r' && AbstractC88124an.A0L("iending_banner_more_info", cArr)) {
                                if (26 >= i) {
                                    break;
                                } else {
                                    break;
                                }
                                A02.putExtra("matched_pattern", str8);
                                A02.putExtra("access_scope", str15);
                            }
                        } else if (AbstractC88124an.A0L("q_settings", cArr)) {
                            if (12 >= i) {
                                break;
                            } else {
                                break;
                            }
                            A02.putExtra("matched_pattern", str8);
                            A02.putExtra("access_scope", str15);
                        }
                        A02.putExtra("enforce_scope", true);
                        A02.putExtra("access_domains", "[]");
                        int i242222222 = 1166;
                        A02.putExtra(str5, i242222222);
                        String str1322222222 = str6;
                        A02.putExtra(str4, str1322222222);
                        A02.putExtra(str3, str1322222222);
                        return A02;
                    }
                    break;
                case 'g':
                    if (1 < i) {
                        char c41 = cArr[1];
                        if (c41 != 'm') {
                            if (c41 == 'r' && AbstractC88124an.A0L("oupstab", cArr) && (9 >= i ? (A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.groups.tab.GroupsTabIntentHandler", str)) != null : (A02 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.groups.tab.GroupsTabIntentHandler", str, cArr, 9)) != null)) {
                                str8 = "fb-messenger-secure://groupstab";
                                A02.putExtra("matched_pattern", str8);
                                A02.putExtra("access_scope", str15);
                                A02.putExtra("enforce_scope", true);
                                A02.putExtra("access_domains", "[]");
                                int i2422222222 = 1166;
                                A02.putExtra(str5, i2422222222);
                                String str13222222222 = str6;
                                A02.putExtra(str4, str13222222222);
                                A02.putExtra(str3, str13222222222);
                                return A02;
                            }
                        } else if (AbstractC88124an.A0L("ail_confirmation", cArr) && (18 >= i ? (A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.contactacquisition.GmailAcquisitionIntentHandler", str)) != null : (A02 = AbstractC88124an.A07(context, c88384bN, ptu, "com.facebook.messaging.contactacquisition.GmailAcquisitionIntentHandler", str, cArr)) != null)) {
                            str7 = "fb-messenger-secure://gmail_confirmation";
                            A02.putExtra("matched_pattern", str7);
                            A02.putExtra("access_scope", "SAME_APP");
                            A02.putExtra("enforce_scope", true);
                            A02.putExtra("access_domains", "[]");
                            int i24222222222 = 1166;
                            A02.putExtra(str5, i24222222222);
                            String str132222222222 = str6;
                            A02.putExtra(str4, str132222222222);
                            A02.putExtra(str3, str132222222222);
                            return A02;
                        }
                    }
                    break;
                case 'h':
                case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                default:
                    return A09(context, c88384bN, ptu, str, str2, cArr, i, c9);
                case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                    if (1 < i && cArr[1] == 'n' && 2 < i) {
                        char c42 = cArr[2];
                        if (c42 != '_') {
                            if (c42 == 't' && A0V("erop_one_to_one", cArr)) {
                                if (18 >= i) {
                                    break;
                                } else {
                                    break;
                                }
                                A02.putExtra("matched_pattern", str8);
                                A02.putExtra("access_scope", str15);
                            }
                        } else if (A0V("thread_calling_banner", cArr)) {
                            if (24 >= i) {
                                break;
                            } else {
                                break;
                            }
                            A02.putExtra("matched_pattern", str8);
                            A02.putExtra("access_scope", str15);
                        }
                        A02.putExtra("enforce_scope", true);
                        A02.putExtra("access_domains", "[]");
                        int i242222222222 = 1166;
                        A02.putExtra(str5, i242222222222);
                        String str1322222222222 = str6;
                        A02.putExtra(str4, str1322222222222);
                        A02.putExtra(str3, str1322222222222);
                        return A02;
                    }
                    break;
                case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                    if (1 < i) {
                        char c43 = cArr[1];
                        if (c43 != 'e') {
                            if (c43 == 'o' && AbstractC88124an.A0L("in_request", cArr)) {
                                if (12 < i) {
                                    A02 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.groups.requests.JoinRequestIntentHandler", str, cArr, 12);
                                    if (A02 != null) {
                                        A0T(A02, "fb-messenger-secure://join_request");
                                        A02.putExtra("enforce_scope", true);
                                        A02.putExtra("access_domains", "[MESSENGER_JOIN_REQUEST]");
                                        int i2422222222222 = 1166;
                                    }
                                } else {
                                    A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.groups.requests.JoinRequestIntentHandler", str);
                                    if (A02 != null) {
                                        A0T(A02, "fb-messenger-secure://join_request");
                                        A02.putExtra("enforce_scope", true);
                                        A02.putExtra("access_domains", "[MESSENGER_JOIN_REQUEST]");
                                        int i24222222222222 = 1166;
                                    }
                                }
                                A02.putExtra(str5, i24222222222222);
                                String str13222222222222 = str6;
                                A02.putExtra(str4, str13222222222222);
                                A02.putExtra(str3, str13222222222222);
                                return A02;
                            }
                        } else if (AbstractC88124an.A0L("wel", cArr) && (5 >= i ? (A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.inbox.jewel.intent.JewelTabIntentHandler", str)) != null : (A02 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.inbox.jewel.intent.JewelTabIntentHandler", str, cArr, 5)) != null)) {
                            str7 = "fb-messenger-secure://jewel";
                            A02.putExtra("matched_pattern", str7);
                            A02.putExtra("access_scope", "SAME_APP");
                            A02.putExtra("enforce_scope", true);
                            A02.putExtra("access_domains", "[]");
                            int i242222222222222 = 1166;
                            A02.putExtra(str5, i242222222222222);
                            String str132222222222222 = str6;
                            A02.putExtra(str4, str132222222222222);
                            A02.putExtra(str3, str132222222222222);
                            return A02;
                        }
                    }
                    break;
                case 'l':
                    if (1 < i) {
                        char c44 = cArr[1];
                        if (c44 != 'a') {
                            if (c44 != 'e') {
                                if (c44 != 'o') {
                                    if (c44 == 's' && (2 >= i ? (A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.locationsharing.LocationSharingUriIntentHandler", str)) != null : (A02 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.locationsharing.LocationSharingUriIntentHandler", str, cArr, 2)) != null)) {
                                        str8 = "fb-messenger-secure://ls";
                                        A02.putExtra("matched_pattern", str8);
                                        A02.putExtra("access_scope", str15);
                                    }
                                } else if (AbstractC88124an.A0M("cale_settings", cArr, 2) && (15 >= i ? (A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messenger.languages.AndroidLocaleSettingsIntentHandler", str)) != null : (A02 = AbstractC88124an.A0A(context, c88384bN, ptu, "com.facebook.messenger.languages.AndroidLocaleSettingsIntentHandler", str, cArr)) != null)) {
                                    str7 = "fb-messenger-secure://locale_settings";
                                    A02.putExtra("matched_pattern", str7);
                                    A02.putExtra("access_scope", "SAME_APP");
                                }
                            } else if (AbstractC88124an.A0M("ad_", cArr, 2) && 5 < i) {
                                char c45 = cArr[5];
                                if (c45 != 'g') {
                                    if (c45 == 'i' && AbstractC88124an.A0M("ntent_", cArr, 6) && 12 < i) {
                                        char c46 = cArr[12];
                                        if (c46 != 'a') {
                                            if (c46 == 'd' && AbstractC88124an.A0M("etection", cArr, 13) && (21 >= i ? (A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.leadgen.intents.markaslead.LeadIntentDetectionIntentHandler", str)) != null : (A02 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.leadgen.intents.markaslead.LeadIntentDetectionIntentHandler", str, cArr, 21)) != null)) {
                                                str7 = "fb-messenger-secure://lead_intent_detection";
                                                A02.putExtra("matched_pattern", str7);
                                                A02.putExtra("access_scope", "SAME_APP");
                                            }
                                        } else if (AbstractC88124an.A0M("utomatic_mark_as_lead", cArr, 13) && (34 >= i ? (A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.leadgen.intents.autoleadsetting.AutomaticMarkAsLeadSettingIntentHandler", str)) != null : (A02 = AbstractC88124an.A0D(context, c88384bN, ptu, "com.facebook.messaging.leadgen.intents.autoleadsetting.AutomaticMarkAsLeadSettingIntentHandler", str, cArr)) != null)) {
                                            str8 = "fb-messenger-secure://lead_intent_automatic_mark_as_lead";
                                            A02.putExtra("matched_pattern", str8);
                                            A02.putExtra("access_scope", str15);
                                        }
                                    }
                                } else if (AbstractC88124an.A0M("en_bulk_outreach", cArr, 6) && (22 >= i ? (A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.intentskt.LeadGenBulkOutreachIntentHandler", str)) != null : (A02 = AbstractC88124an.A08(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.intentskt.LeadGenBulkOutreachIntentHandler", str, cArr)) != null)) {
                                    str8 = "fb-messenger-secure://lead_gen_bulk_outreach";
                                    A02.putExtra("matched_pattern", str8);
                                    A02.putExtra("access_scope", str15);
                                }
                            }
                        } else if (AbstractC88124an.A0M("nguage_identification_settings", cArr, 2) && (32 >= i ? (A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.lid.deeplink.LanguageIdentificationSettingsDeeplinkHandler", str)) != null : (A02 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.lid.deeplink.LanguageIdentificationSettingsDeeplinkHandler", str, cArr, 32)) != null)) {
                            str7 = "fb-messenger-secure://language_identification_settings";
                            A02.putExtra("matched_pattern", str7);
                            A02.putExtra("access_scope", "SAME_APP");
                        }
                        A02.putExtra("enforce_scope", true);
                        A02.putExtra("access_domains", "[]");
                        int i2422222222222222 = 1166;
                        A02.putExtra(str5, i2422222222222222);
                        String str1322222222222222 = str6;
                        A02.putExtra(str4, str1322222222222222);
                        A02.putExtra(str3, str1322222222222222);
                        return A02;
                    }
                    break;
            }
        }
        switch (str2.hashCode()) {
            case -803040374:
                return A06(context, c88384bN, ptu, str, str2, cArr, i);
            case 95945896:
                return A08(context, c88384bN, ptu, str, str2, cArr, i);
            case 951530617:
                return A07(context, c88384bN, ptu, str, str2, cArr, i);
            default:
                return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0028, code lost:
    
        if (r3 != '?') goto L11;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:18:0x0075. Please report as an issue. */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Intent A06(Context context, C88384bN c88384bN, PTU ptu, String str, String str2, char[] cArr, int i) {
        String substring;
        Bundle bundle = null;
        if (str2.equals("fb-avatar") && AbstractC88124an.A0M("fb_avatar_editor", cArr, 0) && 16 < i) {
            char c = cArr[16];
            int i2 = 17;
            if (c == '/') {
                if (17 < i && cArr[17] == '?') {
                    i2 = 18;
                    int i3 = i - i2;
                    String A0W = C4NB.A0W(cArr, i2, i3);
                    Intent intent = null;
                    Bundle bundle2 = null;
                    int i4 = 0;
                    while (true) {
                        if (i4 >= i3) {
                            intent = AbstractC88124an.A01(context, bundle, c88384bN, ptu, "com.facebook.fbavatar.FbAvatarEditorActivity", str);
                            if (intent != null) {
                                intent.putExtra("matched_pattern", "fb-avatar://fb-avatar://fb_avatar_editor?surface={?surface}&mechanism={?mechanism}&nux={?!nux}&source_type={?source_type}&destination={?destination}&post_save_share_option={?post_save_share_option}&post_save_wait_time_millis={?#post_save_wait_time_millis}&initial_category_id={?initial_category_id}&redirect_url={?redirect_url}&on_launch_navigate_to={?on_launch_navigate_to}&on_launch_navigation_data={?on_launch_navigation_data}&target_user_id={?target_user_id}");
                                intent.putExtra("access_scope", "ALL_FAMILY");
                                intent.putExtra("enforce_scope", true);
                                intent.putExtra("access_domains", "[]");
                                intent.putExtra("fragment_type", SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER);
                                intent.putExtra("access_fbpermissions", "[]");
                                intent.putExtra("app_set", "[]");
                            }
                        } else {
                            int A01 = A01(A0W, i4);
                            if (A01 >= 0) {
                                String substring2 = A0W.substring(i4, A01);
                                int A00 = A00(A0W, A01);
                                int i5 = A01 + 1;
                                if (A00 > 0) {
                                    substring = A0W.substring(i5, A00);
                                    i4 = A00 + 1;
                                } else {
                                    substring = A0W.substring(i5);
                                    i4 = A0W.length();
                                }
                                String str3 = "surface";
                                switch (substring2.hashCode()) {
                                    case -1853231955:
                                        if (substring2.equals("surface")) {
                                            bundle = A0P(bundle);
                                            bundle.putString(str3, substring);
                                        } else {
                                            bundle2 = A0Q(substring2, substring, bundle2);
                                        }
                                    case -1613093687:
                                        if (substring2.equals("on_launch_navigation_data")) {
                                            bundle = A0P(bundle);
                                            bundle.putString("on_launch_navigation_data", substring);
                                        } else {
                                            bundle2 = A0Q(substring2, substring, bundle2);
                                        }
                                    case -1429847026:
                                        if (substring2.equals("destination")) {
                                            if (bundle == null) {
                                                bundle = new Bundle(2);
                                            }
                                            bundle.putString("destination", substring);
                                        } else {
                                            bundle2 = A0Q(substring2, substring, bundle2);
                                        }
                                    case -84625186:
                                        if (substring2.equals("source_type")) {
                                            bundle = A0P(bundle);
                                            bundle.putString("source_type", substring);
                                        } else {
                                            bundle2 = A0Q(substring2, substring, bundle2);
                                        }
                                    case 109457:
                                        if (substring2.equals("nux")) {
                                            Boolean A0H = AbstractC88124an.A0H(substring);
                                            if (A0H == null) {
                                                break;
                                            } else {
                                                bundle = A0P(bundle);
                                                C4NB.A0g(bundle, A0H, "nux");
                                            }
                                        } else {
                                            bundle2 = A0Q(substring2, substring, bundle2);
                                        }
                                    case 211193821:
                                        if (substring2.equals("on_launch_navigate_to")) {
                                            bundle = A0P(bundle);
                                            bundle.putString("on_launch_navigate_to", substring);
                                        } else {
                                            bundle2 = A0Q(substring2, substring, bundle2);
                                        }
                                    case 554362209:
                                        if (substring2.equals("target_user_id")) {
                                            bundle = A0P(bundle);
                                            bundle.putString("target_user_id", substring);
                                        } else {
                                            bundle2 = A0Q(substring2, substring, bundle2);
                                        }
                                    case 701088376:
                                        if (substring2.equals("post_save_share_option")) {
                                            bundle = A0P(bundle);
                                            bundle.putString("post_save_share_option", substring);
                                        } else {
                                            bundle2 = A0Q(substring2, substring, bundle2);
                                        }
                                    case 911550545:
                                        if (substring2.equals("post_save_wait_time_millis")) {
                                            Long A0I = AbstractC88124an.A0I(substring);
                                            if (A0I == null) {
                                                break;
                                            } else {
                                                bundle = A0P(bundle);
                                                bundle.putLong("post_save_wait_time_millis", A0I.longValue());
                                            }
                                        } else {
                                            bundle2 = A0Q(substring2, substring, bundle2);
                                        }
                                    case 951230092:
                                        if (substring2.equals("redirect_url")) {
                                            bundle = A0P(bundle);
                                            bundle.putString("redirect_url", substring);
                                        } else {
                                            bundle2 = A0Q(substring2, substring, bundle2);
                                        }
                                    case 1225089881:
                                        if (substring2.equals("mechanism")) {
                                            bundle = A0P(bundle);
                                            str3 = "mechanism";
                                            bundle.putString(str3, substring);
                                        } else {
                                            bundle2 = A0Q(substring2, substring, bundle2);
                                        }
                                    case 1664719745:
                                        if (substring2.equals("initial_category_id")) {
                                            bundle = A0P(bundle);
                                            str3 = "initial_category_id";
                                            bundle.putString(str3, substring);
                                        } else {
                                            bundle2 = A0Q(substring2, substring, bundle2);
                                        }
                                    default:
                                        bundle2 = A0Q(substring2, substring, bundle2);
                                }
                            }
                        }
                    }
                    return intent;
                }
            }
        }
        return null;
    }

    public static Intent A07(Context context, C88384bN c88384bN, PTU ptu, String str, String str2, char[] cArr, int i) {
        Bundle bundle;
        int[] A0N;
        if (!str2.equals("content") || !AbstractC88124an.A0M("com.android.contacts/data/", cArr, 0) || (A0N = AbstractC88124an.A0N((bundle = new Bundle(2)), null, PublicKeyCredentialControllerUtility.JSON_KEY_ID, cArr, 26)) == null) {
            return null;
        }
        int i2 = A0N[0];
        int i3 = A0N[1];
        if (i3 < 1 || i3 > 3) {
            throw AbstractC213719y.A0f("Unexpected templateType: ", i3);
        }
        bundle.putString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, C4NB.A0W(cArr, 26, i2 - 26));
        if (i > i2) {
            return null;
        }
        Intent A01 = AbstractC88124an.A01(context, bundle, c88384bN, ptu, "com.facebook.messaging.phonebookintegration.contactsrowclickhandler.ContactRowMessengerClickIntentHandler", str);
        if (A01 == null) {
            return A01;
        }
        A01.putExtra("matched_pattern", "content://content://com.android.contacts/data/{id}");
        A01.putExtra("access_scope", "PUBLIC");
        A01.putExtra("enforce_scope", true);
        A01.putExtra("access_domains", "[]");
        A01.putExtra("fragment_type", 1166);
        A01.putExtra("access_fbpermissions", "[]");
        A01.putExtra("app_set", "[]");
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x004e, code lost:
    
        if (r0 != null) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0036, code lost:
    
        if (r0 != null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Intent A08(Context context, C88384bN c88384bN, PTU ptu, String str, String str2, char[] cArr, int i) {
        Intent A02;
        if (str2.equals("dummy") && AbstractC88124an.A0M("pattern", cArr, 0)) {
            if (7 < i) {
                A02 = AbstractC88124an.A0E(context, c88384bN, ptu, "com.meta.deeplinks.runtime.DummyComponentMapActivity", str, cArr, 7);
            } else {
                A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.meta.deeplinks.runtime.DummyComponentMapActivity", str);
            }
            A02.putExtra("matched_pattern", "dummy://dummy://pattern");
            A02.putExtra("access_scope", "PUBLIC");
            A02.putExtra("enforce_scope", true);
            A02.putExtra("access_domains", "[]");
            A0R(A02);
            return A02;
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:1058:0x12b2, code lost:
    
        if (r15 == '?') goto L1006;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1121:0x13ee, code lost:
    
        if (r36[r14] != r12) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x02b2, code lost:
    
        if (r36[r14] != r12) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x14cf, code lost:
    
        r14.putExtra("matched_pattern", r0);
        r14.putExtra("access_scope", "SAME_KEY");
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x14d5, code lost:
    
        r14.putExtra("enforce_scope", true);
        r14.putExtra("access_domains", "[]");
        r1 = 1166;
     */
    /* JADX WARN: Removed duplicated region for block: B:1126:0x142d  */
    /* JADX WARN: Removed duplicated region for block: B:1142:0x14b7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x1503  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x034d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0502  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x0595 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:404:0x06e5  */
    /* JADX WARN: Removed duplicated region for block: B:422:0x0735 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:5:0x003b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x14ed  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x14f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Intent A09(Context context, C88384bN c88384bN, PTU ptu, String str, String str2, char[] cArr, int i, int i2) {
        Intent A02;
        String str3;
        char c;
        int i3;
        int i4;
        int i5;
        int i6;
        Intent A01;
        String str4;
        String substring;
        String str5;
        String str6;
        String str7;
        Intent A022;
        String str8;
        Bundle bundle;
        String A00;
        int[] A0N;
        String str9;
        int i7;
        int i8;
        int i9;
        String substring2;
        int i10;
        int i11;
        int i12;
        String substring3;
        char c2;
        int i13;
        int i14;
        int i15;
        int i16;
        String substring4;
        String str10 = "SAME_KEY";
        String str11 = "SAME_APP";
        int i17 = 0;
        switch (i2) {
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                str10 = "SAME_APP";
                if (1 < i) {
                    char c3 = cArr[1];
                    if (c3 != 'a') {
                        if (c3 != 'e') {
                            if (c3 != 'o') {
                                if (c3 == 's' && 2 < i) {
                                    char c4 = cArr[2];
                                    if (c4 != 'g') {
                                        if (c4 == 'p' && A0V("lit_", cArr) && 7 < i) {
                                            char c5 = cArr[7];
                                            if (c5 != 'c') {
                                                if (c5 == 's' && AbstractC88124an.A0M("ecure_web_view_creation", cArr, 8)) {
                                                    if (31 < i) {
                                                        Intent A03 = AbstractC88124an.A03(context, c88384bN, ptu, "com.facebook.messaging.dma.intenthandler.MsplitSecureWebviewLauncher", str, cArr);
                                                        if (A03 != null) {
                                                            A03.putExtra("matched_pattern", "fb-messenger-secure://msplit_secure_web_view_creation");
                                                            A03.putExtra("access_scope", "SAME_APP");
                                                            A03.putExtra("enforce_scope", true);
                                                            A03.putExtra("access_domains", "[]");
                                                            A0S(A03);
                                                            return A03;
                                                        }
                                                    } else {
                                                        A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.dma.intenthandler.MsplitSecureWebviewLauncher", str);
                                                        if (A02 != null) {
                                                            str3 = "fb-messenger-secure://msplit_secure_web_view_creation";
                                                            A02.putExtra("matched_pattern", str3);
                                                            A02.putExtra("access_scope", str10);
                                                        }
                                                    }
                                                }
                                            } else if (AbstractC88124an.A0M("ontacts_import", cArr, 8)) {
                                                if (22 < i) {
                                                    Intent A08 = AbstractC88124an.A08(context, c88384bN, ptu, "com.facebook.messaging.dma.intenthandler.MsplitContactImportDeeplinkHandler", str, cArr);
                                                    if (A08 != null) {
                                                        A08.putExtra("matched_pattern", "fb-messenger-secure://msplit_contacts_import");
                                                        A08.putExtra("access_scope", "SAME_APP");
                                                        A08.putExtra("enforce_scope", true);
                                                        A08.putExtra("access_domains", "[]");
                                                        A0S(A08);
                                                        return A08;
                                                    }
                                                } else {
                                                    A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.dma.intenthandler.MsplitContactImportDeeplinkHandler", str);
                                                    if (A02 != null) {
                                                        str3 = "fb-messenger-secure://msplit_contacts_import";
                                                        A02.putExtra("matched_pattern", str3);
                                                        A02.putExtra("access_scope", str10);
                                                    }
                                                }
                                            }
                                        }
                                    } else if (3 < i && cArr[3] == '_' && 4 < i) {
                                        char c6 = cArr[4];
                                        if (c6 != 'b') {
                                            if (c6 != 'c') {
                                                if (c6 == 'm' && AbstractC88124an.A0M("essaging_", cArr, 5) && 14 < i) {
                                                    char c7 = cArr[14];
                                                    if (c7 != 'a') {
                                                        if (c7 == 'o' && AbstractC88124an.A0M("pen_ad_", cArr, 15) && 22 < i) {
                                                            char c8 = cArr[22];
                                                            if (c8 != 'c') {
                                                                if (c8 == 'm' && AbstractC88124an.A0M("anagement", cArr, 23)) {
                                                                    if (32 < i) {
                                                                        Intent A0F = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.business.plugins.adcreation.data.MessagingAdsIntentHandler", str, cArr, 32);
                                                                        if (A0F != null) {
                                                                            A0F.putExtra("matched_pattern", "fb-messenger-secure://msg_messaging_open_ad_management");
                                                                            A0F.putExtra("access_scope", "PUBLIC");
                                                                            A0F.putExtra("enforce_scope", true);
                                                                            A0F.putExtra("access_domains", "[]");
                                                                            A0S(A0F);
                                                                            return A0F;
                                                                        }
                                                                    } else {
                                                                        A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.business.plugins.adcreation.data.MessagingAdsIntentHandler", str);
                                                                        if (A02 != null) {
                                                                            str6 = "fb-messenger-secure://msg_messaging_open_ad_management";
                                                                            A02.putExtra("matched_pattern", str6);
                                                                            str9 = "PUBLIC";
                                                                        }
                                                                    }
                                                                }
                                                            } else if (AbstractC88124an.A0M("reation", cArr, 23)) {
                                                                if (30 < i) {
                                                                    Intent A0F2 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.business.plugins.adcreation.data.MessagingAdsIntentHandler", str, cArr, 30);
                                                                    if (A0F2 != null) {
                                                                        A0F2.putExtra("matched_pattern", "fb-messenger-secure://msg_messaging_open_ad_creation");
                                                                        A0F2.putExtra("access_scope", "PUBLIC");
                                                                        A0F2.putExtra("enforce_scope", true);
                                                                        A0F2.putExtra("access_domains", "[]");
                                                                        A0S(A0F2);
                                                                        return A0F2;
                                                                    }
                                                                } else {
                                                                    A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.business.plugins.adcreation.data.MessagingAdsIntentHandler", str);
                                                                    if (A02 != null) {
                                                                        str6 = "fb-messenger-secure://msg_messaging_open_ad_creation";
                                                                        A02.putExtra("matched_pattern", str6);
                                                                        str9 = "PUBLIC";
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else if (AbstractC88124an.A0M("d_creation_payment_update_success", cArr, 15)) {
                                                        if (48 < i) {
                                                            Intent A0F3 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.business.plugins.adcreation.data.MessagingAdsIntentHandler", str, cArr, 48);
                                                            if (A0F3 != null) {
                                                                A0F3.putExtra("matched_pattern", "fb-messenger-secure://msg_messaging_ad_creation_payment_update_success");
                                                                A0F3.putExtra("access_scope", "PUBLIC");
                                                                A0F3.putExtra("enforce_scope", true);
                                                                A0F3.putExtra("access_domains", "[]");
                                                                A0S(A0F3);
                                                                return A0F3;
                                                            }
                                                        } else {
                                                            A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.business.plugins.adcreation.data.MessagingAdsIntentHandler", str);
                                                            if (A02 != null) {
                                                                str6 = "fb-messenger-secure://msg_messaging_ad_creation_payment_update_success";
                                                                A02.putExtra("matched_pattern", str6);
                                                                str9 = "PUBLIC";
                                                            }
                                                        }
                                                    }
                                                }
                                            } else if (AbstractC88124an.A0M("ds_native_open_example", cArr, 5)) {
                                                if (27 >= i) {
                                                    A022 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.bloks.messenger.bloksembedded.nativeprops.MsgCdsNativeOpenSheetExample", str);
                                                    if (A022 != null) {
                                                        str8 = "fb-messenger-secure://msg_cds_native_open_example";
                                                        A022.putExtra("matched_pattern", str8);
                                                        A022.putExtra("access_scope", "PUBLIC");
                                                    }
                                                } else if (cArr[27] == '/' && ((28 >= i || cArr[28] != '?') && (A0N = AbstractC88124an.A0N((bundle = new Bundle(2)), null, (A00 = AbstractC166098Op.A00(775)), cArr, 28)) != null)) {
                                                    int i18 = A0N[0];
                                                    int i19 = A0N[1];
                                                    if (i19 < 1 || i19 > 3) {
                                                        throw AbstractC213719y.A0f("Unexpected templateType: ", i19);
                                                    }
                                                    bundle.putString(A00, C4NB.A0W(cArr, 28, i18 - 28));
                                                    if (i <= i18 && (A01 = AbstractC88124an.A01(context, bundle, c88384bN, ptu, "com.facebook.bloks.messenger.bloksembedded.nativeprops.MsgCdsNativeOpenSheetExample", str)) != null) {
                                                        A01.putExtra("matched_pattern", "fb-messenger-secure://msg_cds_native_open_example/{sheet_type}");
                                                        A01.putExtra("access_scope", "PUBLIC");
                                                        A01.putExtra("enforce_scope", true);
                                                        A01.putExtra("access_domains", "[]");
                                                        int i20 = SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER;
                                                        A01.putExtra("fragment_type", i20);
                                                        A01.putExtra("access_fbpermissions", "[]");
                                                        A01.putExtra("app_set", "[]");
                                                        return A01;
                                                    }
                                                }
                                            }
                                        } else if (AbstractC88124an.A0M("loks_native_embedded_", cArr, 5) && 26 < i) {
                                            char c9 = cArr[26];
                                            if (c9 != 'p') {
                                                if (c9 == 's' && AbstractC88124an.A0M("creen_example", cArr, 27)) {
                                                    if (40 < i) {
                                                        Intent A0E = AbstractC88124an.A0E(context, c88384bN, ptu, "com.facebook.bloks.messenger.bloksembedded.nativeprops.MsgBloksNativeEmbeddedScreenActivity", str, cArr, 40);
                                                        if (A0E != null) {
                                                            A0E.putExtra("matched_pattern", "fb-messenger-secure://msg_bloks_native_embedded_screen_example");
                                                            A0E.putExtra("access_scope", "PUBLIC");
                                                            A0E.putExtra("enforce_scope", true);
                                                            A0E.putExtra("access_domains", "[]");
                                                            A0R(A0E);
                                                            return A0E;
                                                        }
                                                    } else {
                                                        A022 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.bloks.messenger.bloksembedded.nativeprops.MsgBloksNativeEmbeddedScreenActivity", str);
                                                        if (A022 != null) {
                                                            str8 = "fb-messenger-secure://msg_bloks_native_embedded_screen_example";
                                                            A022.putExtra("matched_pattern", str8);
                                                            A022.putExtra("access_scope", "PUBLIC");
                                                        }
                                                    }
                                                }
                                            } else if (AbstractC88124an.A0M("refetch_example", cArr, 27)) {
                                                if (42 < i) {
                                                    Intent A0E2 = AbstractC88124an.A0E(context, c88384bN, ptu, "com.facebook.bloks.messenger.bloksembedded.prefetch.MsgBloksNativePrefetchActivity", str, cArr, 42);
                                                    if (A0E2 != null) {
                                                        A0E2.putExtra("matched_pattern", "fb-messenger-secure://msg_bloks_native_embedded_prefetch_example");
                                                        A0E2.putExtra("access_scope", "SAME_APP");
                                                        A0E2.putExtra("enforce_scope", true);
                                                        A0E2.putExtra("access_domains", "[]");
                                                        A0R(A0E2);
                                                        return A0E2;
                                                    }
                                                } else {
                                                    A022 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.bloks.messenger.bloksembedded.prefetch.MsgBloksNativePrefetchActivity", str);
                                                    if (A022 != null) {
                                                        A022.putExtra("matched_pattern", "fb-messenger-secure://msg_bloks_native_embedded_prefetch_example");
                                                        A022.putExtra("access_scope", "SAME_APP");
                                                    }
                                                }
                                            }
                                        }
                                        A022.putExtra("enforce_scope", true);
                                        A022.putExtra("access_domains", "[]");
                                        A0R(A022);
                                        return A022;
                                    }
                                }
                            } else if (2 < i) {
                                char c10 = cArr[2];
                                if (c10 != 'n') {
                                    if (c10 == 'r' && A0V("e_options_in_small_group_request", cArr)) {
                                        if (35 < i) {
                                            Intent A0F4 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.friending.intent.MoreOptionsInSmallGroupRequestIntentHandler", str, cArr, 35);
                                            if (A0F4 != null) {
                                                A0F4.putExtra("matched_pattern", "fb-messenger-secure://more_options_in_small_group_request");
                                                A0F4.putExtra("access_scope", "SAME_KEY");
                                                A0F4.putExtra("enforce_scope", true);
                                                A0F4.putExtra("access_domains", "[]");
                                                A0S(A0F4);
                                                return A0F4;
                                            }
                                        } else {
                                            A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.friending.intent.MoreOptionsInSmallGroupRequestIntentHandler", str);
                                            if (A02 != null) {
                                                str7 = "fb-messenger-secure://more_options_in_small_group_request";
                                                A02.putExtra("matched_pattern", str7);
                                                str9 = "SAME_KEY";
                                            }
                                        }
                                    }
                                } else if (A0V("tage", cArr) && 7 < i) {
                                    char c11 = cArr[7];
                                    if (c11 != '_') {
                                        if (c11 == 'a' && AbstractC88124an.A0M("udiencepicker", cArr, 8)) {
                                            if (21 < i) {
                                                Intent A0F5 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.montage.audience.picker.MontageAudiencePickerIntentHandler", str, cArr, 21);
                                                if (A0F5 != null) {
                                                    A0F5.putExtra("matched_pattern", "fb-messenger-secure://montageaudiencepicker");
                                                    A0F5.putExtra("access_scope", "SAME_KEY");
                                                    A0F5.putExtra("enforce_scope", true);
                                                    A0F5.putExtra("access_domains", "[]");
                                                    A0S(A0F5);
                                                    return A0F5;
                                                }
                                            } else {
                                                A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.montage.audience.picker.MontageAudiencePickerIntentHandler", str);
                                                if (A02 != null) {
                                                    str7 = "fb-messenger-secure://montageaudiencepicker";
                                                    A02.putExtra("matched_pattern", str7);
                                                    str9 = "SAME_KEY";
                                                }
                                            }
                                        }
                                    } else if (AbstractC88124an.A0M("mediapicker", cArr, 8)) {
                                        if (19 < i) {
                                            Intent A0F6 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.montage.composer.MontageMediaPickerIntentHandler", str, cArr, 19);
                                            if (A0F6 != null) {
                                                A0F6.putExtra("matched_pattern", "fb-messenger-secure://montage_mediapicker");
                                                A0F6.putExtra("access_scope", "SAME_APP");
                                                A0F6.putExtra("enforce_scope", true);
                                                A0F6.putExtra("access_domains", "[]");
                                                A0S(A0F6);
                                                return A0F6;
                                            }
                                        } else {
                                            A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.montage.composer.MontageMediaPickerIntentHandler", str);
                                            if (A02 != null) {
                                                str5 = "fb-messenger-secure://montage_mediapicker";
                                                A02.putExtra("matched_pattern", str5);
                                                A02.putExtra("access_scope", str11);
                                            }
                                        }
                                    }
                                }
                            }
                        } else if (2 < i) {
                            char c12 = cArr[2];
                            if (c12 != 'm') {
                                if (c12 != 's') {
                                    if (c12 == 't' && A0V("a_ai_threading_history", cArr)) {
                                        if (25 < i) {
                                            Intent A0E3 = AbstractC88124an.A0E(context, c88384bN, ptu, "com.facebook.messaging.aibot.threading.deeplink.MetaAiThreadingHistoryDeeplinkHandler", str, cArr, 25);
                                            if (A0E3 != null) {
                                                A0E3.putExtra("matched_pattern", "fb-messenger-secure://meta_ai_threading_history");
                                                A0E3.putExtra("access_scope", "SAME_APP");
                                                A0E3.putExtra("enforce_scope", true);
                                                A0E3.putExtra("access_domains", "[]");
                                                A0S(A0E3);
                                                return A0E3;
                                            }
                                        } else {
                                            A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.aibot.threading.deeplink.MetaAiThreadingHistoryDeeplinkHandler", str);
                                            if (A02 != null) {
                                                str5 = "fb-messenger-secure://meta_ai_threading_history";
                                                A02.putExtra("matched_pattern", str5);
                                            }
                                        }
                                    }
                                } else if (3 < i && cArr[3] == 's' && 4 < i) {
                                    char c13 = cArr[4];
                                    if (c13 != 'a') {
                                        if (c13 == 'e' && AbstractC88124an.A0M("nger_kids", cArr, 5)) {
                                            if (14 < i) {
                                                Intent A09 = AbstractC88124an.A09(context, c88384bN, ptu, "com.facebook.messaging.invites.messengerkids.MessengerKidsIntentHandler", str, cArr);
                                                if (A09 != null) {
                                                    A09.putExtra("matched_pattern", "fb-messenger-secure://messenger_kids");
                                                    A09.putExtra("access_scope", "SAME_KEY");
                                                    A09.putExtra("enforce_scope", true);
                                                    A09.putExtra("access_domains", "[]");
                                                    A0S(A09);
                                                    return A09;
                                                }
                                            } else {
                                                A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.invites.messengerkids.MessengerKidsIntentHandler", str);
                                                if (A02 != null) {
                                                    str7 = "fb-messenger-secure://messenger_kids";
                                                    A02.putExtra("matched_pattern", str7);
                                                    str9 = "SAME_KEY";
                                                }
                                            }
                                        }
                                    } else if (AbstractC88124an.A0M("ge", cArr, 5) && 7 < i) {
                                        char c14 = cArr[7];
                                        if (c14 != 'r') {
                                            if (c14 == 's' && AbstractC88124an.A0M("earch", cArr, 8)) {
                                                if (13 < i) {
                                                    Intent A0F7 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.search.messages.MessageSearchIntentHandler", str, cArr, 13);
                                                    if (A0F7 != null) {
                                                        A0F7.putExtra("matched_pattern", "fb-messenger-secure://messagesearch");
                                                        A0F7.putExtra("access_scope", "SAME_APP");
                                                        A0F7.putExtra("enforce_scope", true);
                                                        A0F7.putExtra("access_domains", "[]");
                                                        A0S(A0F7);
                                                        return A0F7;
                                                    }
                                                } else {
                                                    A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.search.messages.MessageSearchIntentHandler", str);
                                                    if (A02 != null) {
                                                        str5 = "fb-messenger-secure://messagesearch";
                                                        A02.putExtra("matched_pattern", str5);
                                                    }
                                                }
                                            }
                                        } else if (AbstractC88124an.A0M("equests", cArr, 8)) {
                                            if (15 < i) {
                                                Intent A0A = AbstractC88124an.A0A(context, c88384bN, ptu, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.threadlist.MessageRequestsIntentHandler", str, cArr);
                                                if (A0A != null) {
                                                    A0A.putExtra("matched_pattern", "fb-messenger-secure://messagerequests");
                                                    A0A.putExtra("access_scope", "PUBLIC");
                                                    A0A.putExtra("enforce_scope", true);
                                                    A0A.putExtra("access_domains", "[]");
                                                    A0S(A0A);
                                                    return A0A;
                                                }
                                            } else {
                                                A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.threadlist.MessageRequestsIntentHandler", str);
                                                if (A02 != null) {
                                                    str6 = "fb-messenger-secure://messagerequests";
                                                    A02.putExtra("matched_pattern", str6);
                                                    str9 = "PUBLIC";
                                                }
                                            }
                                        }
                                    }
                                }
                                A02.putExtra("access_scope", str11);
                            } else if (3 < i) {
                                char c15 = cArr[3];
                                if (c15 != 'b') {
                                    if (c15 == 'u' && AbstractC88124an.A0M("_onboarding", cArr, 4)) {
                                        if (15 < i) {
                                            Intent A0E4 = AbstractC88124an.A0E(context, c88384bN, ptu, "com.facebook.messaging.aibot.memu.intent.MemuOnboardingIntentHandler", str, cArr, 15);
                                            if (A0E4 != null) {
                                                A0E4.putExtra("matched_pattern", "fb-messenger-secure://memu_onboarding");
                                                A0E4.putExtra("access_scope", "SAME_APP");
                                                A0E4.putExtra("enforce_scope", true);
                                                A0E4.putExtra("access_domains", "[]");
                                                A0S(A0E4);
                                                return A0E4;
                                            }
                                        } else {
                                            A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.aibot.memu.intent.MemuOnboardingIntentHandler", str);
                                            if (A02 != null) {
                                                str5 = "fb-messenger-secure://memu_onboarding";
                                                A02.putExtra("matched_pattern", str5);
                                                A02.putExtra("access_scope", str11);
                                            }
                                        }
                                    }
                                } else if (AbstractC88124an.A0M("er_chat_suggestion", cArr, 4)) {
                                    if (22 < i) {
                                        Intent A082 = AbstractC88124an.A08(context, c88384bN, ptu, "com.facebook.messaging.communitymessaging.intent.CommunitySuggestChatIntentHandler", str, cArr);
                                        if (A082 != null) {
                                            A082.putExtra("matched_pattern", "fb-messenger-secure://member_chat_suggestion");
                                            A082.putExtra("access_scope", "SAME_KEY");
                                            A082.putExtra("enforce_scope", true);
                                            A082.putExtra("access_domains", "[]");
                                            A0S(A082);
                                            return A082;
                                        }
                                    } else {
                                        A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.communitymessaging.intent.CommunitySuggestChatIntentHandler", str);
                                        if (A02 != null) {
                                            str7 = "fb-messenger-secure://member_chat_suggestion";
                                            A02.putExtra("matched_pattern", str7);
                                            str9 = "SAME_KEY";
                                        }
                                    }
                                }
                            }
                        }
                        A02.putExtra("enforce_scope", true);
                        A02.putExtra("access_domains", "[]");
                        A0S(A02);
                        return A02;
                    }
                    if (2 < i) {
                        char c16 = cArr[2];
                        if (c16 != 'n') {
                            if (c16 == 'r' && A0V("keting_message_push_reminder", cArr)) {
                                if (31 < i) {
                                    Intent A032 = AbstractC88124an.A03(context, c88384bN, ptu, "com.facebook.messaging.marketingmessages.intent.MarketingMessagePushReminderDeepLinkHandler", str, cArr);
                                    if (A032 != null) {
                                        A032.putExtra("matched_pattern", "fb-messenger-secure://marketing_message_push_reminder");
                                        A032.putExtra("access_scope", "PUBLIC");
                                        A032.putExtra("enforce_scope", true);
                                        A032.putExtra("access_domains", "[]");
                                        A0S(A032);
                                        return A032;
                                    }
                                } else {
                                    A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.marketingmessages.intent.MarketingMessagePushReminderDeepLinkHandler", str);
                                    if (A02 != null) {
                                        str6 = "fb-messenger-secure://marketing_message_push_reminder";
                                        A02.putExtra("matched_pattern", str6);
                                        str9 = "PUBLIC";
                                    }
                                }
                            }
                        } else if (A0V("age_qa_private_reply", cArr)) {
                            if (23 < i) {
                                Intent A04 = AbstractC88124an.A04(context, c88384bN, ptu, "com.facebook.messaging.commerce.qa.manageprivatereply.intent.QAManagePrivateReplyIntentHandler", str, cArr);
                                if (A04 != null) {
                                    A04.putExtra("matched_pattern", "fb-messenger-secure://manage_qa_private_reply");
                                    A04.putExtra("access_scope", "SAME_KEY");
                                    A04.putExtra("enforce_scope", true);
                                    A04.putExtra("access_domains", "[]");
                                    A0S(A04);
                                    return A04;
                                }
                            } else {
                                A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.commerce.qa.manageprivatereply.intent.QAManagePrivateReplyIntentHandler", str);
                                if (A02 != null) {
                                    str7 = "fb-messenger-secure://manage_qa_private_reply";
                                    A02.putExtra("matched_pattern", str7);
                                    str9 = "SAME_KEY";
                                }
                            }
                        }
                    }
                    A02.putExtra("access_scope", str9);
                    A02.putExtra("enforce_scope", true);
                    A02.putExtra("access_domains", "[]");
                    A0S(A02);
                    return A02;
                }
                switch (str2.hashCode()) {
                    case -803040374:
                        return A06(context, c88384bN, ptu, str, str2, cArr, i);
                    case 95945896:
                        return A08(context, c88384bN, ptu, str, str2, cArr, i);
                    case 951530617:
                        return A07(context, c88384bN, ptu, str, str2, cArr, i);
                    default:
                        return null;
                }
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                if (1 < i) {
                    char c17 = cArr[1];
                    if (c17 != 'i') {
                        if (c17 == 'o' && AbstractC88124an.A0L("tif", cArr) && 5 < i) {
                            char c18 = cArr[5];
                            if (c18 != '_') {
                                if (c18 == 'i' && AbstractC88124an.A0M("cation_", cArr, 6) && 13 < i) {
                                    char c19 = cArr[13];
                                    if (c19 != 'p') {
                                        if (c19 == 't' && AbstractC88124an.A0M("o_account_switch", cArr, 14)) {
                                            if (30 < i) {
                                                Intent A0F8 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.nativepagereply.notification.notificationtoaccountswitch.handler.SilentAccountSwitchIntentHandler", str, cArr, 30);
                                                if (A0F8 != null) {
                                                    A0F8.putExtra("matched_pattern", "fb-messenger-secure://notification_to_account_switch");
                                                    A0F8.putExtra("access_scope", "SAME_KEY");
                                                    A0F8.putExtra("enforce_scope", true);
                                                    A0F8.putExtra("access_domains", "[]");
                                                    A0S(A0F8);
                                                    return A0F8;
                                                }
                                            } else {
                                                A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.nativepagereply.notification.notificationtoaccountswitch.handler.SilentAccountSwitchIntentHandler", str);
                                                if (A02 != null) {
                                                    str3 = "fb-messenger-secure://notification_to_account_switch";
                                                    A02.putExtra("matched_pattern", str3);
                                                    A02.putExtra("access_scope", str10);
                                                }
                                            }
                                        }
                                    } else if (AbstractC88124an.A0M("ermission_setting", cArr, 14)) {
                                        if (31 < i) {
                                            Intent A033 = AbstractC88124an.A03(context, c88384bN, ptu, "com.facebook.messaging.notify.permissions.deeplink.NotificationUnmuteIntentHandler", str, cArr);
                                            if (A033 != null) {
                                                A033.putExtra("matched_pattern", "fb-messenger-secure://notification_permission_setting");
                                                A033.putExtra("access_scope", "SAME_KEY");
                                                A033.putExtra("enforce_scope", true);
                                                A033.putExtra("access_domains", "[]");
                                                A0S(A033);
                                                return A033;
                                            }
                                        } else {
                                            A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.notify.permissions.deeplink.NotificationUnmuteIntentHandler", str);
                                            if (A02 != null) {
                                                str3 = "fb-messenger-secure://notification_permission_setting";
                                                A02.putExtra("matched_pattern", str3);
                                                A02.putExtra("access_scope", str10);
                                            }
                                        }
                                    }
                                }
                            } else if (AbstractC88124an.A0M("sound_pref", cArr, 6)) {
                                if (16 < i) {
                                    Intent A06 = AbstractC88124an.A06(context, c88384bN, ptu, "com.facebook.messaging.messengerprefs.NotificationSoundPreferenceIntentHandler", str, cArr);
                                    if (A06 != null) {
                                        A06.putExtra("matched_pattern", "fb-messenger-secure://notif_sound_pref");
                                        A06.putExtra("access_scope", "SAME_KEY");
                                        A06.putExtra("enforce_scope", true);
                                        A06.putExtra("access_domains", "[]");
                                        A0S(A06);
                                        return A06;
                                    }
                                } else {
                                    A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.messengerprefs.NotificationSoundPreferenceIntentHandler", str);
                                    if (A02 != null) {
                                        str3 = "fb-messenger-secure://notif_sound_pref";
                                        A02.putExtra("matched_pattern", str3);
                                        A02.putExtra("access_scope", str10);
                                    }
                                }
                            }
                            A02.putExtra("enforce_scope", true);
                            A02.putExtra("access_domains", "[]");
                            A0S(A02);
                            return A02;
                        }
                    } else if (AbstractC88124an.A0L("do_enrollment_and_graduation_nux", cArr)) {
                        if (34 < i) {
                            Intent A0D = AbstractC88124an.A0D(context, c88384bN, ptu, "com.facebook.messaging.wellbeing.nido.nux.deeplink.NidoEnrollmentAndGraduationNuxIntentHandler", str, cArr);
                            if (A0D != null) {
                                A0D.putExtra("matched_pattern", "fb-messenger-secure://nido_enrollment_and_graduation_nux");
                                A0D.putExtra("access_scope", "SAME_APP");
                                A0D.putExtra("enforce_scope", true);
                                A0D.putExtra("access_domains", "[]");
                                A0S(A0D);
                                return A0D;
                            }
                        } else {
                            A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.wellbeing.nido.nux.deeplink.NidoEnrollmentAndGraduationNuxIntentHandler", str);
                            if (A02 != null) {
                                str5 = "fb-messenger-secure://nido_enrollment_and_graduation_nux";
                                A02.putExtra("matched_pattern", str5);
                                A02.putExtra("access_scope", str11);
                                A02.putExtra("enforce_scope", true);
                                A02.putExtra("access_domains", "[]");
                                A0S(A02);
                                return A02;
                            }
                        }
                    }
                }
                switch (str2.hashCode()) {
                    case -803040374:
                        break;
                    case 95945896:
                        break;
                    case 951530617:
                        break;
                }
            case 111:
                if (1 < i) {
                    char c20 = cArr[1];
                    if (c20 != 'm') {
                        if (c20 == 'p' && AbstractC88124an.A0L("en_", cArr) && 5 < i) {
                            char c21 = cArr[5];
                            if (c21 != 'b') {
                                if (c21 == 'n' && AbstractC88124an.A0M("otes_creation", cArr, 6)) {
                                    if (19 < i) {
                                        Intent A0F9 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.presence.note.ui.creation.NotesCreationIntentHandler", str, cArr, 19);
                                        if (A0F9 != null) {
                                            A0F9.putExtra("matched_pattern", "fb-messenger-secure://open_notes_creation");
                                            A0F9.putExtra("access_scope", "SAME_KEY");
                                            A0F9.putExtra("enforce_scope", true);
                                            A0F9.putExtra("access_domains", "[]");
                                            A0S(A0F9);
                                            return A0F9;
                                        }
                                    } else {
                                        A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.presence.note.ui.creation.NotesCreationIntentHandler", str);
                                        if (A02 != null) {
                                            str3 = "fb-messenger-secure://open_notes_creation";
                                            A02.putExtra("matched_pattern", str3);
                                            A02.putExtra("access_scope", str10);
                                        }
                                    }
                                }
                            } else if (AbstractC88124an.A0M("c_poll_nux", cArr, 6)) {
                                if (16 < i) {
                                    Intent A0E5 = AbstractC88124an.A0E(context, c88384bN, ptu, "com.facebook.messaging.publicchats.quickpromotion.pollsdiscoverability.PollsDiscoverabilityQPIntentHandler", str, cArr, 16);
                                    if (A0E5 != null) {
                                        A0E5.putExtra("matched_pattern", "fb-messenger-secure://open_bc_poll_nux");
                                        A0E5.putExtra("access_scope", "SAME_KEY");
                                        A0E5.putExtra("enforce_scope", true);
                                        A0E5.putExtra("access_domains", "[]");
                                        A0S(A0E5);
                                        return A0E5;
                                    }
                                } else {
                                    A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.publicchats.quickpromotion.pollsdiscoverability.PollsDiscoverabilityQPIntentHandler", str);
                                    if (A02 != null) {
                                        str3 = "fb-messenger-secure://open_bc_poll_nux";
                                        A02.putExtra("matched_pattern", str3);
                                        A02.putExtra("access_scope", str10);
                                    }
                                }
                            }
                        }
                    } else if (AbstractC88124an.A0L("nipicker", cArr)) {
                        if (10 < i) {
                            Intent A0B = AbstractC88124an.A0B(context, c88384bN, ptu, "com.facebook.messaging.omnipicker.OmnipickerIntentHandler", str, cArr);
                            if (A0B != null) {
                                A0B.putExtra("matched_pattern", "fb-messenger-secure://omnipicker");
                                A0B.putExtra("access_scope", "SAME_KEY");
                                A0B.putExtra("enforce_scope", true);
                                A0B.putExtra("access_domains", "[]");
                                A0S(A0B);
                                return A0B;
                            }
                        } else {
                            A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.omnipicker.OmnipickerIntentHandler", str);
                            if (A02 != null) {
                                str3 = "fb-messenger-secure://omnipicker";
                                A02.putExtra("matched_pattern", str3);
                                A02.putExtra("access_scope", str10);
                            }
                        }
                    }
                    A02.putExtra("enforce_scope", true);
                    A02.putExtra("access_domains", "[]");
                    A0S(A02);
                    return A02;
                }
                switch (str2.hashCode()) {
                    case -803040374:
                        break;
                    case 95945896:
                        break;
                    case 951530617:
                        break;
                }
            case 112:
                if (1 < i) {
                    char c22 = cArr[1];
                    if (c22 != 'a') {
                        if (c22 != 'e') {
                            if (c22 != 'r') {
                                if (c22 != 'u') {
                                    if (c22 != 'h') {
                                        if (c22 == 'i' && 2 < i && cArr[2] == 'n' && 3 < i) {
                                            char c23 = cArr[3];
                                            if (c23 != '_') {
                                                if (c23 == 'n' && AbstractC88124an.A0M("ed_messages_list", cArr, 4)) {
                                                    if (20 < i) {
                                                        Intent A0F10 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.communitymessaging.intent.CommunityPinnedMessagesIntentHandler", str, cArr, 20);
                                                        if (A0F10 != null) {
                                                            A0F10.putExtra("matched_pattern", "fb-messenger-secure://pinned_messages_list");
                                                            A0F10.putExtra("access_scope", "SAME_KEY");
                                                            A0F10.putExtra("enforce_scope", true);
                                                            A0F10.putExtra("access_domains", "[]");
                                                            A0S(A0F10);
                                                            return A0F10;
                                                        }
                                                    } else {
                                                        A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.communitymessaging.intent.CommunityPinnedMessagesIntentHandler", str);
                                                        if (A02 != null) {
                                                            str3 = "fb-messenger-secure://pinned_messages_list";
                                                            A02.putExtra("matched_pattern", str3);
                                                            A02.putExtra("access_scope", str10);
                                                        }
                                                    }
                                                }
                                            } else if (AbstractC88124an.A0M("thread", cArr, 4) && 10 < i) {
                                                char c24 = cArr[10];
                                                int i21 = 11;
                                                if (c24 != '/') {
                                                    if (c24 != '?') {
                                                        if (c24 == '_' && AbstractC88124an.A0M("nux", cArr, 11)) {
                                                            if (14 < i) {
                                                                Intent A092 = AbstractC88124an.A09(context, c88384bN, ptu, "com.facebook.messaging.threadlist.pin.nux.PinThreadNuxIntentHandler", str, cArr);
                                                                if (A092 != null) {
                                                                    A092.putExtra("matched_pattern", "fb-messenger-secure://pin_thread_nux");
                                                                    A092.putExtra("access_scope", "SAME_APP");
                                                                    A092.putExtra("enforce_scope", true);
                                                                    A092.putExtra("access_domains", "[]");
                                                                    A0S(A092);
                                                                    return A092;
                                                                }
                                                            } else {
                                                                A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.threadlist.pin.nux.PinThreadNuxIntentHandler", str);
                                                                if (A02 != null) {
                                                                    str5 = "fb-messenger-secure://pin_thread_nux";
                                                                    A02.putExtra("matched_pattern", str5);
                                                                }
                                                            }
                                                        }
                                                    }
                                                    i7 = i - i21;
                                                    String A0W = C4NB.A0W(cArr, i21, i7);
                                                    i8 = 0;
                                                    Bundle bundle2 = null;
                                                    Bundle bundle3 = null;
                                                    boolean z = false;
                                                    while (true) {
                                                        i9 = i8;
                                                        if (i9 < i7) {
                                                            if (true == z && (A01 = AbstractC88124an.A01(context, bundle2, c88384bN, ptu, "com.facebook.messaging.threadlist.pin.intent.PinThreadIntentHandler", str)) != null) {
                                                                A01.putExtra("matched_pattern", "fb-messenger-secure://pin_thread/?thread_id={thread_id}");
                                                                A01.putExtra("access_scope", "SAME_APP");
                                                                break;
                                                            }
                                                        } else {
                                                            int A012 = A01(A0W, i9);
                                                            if (A012 >= 0) {
                                                                String substring5 = A0W.substring(i9, A012);
                                                                int A002 = A00(A0W, A012);
                                                                int i22 = A012 + 1;
                                                                if (A002 > 0) {
                                                                    substring2 = A0W.substring(i22, A002);
                                                                    i8 = A002 + 1;
                                                                } else {
                                                                    substring2 = A0W.substring(i22);
                                                                    i8 = A0W.length();
                                                                }
                                                                if (substring5.equals("thread_id")) {
                                                                    if (bundle2 == null) {
                                                                        bundle2 = new Bundle(2);
                                                                    }
                                                                    bundle2.putString("thread_id", substring2);
                                                                    z = true;
                                                                } else {
                                                                    bundle3 = A0Q(substring5, substring2, bundle3);
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else if (11 < i && cArr[11] == '?') {
                                                    i21 = 12;
                                                    i7 = i - i21;
                                                    String A0W2 = C4NB.A0W(cArr, i21, i7);
                                                    i8 = 0;
                                                    Bundle bundle22 = null;
                                                    Bundle bundle32 = null;
                                                    boolean z2 = false;
                                                    while (true) {
                                                        i9 = i8;
                                                        if (i9 < i7) {
                                                        }
                                                    }
                                                }
                                                A01.putExtra("fragment_type", i20);
                                                A01.putExtra("access_fbpermissions", "[]");
                                                A01.putExtra("app_set", "[]");
                                                return A01;
                                            }
                                        }
                                    } else if (AbstractC88124an.A0L("one_number_confirmation", cArr)) {
                                        if (25 < i) {
                                            Intent A0F11 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.contactacquisition.PhoneNumberAcquisitionIntentHandler", str, cArr, 25);
                                            if (A0F11 != null) {
                                                A0F11.putExtra("matched_pattern", "fb-messenger-secure://phone_number_confirmation");
                                                A0F11.putExtra("access_scope", "SAME_APP");
                                                A0F11.putExtra("enforce_scope", true);
                                                A0F11.putExtra("access_domains", "[]");
                                                A0S(A0F11);
                                                return A0F11;
                                            }
                                        } else {
                                            A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.contactacquisition.PhoneNumberAcquisitionIntentHandler", str);
                                            if (A02 != null) {
                                                str5 = "fb-messenger-secure://phone_number_confirmation";
                                                A02.putExtra("matched_pattern", str5);
                                            }
                                        }
                                    }
                                } else if (AbstractC88124an.A0L("blic_identity_usernames_upsell_nux", cArr)) {
                                    if (36 < i) {
                                        Intent A0F12 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.publicidentity.usernames.quickpromotion.intent.MessengerPublicIdentityUsernamesUpsellNuxIntentHandler", str, cArr, 36);
                                        if (A0F12 != null) {
                                            A0F12.putExtra("matched_pattern", "fb-messenger-secure://public_identity_usernames_upsell_nux");
                                            A0F12.putExtra("access_scope", "SAME_APP");
                                            A0F12.putExtra("enforce_scope", true);
                                            A0F12.putExtra("access_domains", "[]");
                                            A0S(A0F12);
                                            return A0F12;
                                        }
                                    } else {
                                        A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.publicidentity.usernames.quickpromotion.intent.MessengerPublicIdentityUsernamesUpsellNuxIntentHandler", str);
                                        if (A02 != null) {
                                            str5 = "fb-messenger-secure://public_identity_usernames_upsell_nux";
                                            A02.putExtra("matched_pattern", str5);
                                        }
                                    }
                                }
                                A02.putExtra("access_scope", str11);
                            } else if (AbstractC88124an.A0L("iva", cArr) && 5 < i) {
                                char c25 = cArr[5];
                                if (c25 != 'c') {
                                    if (c25 == 't' && AbstractC88124an.A0M("e_reply_tab", cArr, 6)) {
                                        if (17 < i) {
                                            Intent A0E6 = AbstractC88124an.A0E(context, c88384bN, ptu, "com.facebook.messaging.nativepagereply.privatereply.intent.PrivateReplyTabIntentHandler", str, cArr, 17);
                                            if (A0E6 != null) {
                                                A0E6.putExtra("matched_pattern", "fb-messenger-secure://private_reply_tab");
                                                A0E6.putExtra("access_scope", "SAME_KEY");
                                                A0E6.putExtra("enforce_scope", true);
                                                A0E6.putExtra("access_domains", "[]");
                                                A0S(A0E6);
                                                return A0E6;
                                            }
                                        } else {
                                            A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.nativepagereply.privatereply.intent.PrivateReplyTabIntentHandler", str);
                                            if (A02 != null) {
                                                str3 = "fb-messenger-secure://private_reply_tab";
                                                A02.putExtra("matched_pattern", str3);
                                                A02.putExtra("access_scope", str10);
                                            }
                                        }
                                    }
                                } else if (AbstractC88124an.A0M("y_checkup", cArr, 6)) {
                                    if (15 < i) {
                                        Intent A0A2 = AbstractC88124an.A0A(context, c88384bN, ptu, "com.facebook.messaging.privacycheckup.plugins.deeplink.PrivacyCheckupIntentHandler", str, cArr);
                                        if (A0A2 != null) {
                                            A0A2.putExtra("matched_pattern", "fb-messenger-secure://privacy_checkup");
                                            A0A2.putExtra("access_scope", "SAME_APP");
                                            A0A2.putExtra("enforce_scope", true);
                                            A0A2.putExtra("access_domains", "[]");
                                            A0S(A0A2);
                                            return A0A2;
                                        }
                                    } else {
                                        A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.privacycheckup.plugins.deeplink.PrivacyCheckupIntentHandler", str);
                                        if (A02 != null) {
                                            str5 = "fb-messenger-secure://privacy_checkup";
                                            A02.putExtra("matched_pattern", str5);
                                            A02.putExtra("access_scope", str11);
                                        }
                                    }
                                }
                            }
                        } else if (2 < i) {
                            char c26 = cArr[2];
                            if (c26 != 'n') {
                                if (c26 != 'o') {
                                    if (c26 == 'r' && 3 < i) {
                                        char c27 = cArr[3];
                                        if (c27 != 'i') {
                                            if (c27 == 's' && AbstractC88124an.A0M("onalqr", cArr, 4)) {
                                                if (10 < i) {
                                                    Intent A0E7 = AbstractC88124an.A0E(context, c88384bN, ptu, "com.facebook.messaging.qrcode.deeplink.QrCodeIntentHandler", str, cArr, 10);
                                                    if (A0E7 != null) {
                                                        A0E7.putExtra("matched_pattern", "fb-messenger-secure://personalqr");
                                                        A0E7.putExtra("access_scope", "SAME_KEY");
                                                        A0E7.putExtra("enforce_scope", true);
                                                        A0E7.putExtra("access_domains", "[]");
                                                        A0S(A0E7);
                                                        return A0E7;
                                                    }
                                                } else {
                                                    A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.qrcode.deeplink.QrCodeIntentHandler", str);
                                                    if (A02 != null) {
                                                        str3 = "fb-messenger-secure://personalqr";
                                                        A02.putExtra("matched_pattern", str3);
                                                        A02.putExtra("access_scope", str10);
                                                    }
                                                }
                                            }
                                        } else if (AbstractC88124an.A0M("odic_deprecation_", cArr, 4) && 21 < i) {
                                            char c28 = cArr[21];
                                            if (c28 != 'h') {
                                                if (c28 == 's' && AbstractC88124an.A0M("oft_block", cArr, 22)) {
                                                    if (31 < i) {
                                                        Intent A034 = AbstractC88124an.A03(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.intentskt.PeriodicDeprecationSoftBlockIntentHandler", str, cArr);
                                                        if (A034 != null) {
                                                            A034.putExtra("matched_pattern", "fb-messenger-secure://periodic_deprecation_soft_block");
                                                            A034.putExtra("access_scope", "SAME_KEY");
                                                            A034.putExtra("enforce_scope", true);
                                                            A034.putExtra("access_domains", "[]");
                                                            A0S(A034);
                                                            return A034;
                                                        }
                                                    } else {
                                                        A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.intentskt.PeriodicDeprecationSoftBlockIntentHandler", str);
                                                        if (A02 != null) {
                                                            str3 = "fb-messenger-secure://periodic_deprecation_soft_block";
                                                            A02.putExtra("matched_pattern", str3);
                                                            A02.putExtra("access_scope", str10);
                                                        }
                                                    }
                                                }
                                            } else if (AbstractC88124an.A0M("ard_block", cArr, 22)) {
                                                if (31 < i) {
                                                    Intent A035 = AbstractC88124an.A03(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.intentskt.PeriodicDeprecationHardBlockIntentHandler", str, cArr);
                                                    if (A035 != null) {
                                                        A035.putExtra("matched_pattern", AbstractC213419v.A00(973));
                                                        A035.putExtra("access_scope", "SAME_KEY");
                                                        A035.putExtra("enforce_scope", true);
                                                        A035.putExtra("access_domains", "[]");
                                                        A0S(A035);
                                                        return A035;
                                                    }
                                                } else {
                                                    A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.intentskt.PeriodicDeprecationHardBlockIntentHandler", str);
                                                    if (A02 != null) {
                                                        str3 = AbstractC213419v.A00(973);
                                                        A02.putExtra("matched_pattern", str3);
                                                        A02.putExtra("access_scope", str10);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else if (A0V("ple_tab_promo", cArr)) {
                                    if (16 < i) {
                                        Intent A062 = AbstractC88124an.A06(context, c88384bN, ptu, "com.facebook.messaging.friending.intent.PeopleTabPromoIntentHandler", str, cArr);
                                        if (A062 != null) {
                                            A062.putExtra("matched_pattern", "fb-messenger-secure://people_tab_promo");
                                            A062.putExtra("access_scope", "PUBLIC");
                                            A062.putExtra("enforce_scope", true);
                                            A062.putExtra("access_domains", "[]");
                                            A0S(A062);
                                            return A062;
                                        }
                                    } else {
                                        A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.friending.intent.PeopleTabPromoIntentHandler", str);
                                        if (A02 != null) {
                                            str6 = "fb-messenger-secure://people_tab_promo";
                                            A02.putExtra("matched_pattern", str6);
                                            str9 = "PUBLIC";
                                            A02.putExtra("access_scope", str9);
                                        }
                                    }
                                }
                            } else if (A0V("ding_group_general_room", cArr)) {
                                if (26 < i) {
                                    Intent A05 = AbstractC88124an.A05(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.PendingGeneralRoomThreadIntentHandler", str, cArr);
                                    if (A05 != null) {
                                        A05.putExtra("matched_pattern", "fb-messenger-secure://pending_group_general_room");
                                        A05.putExtra("access_scope", "SAME_APP");
                                        A05.putExtra("enforce_scope", true);
                                        A05.putExtra("access_domains", "[]");
                                        A0S(A05);
                                        return A05;
                                    }
                                } else {
                                    A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.PendingGeneralRoomThreadIntentHandler", str);
                                    if (A02 != null) {
                                        str5 = "fb-messenger-secure://pending_group_general_room";
                                        A02.putExtra("matched_pattern", str5);
                                        A02.putExtra("access_scope", str11);
                                    }
                                }
                            }
                        }
                    } else if (AbstractC88124an.A0L("ge_", cArr) && 5 < i) {
                        char c29 = cArr[5];
                        if (c29 != 'n') {
                            if (c29 == 'r' && AbstractC88124an.A0M("tc_notification_to_account_switch", cArr, 6)) {
                                if (39 < i) {
                                    Intent A0F13 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.business.bizrtc.deeplink.PageIncomingCallNotificationIntentHandler", str, cArr, 39);
                                    if (A0F13 != null) {
                                        A0F13.putExtra("matched_pattern", "fb-messenger-secure://page_rtc_notification_to_account_switch");
                                        A0F13.putExtra("access_scope", "SAME_KEY");
                                        A0F13.putExtra("enforce_scope", true);
                                        A0F13.putExtra("access_domains", "[]");
                                        A0S(A0F13);
                                        return A0F13;
                                    }
                                } else {
                                    A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.business.bizrtc.deeplink.PageIncomingCallNotificationIntentHandler", str);
                                    if (A02 != null) {
                                        str3 = "fb-messenger-secure://page_rtc_notification_to_account_switch";
                                        A02.putExtra("matched_pattern", str3);
                                        A02.putExtra("access_scope", str10);
                                    }
                                }
                            }
                        } else if (AbstractC88124an.A0M("otification_direct_reply", cArr, 6)) {
                            if (30 < i) {
                                Intent A0F14 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.nativepagereply.notification.directreply.PageMessageNotificationDirectReplyIntentHandler", str, cArr, 30);
                                if (A0F14 != null) {
                                    A0F14.putExtra("matched_pattern", "fb-messenger-secure://page_notification_direct_reply");
                                    A0F14.putExtra("access_scope", "SAME_KEY");
                                    A0F14.putExtra("enforce_scope", true);
                                    A0F14.putExtra("access_domains", "[]");
                                    A0S(A0F14);
                                    return A0F14;
                                }
                            } else {
                                A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.nativepagereply.notification.directreply.PageMessageNotificationDirectReplyIntentHandler", str);
                                if (A02 != null) {
                                    str3 = "fb-messenger-secure://page_notification_direct_reply";
                                    A02.putExtra("matched_pattern", str3);
                                    A02.putExtra("access_scope", str10);
                                }
                            }
                        }
                    }
                    A02.putExtra("enforce_scope", true);
                    A02.putExtra("access_domains", "[]");
                    A0S(A02);
                    return A02;
                }
                switch (str2.hashCode()) {
                    case -803040374:
                        break;
                    case 95945896:
                        break;
                    case 951530617:
                        break;
                }
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
            case 120:
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
            default:
                switch (str2.hashCode()) {
                    case -803040374:
                        break;
                    case 95945896:
                        break;
                    case 951530617:
                        break;
                }
            case 114:
                if (1 < i) {
                    char c30 = cArr[1];
                    if (c30 != 'e') {
                        if (c30 == 't' && 2 < i && cArr[2] == 'c' && 3 < i) {
                            char c31 = cArr[3];
                            if (c31 != '_') {
                                if (c31 == 'c' && AbstractC88124an.A0M("all", cArr, 4)) {
                                    if (7 < i) {
                                        Intent A0F15 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.rtc.intent.StartCallIntentHandler", str, cArr, 7);
                                        if (A0F15 != null) {
                                            A0F15.putExtra("matched_pattern", "fb-messenger-secure://rtccall");
                                            A0F15.putExtra("access_scope", "SAME_KEY");
                                            A0F15.putExtra("enforce_scope", true);
                                            A0F15.putExtra("access_domains", "[]");
                                            A0S(A0F15);
                                            return A0F15;
                                        }
                                    } else {
                                        A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.rtc.intent.StartCallIntentHandler", str);
                                        if (A02 != null) {
                                            str3 = "fb-messenger-secure://rtccall";
                                            A02.putExtra("matched_pattern", str3);
                                            A02.putExtra("access_scope", str10);
                                        }
                                    }
                                }
                            } else if (4 < i) {
                                char c32 = cArr[4];
                                if (c32 != 'c') {
                                    if (c32 == 'g' && AbstractC88124an.A0M("roup_call", cArr, 5)) {
                                        if (14 < i) {
                                            Intent A093 = AbstractC88124an.A09(context, c88384bN, ptu, "com.facebook.rtc.intent.StartGroupCallIntentHandler", str, cArr);
                                            if (A093 != null) {
                                                A0T(A093, "fb-messenger-secure://rtc_group_call");
                                                A093.putExtra("enforce_scope", true);
                                                A093.putExtra("access_domains", "[]");
                                                A0S(A093);
                                                return A093;
                                            }
                                        } else {
                                            A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.rtc.intent.StartGroupCallIntentHandler", str);
                                            if (A02 != null) {
                                                A0T(A02, "fb-messenger-secure://rtc_group_call");
                                            }
                                        }
                                    }
                                } else if (AbstractC88124an.A0M("ustom_ringtone", cArr, 5) && 19 < i) {
                                    char c33 = cArr[19];
                                    if (c33 != '/') {
                                        if (c33 == '?') {
                                            i10 = 20;
                                            i11 = i - i10;
                                            String A0W3 = C4NB.A0W(cArr, i10, i11);
                                            Bundle bundle4 = null;
                                            Bundle bundle5 = null;
                                            int i23 = 0;
                                            while (true) {
                                                i12 = i17;
                                                if (i12 < i11) {
                                                    if (7 == i23 && (A02 = AbstractC88124an.A01(context, bundle4, c88384bN, ptu, "com.facebook.rtc.intent.CustomRingtoneIntentHandler", str)) != null) {
                                                        str5 = "fb-messenger-secure://rtc_custom_ringtone?thread_id={thread_id}&thread_pk={thread_pk}&thread_type={thread_type}";
                                                        break;
                                                    }
                                                } else {
                                                    int A013 = A01(A0W3, i12);
                                                    if (A013 >= 0) {
                                                        String substring6 = A0W3.substring(i12, A013);
                                                        int A003 = A00(A0W3, A013);
                                                        int i24 = A013 + 1;
                                                        if (A003 > 0) {
                                                            substring3 = A0W3.substring(i24, A003);
                                                            i17 = A003 + 1;
                                                        } else {
                                                            substring3 = A0W3.substring(i24);
                                                            i17 = A0W3.length();
                                                        }
                                                        switch (substring6.hashCode()) {
                                                            case -1562235024:
                                                                if (substring6.equals("thread_id")) {
                                                                    i23 |= 1;
                                                                    bundle4 = A0P(bundle4);
                                                                    bundle4.putString("thread_id", substring3);
                                                                } else {
                                                                    bundle5 = A0Q(substring6, substring3, bundle5);
                                                                }
                                                            case -1562234800:
                                                                if (substring6.equals("thread_pk")) {
                                                                    i23 |= 2;
                                                                    bundle4 = A0P(bundle4);
                                                                    bundle4.putString("thread_pk", substring3);
                                                                } else {
                                                                    bundle5 = A0Q(substring6, substring3, bundle5);
                                                                }
                                                            case 1931046991:
                                                                if (substring6.equals("thread_type")) {
                                                                    i23 |= 4;
                                                                    bundle4 = A0P(bundle4);
                                                                    bundle4.putString("thread_type", substring3);
                                                                } else {
                                                                    bundle5 = A0Q(substring6, substring3, bundle5);
                                                                }
                                                            default:
                                                                bundle5 = A0Q(substring6, substring3, bundle5);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } else if (20 < i && cArr[20] == '?') {
                                        i10 = 21;
                                        i11 = i - i10;
                                        String A0W32 = C4NB.A0W(cArr, i10, i11);
                                        Bundle bundle42 = null;
                                        Bundle bundle52 = null;
                                        int i232 = 0;
                                        while (true) {
                                            i12 = i17;
                                            if (i12 < i11) {
                                            }
                                        }
                                    }
                                    A02.putExtra("access_scope", str11);
                                }
                            }
                        }
                    } else if (AbstractC88124an.A0L("share_hub", cArr)) {
                        if (11 < i) {
                            Intent A0C = AbstractC88124an.A0C(context, c88384bN, ptu, "com.facebook.messaging.stickers.threadview.intent.MessengerReshareHubIntentHandler", str, cArr);
                            if (A0C != null) {
                                A0C.putExtra("matched_pattern", "fb-messenger-secure://reshare_hub");
                                A0C.putExtra("access_scope", "SAME_KEY");
                                A0C.putExtra("enforce_scope", true);
                                A0C.putExtra("access_domains", "[]");
                                A0S(A0C);
                                return A0C;
                            }
                        } else {
                            A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.stickers.threadview.intent.MessengerReshareHubIntentHandler", str);
                            if (A02 != null) {
                                str3 = "fb-messenger-secure://reshare_hub";
                                A02.putExtra("matched_pattern", str3);
                                A02.putExtra("access_scope", str10);
                            }
                        }
                    }
                    A02.putExtra("enforce_scope", true);
                    A02.putExtra("access_domains", "[]");
                    A0S(A02);
                    return A02;
                }
                switch (str2.hashCode()) {
                    case -803040374:
                        break;
                    case 95945896:
                        break;
                    case 951530617:
                        break;
                }
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                if (1 < i) {
                    char c34 = cArr[1];
                    if (c34 != 'a') {
                        if (c34 != 'c') {
                            if (c34 != 'e') {
                                if (c34 != 'p') {
                                    if (c34 == 't' && 2 < i) {
                                        char c35 = cArr[2];
                                        if (c35 != 'a') {
                                            if (c35 == 'i' && A0V("ckerstore", cArr)) {
                                                if (12 < i) {
                                                    Intent A0F16 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.stickers.store.StickerStoreIntentHandler", str, cArr, 12);
                                                    if (A0F16 != null) {
                                                        A0F16.putExtra("matched_pattern", "fb-messenger-secure://stickerstore");
                                                        A0F16.putExtra("access_scope", "SAME_KEY");
                                                        A0F16.putExtra("enforce_scope", true);
                                                        A0F16.putExtra("access_domains", "[]");
                                                        A0S(A0F16);
                                                        return A0F16;
                                                    }
                                                } else {
                                                    A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.stickers.store.StickerStoreIntentHandler", str);
                                                    if (A02 != null) {
                                                        str3 = "fb-messenger-secure://stickerstore";
                                                        A02.putExtra("matched_pattern", str3);
                                                        A02.putExtra("access_scope", str10);
                                                    }
                                                }
                                            }
                                        } else if (A0V("rt_watch_party_inbox", cArr)) {
                                            if (23 < i) {
                                                Intent A042 = AbstractC88124an.A04(context, c88384bN, ptu, "com.facebook.messaging.watchparty.eventhandler.inbox.WatchPartyInboxDeeplinkIntentHandler", str, cArr);
                                                if (A042 != null) {
                                                    A0T(A042, "fb-messenger-secure://start_watch_party_inbox");
                                                    A042.putExtra("enforce_scope", true);
                                                    A042.putExtra("access_domains", "[]");
                                                    A0S(A042);
                                                    return A042;
                                                }
                                            } else {
                                                A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.watchparty.eventhandler.inbox.WatchPartyInboxDeeplinkIntentHandler", str);
                                                if (A02 != null) {
                                                    A02.putExtra("matched_pattern", "fb-messenger-secure://start_watch_party_inbox");
                                                    str11 = "ALL_FAMILY";
                                                }
                                            }
                                        }
                                    }
                                } else if (AbstractC88124an.A0L("ectra", cArr)) {
                                    if (7 < i) {
                                        Intent A0F17 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.spectra.intents.MessengerSpectraIntentHandler", str, cArr, 7);
                                        if (A0F17 != null) {
                                            A0F17.putExtra("matched_pattern", "fb-messenger-secure://spectra");
                                            A0F17.putExtra("access_scope", "SAME_APP");
                                            A0F17.putExtra("enforce_scope", true);
                                            A0F17.putExtra("access_domains", "[]");
                                            A0S(A0F17);
                                            return A0F17;
                                        }
                                    } else {
                                        A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.spectra.intents.MessengerSpectraIntentHandler", str);
                                        if (A02 != null) {
                                            str5 = "fb-messenger-secure://spectra";
                                            A02.putExtra("matched_pattern", str5);
                                        }
                                    }
                                }
                            } else if (2 < i) {
                                char c36 = cArr[2];
                                if (c36 != 'c') {
                                    if (c36 == 'n' && AbstractC88124an.A0M("d_friend_request", cArr, 3)) {
                                        if (19 < i) {
                                            char c37 = cArr[19];
                                            char c38 = 20;
                                            if (c37 != '/') {
                                                c2 = '?';
                                                if (c37 == '?') {
                                                    i13 = 20;
                                                    i14 = i - i13;
                                                    String A0W4 = C4NB.A0W(cArr, i13, i14);
                                                    i15 = 0;
                                                    Bundle bundle6 = null;
                                                    Bundle bundle7 = null;
                                                    int i25 = 0;
                                                    while (true) {
                                                        i16 = i15;
                                                        if (i16 < i14) {
                                                            if (3 == i25 && (A01 = AbstractC88124an.A01(context, bundle6, c88384bN, ptu, "com.facebook.messaging.friending.intent.SendFriendRequestIntentHandler", str)) != null) {
                                                                str4 = "fb-messenger-secure://send_friend_request?target_user_id={target_user_id}&user_id={user_id}";
                                                                break;
                                                            }
                                                        } else {
                                                            int A014 = A01(A0W4, i16);
                                                            if (A014 >= 0) {
                                                                String substring7 = A0W4.substring(i16, A014);
                                                                int A004 = A00(A0W4, A014);
                                                                int i26 = A014 + 1;
                                                                if (A004 > 0) {
                                                                    substring4 = A0W4.substring(i26, A004);
                                                                    i15 = A004 + 1;
                                                                } else {
                                                                    substring4 = A0W4.substring(i26);
                                                                    i15 = A0W4.length();
                                                                }
                                                                if (substring7.equals("user_id")) {
                                                                    i25 |= 2;
                                                                    bundle6 = A0P(bundle6);
                                                                    bundle6.putString("user_id", substring4);
                                                                } else if (substring7.equals("target_user_id")) {
                                                                    i25 |= 1;
                                                                    bundle6 = A0P(bundle6);
                                                                    bundle6.putString("target_user_id", substring4);
                                                                } else {
                                                                    bundle7 = A0Q(substring7, substring4, bundle7);
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    c38 = 19;
                                                    break;
                                                }
                                            } else if (20 < i) {
                                                c2 = '?';
                                                if (cArr[20] == '?') {
                                                    i13 = 21;
                                                    i14 = i - i13;
                                                    String A0W42 = C4NB.A0W(cArr, i13, i14);
                                                    i15 = 0;
                                                    Bundle bundle62 = null;
                                                    Bundle bundle72 = null;
                                                    int i252 = 0;
                                                    while (true) {
                                                        i16 = i15;
                                                        if (i16 < i14) {
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.friending.intent.SendFriendRequestIntentHandler", str);
                                        if (A02 != null) {
                                            str3 = "fb-messenger-secure://send_friend_request";
                                            A02.putExtra("matched_pattern", str3);
                                            A02.putExtra("access_scope", str10);
                                        }
                                    }
                                } else if (A0V("ret_conversations_education_nux", cArr)) {
                                    if (34 < i) {
                                        Intent A0E8 = AbstractC88124an.A0E(context, c88384bN, ptu, "com.facebook.messaging.secretconversations.intents.SecretConversationsEducationNUXDeeplinkIntentHandler", str, cArr, 34);
                                        if (A0E8 != null) {
                                            A0E8.putExtra("matched_pattern", "fb-messenger-secure://secret_conversations_education_nux");
                                            A0E8.putExtra("access_scope", "SAME_KEY");
                                            A0E8.putExtra("enforce_scope", true);
                                            A0E8.putExtra("access_domains", "[]");
                                            A0S(A0E8);
                                            return A0E8;
                                        }
                                    } else {
                                        A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.secretconversations.intents.SecretConversationsEducationNUXDeeplinkIntentHandler", str);
                                        if (A02 != null) {
                                            str3 = "fb-messenger-secure://secret_conversations_education_nux";
                                            A02.putExtra("matched_pattern", str3);
                                            A02.putExtra("access_scope", str10);
                                        }
                                    }
                                }
                            }
                        } else if (AbstractC88124an.A0L("_user_thread", cArr)) {
                            if (14 < i) {
                                Intent A094 = AbstractC88124an.A09(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.SecretConversationUserThreadIntentHandler", str, cArr);
                                if (A094 != null) {
                                    A094.putExtra("matched_pattern", "fb-messenger-secure://sc_user_thread");
                                    A094.putExtra("access_scope", "SAME_KEY");
                                    A094.putExtra("enforce_scope", true);
                                    A094.putExtra("access_domains", "[]");
                                    A0S(A094);
                                    return A094;
                                }
                            } else {
                                A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.SecretConversationUserThreadIntentHandler", str);
                                if (A02 != null) {
                                    str3 = "fb-messenger-secure://sc_user_thread";
                                    A02.putExtra("matched_pattern", str3);
                                    A02.putExtra("access_scope", str10);
                                }
                            }
                        }
                        A02.putExtra("enforce_scope", true);
                        A02.putExtra("access_domains", "[]");
                        A0S(A02);
                        return A02;
                    }
                    if (AbstractC88124an.A0L("msung_floating_notifications_settings", cArr)) {
                        if (39 < i) {
                            Intent A0F18 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.bubbles.intent.SamsungFloatingNotificationsSettingsIntentHandler", str, cArr, 39);
                            if (A0F18 != null) {
                                A0F18.putExtra("matched_pattern", "fb-messenger-secure://samsung_floating_notifications_settings");
                                A0F18.putExtra("access_scope", "SAME_APP");
                                A0F18.putExtra("enforce_scope", true);
                                A0F18.putExtra("access_domains", "[]");
                                A0S(A0F18);
                                return A0F18;
                            }
                        } else {
                            A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.bubbles.intent.SamsungFloatingNotificationsSettingsIntentHandler", str);
                            if (A02 != null) {
                                str5 = "fb-messenger-secure://samsung_floating_notifications_settings";
                                A02.putExtra("matched_pattern", str5);
                            }
                        }
                    }
                    A02.putExtra("access_scope", str11);
                    A02.putExtra("enforce_scope", true);
                    A02.putExtra("access_domains", "[]");
                    A0S(A02);
                    return A02;
                }
                switch (str2.hashCode()) {
                    case -803040374:
                        break;
                    case 95945896:
                        break;
                    case 951530617:
                        break;
                }
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                str10 = "SAME_APP";
                if (1 < i) {
                    char c39 = cArr[1];
                    if (c39 != 'h') {
                        if (c39 == 'u' && AbstractC88124an.A0L("rn_on_new_friend_chats_request", cArr)) {
                            if (32 < i) {
                                Intent A0E9 = AbstractC88124an.A0E(context, c88384bN, ptu, "com.facebook.messaging.friending.intent.TurnOnNewFriendChatsRequestHandler", str, cArr, 32);
                                if (A0E9 != null) {
                                    A0E9.putExtra("matched_pattern", "fb-messenger-secure://turn_on_new_friend_chats_request");
                                    A0E9.putExtra("access_scope", "SAME_APP");
                                    A0E9.putExtra("enforce_scope", true);
                                    A0E9.putExtra("access_domains", "[]");
                                    A0S(A0E9);
                                    return A0E9;
                                }
                            } else {
                                A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.friending.intent.TurnOnNewFriendChatsRequestHandler", str);
                                if (A02 != null) {
                                    str3 = "fb-messenger-secure://turn_on_new_friend_chats_request";
                                    A02.putExtra("matched_pattern", str3);
                                    A02.putExtra("access_scope", str10);
                                }
                            }
                        }
                    } else if (AbstractC88124an.A0L("read", cArr) && 6 < i) {
                        char c40 = cArr[6];
                        if (c40 != '_') {
                            if (c40 != 'k') {
                                if (c40 == 's' && AbstractC88124an.A0M("ettings", cArr, 7)) {
                                    if (14 < i) {
                                        Intent A095 = AbstractC88124an.A09(context, c88384bN, ptu, "com.facebook.messaging.neue.threadsettings.ThreadSettingsIntentHandler", str, cArr);
                                        if (A095 != null) {
                                            A095.putExtra("matched_pattern", "fb-messenger-secure://threadsettings");
                                            A095.putExtra("access_scope", "SAME_APP");
                                            A095.putExtra("enforce_scope", true);
                                            A095.putExtra("access_domains", "[]");
                                            A0S(A095);
                                            return A095;
                                        }
                                    } else {
                                        A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.neue.threadsettings.ThreadSettingsIntentHandler", str);
                                        if (A02 != null) {
                                            str3 = "fb-messenger-secure://threadsettings";
                                            A02.putExtra("matched_pattern", str3);
                                            A02.putExtra("access_scope", str10);
                                        }
                                    }
                                }
                            } else if (AbstractC88124an.A0M("eystring", cArr, 7)) {
                                if (15 < i) {
                                    Intent A0A3 = AbstractC88124an.A0A(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.ThreadKeyStringIntentHandler", str, cArr);
                                    if (A0A3 != null) {
                                        A0A3.putExtra("matched_pattern", "fb-messenger-secure://threadkeystring");
                                        A0A3.putExtra("access_scope", "SAME_KEY");
                                        A0A3.putExtra("enforce_scope", true);
                                        A0A3.putExtra("access_domains", "[]");
                                        A0S(A0A3);
                                        return A0A3;
                                    }
                                } else {
                                    A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.ThreadKeyStringIntentHandler", str);
                                    if (A02 != null) {
                                        str7 = "fb-messenger-secure://threadkeystring";
                                        A02.putExtra("matched_pattern", str7);
                                        str9 = "SAME_KEY";
                                    }
                                }
                            }
                        } else if (AbstractC88124an.A0M("notif_setting", cArr, 7)) {
                            if (20 < i) {
                                Intent A0F19 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.ThreadNotificationSettingIntentHandler", str, cArr, 20);
                                if (A0F19 != null) {
                                    A0F19.putExtra("matched_pattern", "fb-messenger-secure://thread_notif_setting");
                                    A0F19.putExtra("access_scope", "SAME_KEY");
                                    A0F19.putExtra("enforce_scope", true);
                                    A0F19.putExtra("access_domains", "[]");
                                    A0S(A0F19);
                                    return A0F19;
                                }
                            } else {
                                A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.ThreadNotificationSettingIntentHandler", str);
                                if (A02 != null) {
                                    str7 = "fb-messenger-secure://thread_notif_setting";
                                    A02.putExtra("matched_pattern", str7);
                                    str9 = "SAME_KEY";
                                }
                            }
                        }
                        A02.putExtra("access_scope", str9);
                    }
                    A02.putExtra("enforce_scope", true);
                    A02.putExtra("access_domains", "[]");
                    A0S(A02);
                    return A02;
                }
                switch (str2.hashCode()) {
                    case -803040374:
                        break;
                    case 95945896:
                        break;
                    case 951530617:
                        break;
                }
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                if (1 < i) {
                    char c41 = cArr[1];
                    if (c41 != 'n') {
                        if (c41 != 'p') {
                            if (c41 == 's' && AbstractC88124an.A0L("er", cArr)) {
                                if (4 < i) {
                                    char c42 = cArr[4];
                                    if (c42 != '-') {
                                        if (c42 != '_') {
                                            break;
                                        } else if (AbstractC88124an.A0M("thread_account_switch", cArr, 5)) {
                                            if (26 < i) {
                                                Intent A052 = AbstractC88124an.A05(context, c88384bN, ptu, "com.facebook.messaging.nativepagereply.accountswitch.appredirect.UserThreadWithAccountSwitchIntentHandler", str, cArr);
                                                if (A052 != null) {
                                                    A052.putExtra("matched_pattern", "fb-messenger-secure://user_thread_account_switch");
                                                    A052.putExtra("access_scope", "SAME_KEY");
                                                    A052.putExtra("enforce_scope", true);
                                                    A052.putExtra("access_domains", "[]");
                                                    A0S(A052);
                                                    return A052;
                                                }
                                            } else {
                                                A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.nativepagereply.accountswitch.appredirect.UserThreadWithAccountSwitchIntentHandler", str);
                                                if (A02 != null) {
                                                    str3 = "fb-messenger-secure://user_thread_account_switch";
                                                    A02.putExtra("matched_pattern", str3);
                                                    A02.putExtra("access_scope", str10);
                                                }
                                            }
                                        }
                                    } else if (AbstractC88124an.A0M("thread", cArr, 5)) {
                                        if (11 < i) {
                                            Intent A0C2 = AbstractC88124an.A0C(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.UserThreadIntentHandler", str, cArr);
                                            if (A0C2 != null) {
                                                A0C2.putExtra("matched_pattern", "fb-messenger-secure://user-thread");
                                                A0C2.putExtra("access_scope", "PUBLIC");
                                                A0C2.putExtra("enforce_scope", true);
                                                A0C2.putExtra("access_domains", "[]");
                                                A0S(A0C2);
                                                return A0C2;
                                            }
                                        } else {
                                            A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.UserThreadIntentHandler", str);
                                            if (A02 != null) {
                                                str6 = "fb-messenger-secure://user-thread";
                                                A02.putExtra("matched_pattern", str6);
                                                str9 = "PUBLIC";
                                                A02.putExtra("access_scope", str9);
                                            }
                                        }
                                    }
                                }
                                A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.UserThreadIntentHandler", str);
                                if (A02 != null) {
                                    str6 = "fb-messenger-secure://user";
                                    A02.putExtra("matched_pattern", str6);
                                    str9 = "PUBLIC";
                                    A02.putExtra("access_scope", str9);
                                }
                            }
                        } else if (AbstractC88124an.A0L("date_app", cArr)) {
                            if (10 < i) {
                                Intent A0B2 = AbstractC88124an.A0B(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.intentskt.MessengerUpdateIntentHandler", str, cArr);
                                if (A0B2 != null) {
                                    A0B2.putExtra("matched_pattern", "fb-messenger-secure://update_app");
                                    A0B2.putExtra("access_scope", "SAME_APP");
                                    A0B2.putExtra("enforce_scope", true);
                                    A0B2.putExtra("access_domains", "[]");
                                    A0S(A0B2);
                                    return A0B2;
                                }
                            } else {
                                A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.intentskt.MessengerUpdateIntentHandler", str);
                                if (A02 != null) {
                                    str5 = "fb-messenger-secure://update_app";
                                    A02.putExtra("matched_pattern", str5);
                                    A02.putExtra("access_scope", str11);
                                }
                            }
                        }
                    } else if (AbstractC88124an.A0L("read_sort_qp_try_it", cArr)) {
                        if (21 < i) {
                            Intent A0F20 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.threadlist.unread.qp.UnreadSortQpTryItIntentHandler", str, cArr, 21);
                            if (A0F20 != null) {
                                A0F20.putExtra("matched_pattern", "fb-messenger-secure://unread_sort_qp_try_it");
                                A0F20.putExtra("access_scope", "SAME_KEY");
                                A0F20.putExtra("enforce_scope", true);
                                A0F20.putExtra("access_domains", "[]");
                                A0S(A0F20);
                                return A0F20;
                            }
                        } else {
                            A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.threadlist.unread.qp.UnreadSortQpTryItIntentHandler", str);
                            if (A02 != null) {
                                str3 = "fb-messenger-secure://unread_sort_qp_try_it";
                                A02.putExtra("matched_pattern", str3);
                                A02.putExtra("access_scope", str10);
                            }
                        }
                    }
                    A02.putExtra("enforce_scope", true);
                    A02.putExtra("access_domains", "[]");
                    A0S(A02);
                    return A02;
                }
                switch (str2.hashCode()) {
                    case -803040374:
                        break;
                    case 95945896:
                        break;
                    case 951530617:
                        break;
                }
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                if (1 < i) {
                    char c43 = cArr[1];
                    if (c43 != 'e') {
                        if (c43 == 'i' && AbstractC88124an.A0M("ew_group_members_list", cArr, 2)) {
                            if (23 < i) {
                                char c44 = cArr[23];
                                char c45 = 24;
                                if (c44 != '/') {
                                    c = '?';
                                    if (c44 == '?') {
                                        i3 = 24;
                                        i4 = i - i3;
                                        String A0W5 = C4NB.A0W(cArr, i3, i4);
                                        i5 = 0;
                                        Bundle bundle8 = null;
                                        Bundle bundle9 = null;
                                        boolean z3 = false;
                                        while (true) {
                                            i6 = i5;
                                            if (i6 < i4) {
                                                if (true == z3 && (A01 = AbstractC88124an.A01(context, bundle8, c88384bN, ptu, "com.facebook.messaging.friending.intent.ViewGroupMembersList", str)) != null) {
                                                    str4 = "fb-messenger-secure://view_group_members_list?target_thread_id={target_thread_id}";
                                                    break;
                                                }
                                            } else {
                                                int A015 = A01(A0W5, i6);
                                                if (A015 >= 0) {
                                                    String substring8 = A0W5.substring(i6, A015);
                                                    int A005 = A00(A0W5, A015);
                                                    int i27 = A015 + 1;
                                                    if (A005 > 0) {
                                                        substring = A0W5.substring(i27, A005);
                                                        i5 = A005 + 1;
                                                    } else {
                                                        substring = A0W5.substring(i27);
                                                        i5 = A0W5.length();
                                                    }
                                                    String A006 = AbstractC166098Op.A00(787);
                                                    if (substring8.equals(A006)) {
                                                        bundle8 = A0P(bundle8);
                                                        bundle8.putString(A006, substring);
                                                        z3 = true;
                                                    } else {
                                                        bundle9 = A0Q(substring8, substring, bundle9);
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        c45 = 23;
                                        break;
                                    }
                                } else if (24 < i) {
                                    c = '?';
                                    if (cArr[24] == '?') {
                                        i3 = 25;
                                        i4 = i - i3;
                                        String A0W52 = C4NB.A0W(cArr, i3, i4);
                                        i5 = 0;
                                        Bundle bundle82 = null;
                                        Bundle bundle92 = null;
                                        boolean z32 = false;
                                        while (true) {
                                            i6 = i5;
                                            if (i6 < i4) {
                                            }
                                        }
                                    }
                                }
                            }
                            A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.friending.intent.ViewGroupMembersList", str);
                            if (A02 != null) {
                                str3 = "fb-messenger-secure://view_group_members_list";
                                A02.putExtra("matched_pattern", str3);
                                A02.putExtra("access_scope", str10);
                            }
                        }
                    } else if (AbstractC88124an.A0L("rifyphonenux", cArr)) {
                        if (14 < i) {
                            Intent A096 = AbstractC88124an.A09(context, c88384bN, ptu, "com.facebook.messaging.neue.nux.VerifyPhoneNuxIntentHandler", str, cArr);
                            if (A096 != null) {
                                A096.putExtra("matched_pattern", "fb-messenger-secure://verifyphonenux");
                                A096.putExtra("access_scope", "SAME_KEY");
                                A096.putExtra("enforce_scope", true);
                                A096.putExtra("access_domains", "[]");
                                A0S(A096);
                                return A096;
                            }
                        } else {
                            A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.neue.nux.VerifyPhoneNuxIntentHandler", str);
                            if (A02 != null) {
                                str3 = "fb-messenger-secure://verifyphonenux";
                                A02.putExtra("matched_pattern", str3);
                                A02.putExtra("access_scope", str10);
                            }
                        }
                    }
                    A02.putExtra("enforce_scope", true);
                    A02.putExtra("access_domains", "[]");
                    A0S(A02);
                    return A02;
                }
                switch (str2.hashCode()) {
                    case -803040374:
                        break;
                    case 95945896:
                        break;
                    case 951530617:
                        break;
                }
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                if (AbstractC88124an.A0M("ero", cArr, 1)) {
                    if (4 < i) {
                        Intent A0F21 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.zero.messenger.internal.deeplink.ZeroIntentHandler", str, cArr, 4);
                        if (A0F21 != null) {
                            A0F21.putExtra("matched_pattern", "fb-messenger-secure://zero");
                            A0F21.putExtra("access_scope", "SAME_KEY");
                            A0F21.putExtra("enforce_scope", true);
                            A0F21.putExtra("access_domains", "[]");
                            A0S(A0F21);
                            return A0F21;
                        }
                    } else {
                        A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.zero.messenger.internal.deeplink.ZeroIntentHandler", str);
                        if (A02 != null) {
                            str3 = "fb-messenger-secure://zero";
                            A02.putExtra("matched_pattern", str3);
                            A02.putExtra("access_scope", str10);
                            A02.putExtra("enforce_scope", true);
                            A02.putExtra("access_domains", "[]");
                            A0S(A02);
                            return A02;
                        }
                    }
                }
                switch (str2.hashCode()) {
                    case -803040374:
                        break;
                    case 95945896:
                        break;
                    case 951530617:
                        break;
                }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x005c, code lost:
    
        if (r11 != '?') goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:358:0x04ea  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x05a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Intent A0A(Context context, C88384bN c88384bN, PTU ptu, String str, char[] cArr, int i) {
        int i2;
        int i3;
        int i4;
        Intent A01;
        int i5;
        String substring;
        String str2;
        String str3;
        String str4;
        String str5;
        int i6;
        String str6;
        String substring2;
        Intent intent = null;
        if (1 < i) {
            char c = cArr[1];
            if (c != 'c') {
                if (c != 'd') {
                    if (c != 'i') {
                        if (c != 'n') {
                            if (c == 'r') {
                                if (2 < i) {
                                    char c2 = cArr[2];
                                    if (c2 != 'm') {
                                        if (c2 != '?') {
                                            return null;
                                        }
                                    } else if (AbstractC88124an.A0M("adillo_", cArr, 3) && 10 < i) {
                                        char c3 = cArr[10];
                                        if (c3 != 'g') {
                                            if (c3 == 'o' && AbstractC88124an.A0M("ne_to_one_thread_jid", cArr, 11)) {
                                                if (31 >= i) {
                                                    A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.intentskt.ArmadilloOneToOneJidIntentHandler", str);
                                                    if (A01 != null) {
                                                        A01.putExtra("matched_pattern", "fb-messenger://armadillo_one_to_one_thread_jid");
                                                        str6 = "SAME_KEY";
                                                        A01.putExtra("access_scope", str6);
                                                        A01.putExtra("enforce_scope", true);
                                                        A01.putExtra("access_domains", "[]");
                                                        A0S(A01);
                                                        return A01;
                                                    }
                                                    return A01;
                                                }
                                                A01 = AbstractC88124an.A03(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.intentskt.ArmadilloOneToOneJidIntentHandler", str, cArr);
                                                if (A01 != null) {
                                                    str5 = "fb-messenger://armadillo_one_to_one_thread_jid";
                                                    A01.putExtra("matched_pattern", str5);
                                                    str2 = "SAME_KEY";
                                                }
                                            }
                                        } else if (AbstractC88124an.A0M("roup_thread", cArr, 11) && 22 < i) {
                                            char c4 = cArr[22];
                                            if (c4 != '/') {
                                                if (c4 == '_' && AbstractC88124an.A0M("jid", cArr, 23)) {
                                                    if (26 >= i) {
                                                        A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.intentskt.ArmadilloGroupJidIntentHandler", str);
                                                        if (A01 == null) {
                                                            return A01;
                                                        }
                                                    } else {
                                                        A01 = AbstractC88124an.A05(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.intentskt.ArmadilloGroupJidIntentHandler", str, cArr);
                                                        if (A01 == null) {
                                                            return null;
                                                        }
                                                    }
                                                    str5 = "fb-messenger://armadillo_group_thread_jid";
                                                    A01.putExtra("matched_pattern", str5);
                                                    str2 = "SAME_KEY";
                                                }
                                            } else {
                                                if (23 < i && cArr[23] == '?') {
                                                    return null;
                                                }
                                                if (AbstractC88124an.A0M("thread", cArr, 23) && 29 < i) {
                                                    char c5 = cArr[29];
                                                    if (c5 == '/') {
                                                        i6 = (30 < i && cArr[30] == '?') ? 31 : 30;
                                                    } else if (c5 != '?') {
                                                        return null;
                                                    }
                                                    int i7 = i - i6;
                                                    String A0W = C4NB.A0W(cArr, i6, i7);
                                                    int i8 = 0;
                                                    Bundle bundle = null;
                                                    Bundle bundle2 = null;
                                                    boolean z = false;
                                                    while (true) {
                                                        if (i8 < i7) {
                                                            int A012 = A01(A0W, i8);
                                                            if (A012 < 0) {
                                                                break;
                                                            }
                                                            String substring3 = A0W.substring(i8, A012);
                                                            int A00 = A00(A0W, A012);
                                                            int i9 = A012 + 1;
                                                            if (A00 > 0) {
                                                                substring2 = A0W.substring(i9, A00);
                                                                i8 = A00 + 1;
                                                            } else {
                                                                substring2 = A0W.substring(i9);
                                                                i8 = A0W.length();
                                                            }
                                                            String A002 = AbstractC166098Op.A00(78);
                                                            if (substring3.equals(A002)) {
                                                                if (bundle == null) {
                                                                    bundle = new Bundle(2);
                                                                }
                                                                bundle.putString(A002, substring2);
                                                                z = true;
                                                            } else {
                                                                bundle2 = A0Q(substring3, substring2, bundle2);
                                                            }
                                                        } else if (true == z) {
                                                            A01 = AbstractC88124an.A01(context, bundle, c88384bN, ptu, "com.facebook.messaging.threads.intents.intentskt.ArmadilloGroupThreadFamilyDeeplinkActivity", str);
                                                            if (A01 != null) {
                                                                A01.putExtra("matched_pattern", "fb-messenger://armadillo_group_thread/thread?target_user_ids={target_user_ids}");
                                                                str6 = "ALL_FAMILY";
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.rtc.links.effectlink.ArEffectIntentHandler", str);
                                if (A01 != null) {
                                    A01.putExtra("matched_pattern", "fb-messenger://ar");
                                    str2 = "PUBLIC";
                                }
                                return A01;
                            }
                            if (c != 'u') {
                                if (c == 'v' && AbstractC88124an.A0L("atar", cArr)) {
                                    if (6 < i) {
                                        char c6 = cArr[6];
                                        if (c6 == '_') {
                                            if (AbstractC88124an.A0M("privacy_settings", cArr, 7)) {
                                                if (23 >= i) {
                                                    A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.avatar.socialstickers.deeplink.AvatarPrivacySettingsDeeplinkHandler", str);
                                                    if (A01 == null) {
                                                        return A01;
                                                    }
                                                } else {
                                                    A01 = AbstractC88124an.A04(context, c88384bN, ptu, "com.facebook.messaging.avatar.socialstickers.deeplink.AvatarPrivacySettingsDeeplinkHandler", str, cArr);
                                                    if (A01 == null) {
                                                        return null;
                                                    }
                                                }
                                                str5 = "fb-messenger://avatar_privacy_settings";
                                                A01.putExtra("matched_pattern", str5);
                                                str2 = "SAME_KEY";
                                            }
                                        }
                                    }
                                    A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.avatar.deeplink.AvatarEditorDeeplinkHandler", str);
                                    if (A01 != null) {
                                        str4 = "fb-messenger://avatar";
                                        A01.putExtra("matched_pattern", str4);
                                        A01.putExtra("access_scope", "SAME_APP");
                                        A01.putExtra("enforce_scope", true);
                                        A01.putExtra("access_domains", "[]");
                                        i5 = 1166;
                                    }
                                    return A01;
                                }
                            } else if (2 < i) {
                                char c7 = cArr[2];
                                if (c7 != 's') {
                                    if (c7 == 't' && AbstractC88124an.A0M("ocompose", cArr, 3)) {
                                        if (11 >= i) {
                                            A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.autocompose.AutoComposeAuthorityIntentHandler", str);
                                            if (A01 == null) {
                                                return A01;
                                            }
                                        } else {
                                            A01 = AbstractC88124an.A0C(context, c88384bN, ptu, "com.facebook.messaging.autocompose.AutoComposeAuthorityIntentHandler", str, cArr);
                                            if (A01 == null) {
                                                return null;
                                            }
                                        }
                                        str5 = "fb-messenger://autocompose";
                                        A01.putExtra("matched_pattern", str5);
                                        str2 = "SAME_KEY";
                                    }
                                } else if (AbstractC88124an.A0M("_u16_ban_msgr_", cArr, 3) && 17 < i) {
                                    char c8 = cArr[17];
                                    if (c8 != 'g') {
                                        if (c8 == 'p' && AbstractC88124an.A0M("re_ban_notice", cArr, 18)) {
                                            if (31 >= i) {
                                                A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.ausu16ban.PreBanDeeplinkHandler", str);
                                                if (A01 != null) {
                                                    str4 = "fb-messenger://aus_u16_ban_msgr_pre_ban_notice";
                                                    A01.putExtra("matched_pattern", str4);
                                                    A01.putExtra("access_scope", "SAME_APP");
                                                }
                                                return A01;
                                            }
                                            Intent A03 = AbstractC88124an.A03(context, c88384bN, ptu, "com.facebook.messaging.ausu16ban.PreBanDeeplinkHandler", str, cArr);
                                            if (A03 != null) {
                                                A03.putExtra("matched_pattern", "fb-messenger://aus_u16_ban_msgr_pre_ban_notice");
                                                A03.putExtra("access_scope", "SAME_APP");
                                                A03.putExtra("enforce_scope", true);
                                                A03.putExtra("access_domains", "[]");
                                                A0S(A03);
                                                return A03;
                                            }
                                        }
                                    } else if (AbstractC88124an.A0M("raduation_notice", cArr, 18)) {
                                        if (34 >= i) {
                                            A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.ausu16ban.GraduationDeeplinkHandler", str);
                                            if (A01 != null) {
                                                str4 = "fb-messenger://aus_u16_ban_msgr_graduation_notice";
                                                A01.putExtra("matched_pattern", str4);
                                                A01.putExtra("access_scope", "SAME_APP");
                                            }
                                            return A01;
                                        }
                                        Intent A0D = AbstractC88124an.A0D(context, c88384bN, ptu, "com.facebook.messaging.ausu16ban.GraduationDeeplinkHandler", str, cArr);
                                        if (A0D != null) {
                                            A0D.putExtra("matched_pattern", "fb-messenger://aus_u16_ban_msgr_graduation_notice");
                                            A0D.putExtra("access_scope", "SAME_APP");
                                            A0D.putExtra("enforce_scope", true);
                                            A0D.putExtra("access_domains", "[]");
                                            A0S(A0D);
                                            return A0D;
                                        }
                                    }
                                    A01.putExtra("enforce_scope", true);
                                    A01.putExtra("access_domains", "[]");
                                    i5 = 1166;
                                }
                            }
                        } else if (AbstractC88124an.A0L("droid_", cArr) && 8 < i) {
                            char c9 = cArr[8];
                            if (c9 != 'd') {
                                if (c9 == 's' && AbstractC88124an.A0M("torage", cArr, 9)) {
                                    if (15 >= i) {
                                        A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.systemsettings.StorageSettingsIntentHandler", str);
                                        if (A01 == null) {
                                            return A01;
                                        }
                                    } else {
                                        A01 = AbstractC88124an.A0A(context, c88384bN, ptu, "com.facebook.messaging.systemsettings.StorageSettingsIntentHandler", str, cArr);
                                        if (A01 == null) {
                                            return null;
                                        }
                                    }
                                    str5 = "fb-messenger://android_storage";
                                    A01.putExtra("matched_pattern", str5);
                                    str2 = "SAME_KEY";
                                }
                            } else if (AbstractC88124an.A0M("ate_time", cArr, 9)) {
                                if (17 >= i) {
                                    A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.systemsettings.DateTimeSettingsIntentHandler", str);
                                    if (A01 == null) {
                                        return A01;
                                    }
                                } else {
                                    A01 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.systemsettings.DateTimeSettingsIntentHandler", str, cArr, 17);
                                    if (A01 == null) {
                                        return null;
                                    }
                                }
                                str5 = "fb-messenger://android_date_time";
                                A01.putExtra("matched_pattern", str5);
                                str2 = "SAME_KEY";
                            }
                        }
                    } else if (2 < i && cArr[2] == '_' && 3 < i) {
                        char c10 = cArr[3];
                        if (c10 != 'a') {
                            if (c10 != 'g') {
                                if (c10 != 'm') {
                                    if (c10 != 'p') {
                                        if (c10 == 's' && AbstractC88124an.A0M("tudio_edit_character", cArr, 4)) {
                                            if (24 >= i) {
                                                A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.aibot.botpicker.ugcbot.profile.deeplink.messenger.AIStudioEditCharacterIntentHandler", str);
                                                if (A01 == null) {
                                                    return A01;
                                                }
                                            } else {
                                                A01 = AbstractC88124an.A0E(context, c88384bN, ptu, "com.facebook.messaging.aibot.botpicker.ugcbot.profile.deeplink.messenger.AIStudioEditCharacterIntentHandler", str, cArr, 24);
                                                if (A01 == null) {
                                                    return null;
                                                }
                                            }
                                            str4 = "fb-messenger://ai_studio_edit_character";
                                            A01.putExtra("matched_pattern", str4);
                                            A01.putExtra("access_scope", "SAME_APP");
                                        }
                                    } else if (AbstractC88124an.A0M("lugin_search_sources", cArr, 4)) {
                                        if (24 >= i) {
                                            A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.aibot.aiplugins.search.intent.AISearchSourceBottomSheetIntentHandler", str);
                                            if (A01 == null) {
                                                return A01;
                                            }
                                        } else {
                                            A01 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.aibot.aiplugins.search.intent.AISearchSourceBottomSheetIntentHandler", str, cArr, 24);
                                            if (A01 == null) {
                                                return null;
                                            }
                                        }
                                        str4 = "fb-messenger://ai_plugin_search_sources";
                                        A01.putExtra("matched_pattern", str4);
                                        A01.putExtra("access_scope", "SAME_APP");
                                    }
                                } else if (AbstractC88124an.A0M("anage_memory", cArr, 4)) {
                                    if (16 >= i) {
                                        A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.aibot.memory.deeplink.ManageAiMemoryDeeplinkHandler", str);
                                        if (A01 == null) {
                                            return A01;
                                        }
                                    } else {
                                        A01 = AbstractC88124an.A06(context, c88384bN, ptu, "com.facebook.messaging.aibot.memory.deeplink.ManageAiMemoryDeeplinkHandler", str, cArr);
                                        if (A01 == null) {
                                            return null;
                                        }
                                    }
                                    str4 = "fb-messenger://ai_manage_memory";
                                    A01.putExtra("matched_pattern", str4);
                                    A01.putExtra("access_scope", "SAME_APP");
                                }
                            } else if (AbstractC88124an.A0M("roup_activity", cArr, 4)) {
                                if (17 >= i) {
                                    intent = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.aibot.links.AiGroupActivityIntentHandler", str);
                                    if (intent != null) {
                                        intent.putExtra("matched_pattern", "fb-messenger://ai_group_activity");
                                        str3 = "SAME_KEY";
                                        intent.putExtra("access_scope", str3);
                                        intent.putExtra("enforce_scope", true);
                                        intent.putExtra("access_domains", "[]");
                                        A0S(intent);
                                        return intent;
                                    }
                                } else {
                                    A01 = AbstractC88124an.A0E(context, c88384bN, ptu, "com.facebook.messaging.aibot.links.AiGroupActivityIntentHandler", str, cArr, 17);
                                    if (A01 != null) {
                                        str5 = "fb-messenger://ai_group_activity";
                                        A01.putExtra("matched_pattern", str5);
                                        str2 = "SAME_KEY";
                                    }
                                }
                            }
                        } else if (AbstractC88124an.A0M("gents/prompt_gallery_bottom_sheet", cArr, 4)) {
                            if (37 >= i) {
                                intent = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.msys.thread.composer.discover.MessengerMetaAiPromptGalleryDeeplinkHandler", str);
                                if (intent != null) {
                                    intent.putExtra("matched_pattern", "fb-messenger://ai_agents/prompt_gallery_bottom_sheet");
                                    intent.putExtra("access_scope", "SAME_APP");
                                    intent.putExtra("enforce_scope", true);
                                    intent.putExtra("access_domains", "[]");
                                    A0S(intent);
                                    return intent;
                                }
                            } else {
                                A01 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.msys.thread.composer.discover.MessengerMetaAiPromptGalleryDeeplinkHandler", str, cArr, 37);
                                if (A01 != null) {
                                    str4 = "fb-messenger://ai_agents/prompt_gallery_bottom_sheet";
                                    A01.putExtra("matched_pattern", str4);
                                    A01.putExtra("access_scope", "SAME_APP");
                                }
                            }
                        }
                        A01.putExtra("enforce_scope", true);
                        A01.putExtra("access_domains", "[]");
                        i5 = 1166;
                    }
                } else if (AbstractC88124an.A0M("vanced_crypto_", cArr, 2) && 16 < i) {
                    char c11 = cArr[16];
                    if (c11 != 'g') {
                        if (c11 == 'o' && AbstractC88124an.A0M("ne_to_one", cArr, 17)) {
                            if (26 >= i) {
                                A01 = AbstractC88124an.A01(context, null, c88384bN, ptu, "com.facebook.messaging.msys.advancedcrypto.intents.MsysAdvancedCryptoOneToOneThreadIntentHandler", str);
                                if (A01 == null) {
                                    return A01;
                                }
                            } else {
                                A01 = AbstractC88124an.A00(context, null, c88384bN, ptu, C0PC.A0C, "com.facebook.messaging.msys.advancedcrypto.intents.MsysAdvancedCryptoOneToOneThreadIntentHandler", str, cArr, 26);
                                if (A01 == null) {
                                    return null;
                                }
                            }
                            str5 = "fb-messenger://advanced_crypto_one_to_one";
                            A01.putExtra("matched_pattern", str5);
                            str2 = "SAME_KEY";
                        }
                    } else if (AbstractC88124an.A0M("roup", cArr, 17)) {
                        if (21 >= i) {
                            A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.msys.advancedcrypto.intents.MsysAdvancedCryptoGroupThreadIntentHandler", str);
                            if (A01 == null) {
                                return A01;
                            }
                        } else {
                            A01 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.msys.advancedcrypto.intents.MsysAdvancedCryptoGroupThreadIntentHandler", str, cArr, 21);
                            if (A01 == null) {
                                return null;
                            }
                        }
                        str5 = "fb-messenger://advanced_crypto_group";
                        A01.putExtra("matched_pattern", str5);
                        str2 = "SAME_KEY";
                    }
                }
                A01.putExtra("access_scope", str2);
                A01.putExtra("enforce_scope", true);
                A01.putExtra("access_domains", "[]");
                i5 = 1166;
            } else if (2 < i) {
                char c12 = cArr[2];
                if (c12 != 'c') {
                    if (c12 == 't' && AbstractC88124an.A0M("ive_now", cArr, 3)) {
                        if (10 >= i) {
                            A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.inbox2.activenow.tab.ActiveNowTabIntentHandler", str);
                            if (A01 == null) {
                                return A01;
                            }
                        } else {
                            A01 = AbstractC88124an.A0B(context, c88384bN, ptu, "com.facebook.messaging.inbox2.activenow.tab.ActiveNowTabIntentHandler", str, cArr);
                            if (A01 == null) {
                                return null;
                            }
                        }
                        str4 = "fb-messenger://active_now";
                        A01.putExtra("matched_pattern", str4);
                        A01.putExtra("access_scope", "SAME_APP");
                        A01.putExtra("enforce_scope", true);
                        A01.putExtra("access_domains", "[]");
                        i5 = 1166;
                    }
                } else if (AbstractC88124an.A0M("ount_", cArr, 3) && 8 < i) {
                    char c13 = cArr[8];
                    if (c13 != 'l') {
                        if (c13 == 't' && AbstractC88124an.A0M("heme_picker", cArr, 9)) {
                            if (20 >= i) {
                                intent = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.accounttheme.deeplink.MessengerAccountThemePickerDeeplinkHandler", str);
                                if (intent != null) {
                                    intent.putExtra("matched_pattern", "fb-messenger://account_theme_picker");
                                    str3 = "ALL_FAMILY";
                                    intent.putExtra("access_scope", str3);
                                    intent.putExtra("enforce_scope", true);
                                    intent.putExtra("access_domains", "[]");
                                    A0S(intent);
                                    return intent;
                                }
                            } else {
                                A01 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.accounttheme.deeplink.MessengerAccountThemePickerDeeplinkHandler", str, cArr, 20);
                                if (A01 != null) {
                                    A01.putExtra("matched_pattern", "fb-messenger://account_theme_picker");
                                    str2 = "ALL_FAMILY";
                                    A01.putExtra("access_scope", str2);
                                    A01.putExtra("enforce_scope", true);
                                    A01.putExtra("access_domains", "[]");
                                    i5 = 1166;
                                }
                            }
                        }
                    } else if (AbstractC88124an.A0M("ink_auth", cArr, 9) && 17 < i) {
                        char c14 = cArr[17];
                        if (c14 != '/') {
                            if (c14 == '?') {
                                i2 = 18;
                                i3 = i - i2;
                                String A0W2 = C4NB.A0W(cArr, i2, i3);
                                Bundle bundle3 = null;
                                Bundle bundle4 = null;
                                i4 = 0;
                                while (i4 < i3) {
                                    int A013 = A01(A0W2, i4);
                                    if (A013 >= 0) {
                                        String substring4 = A0W2.substring(i4, A013);
                                        int A003 = A00(A0W2, A013);
                                        int i10 = A013 + 1;
                                        if (A003 > 0) {
                                            substring = A0W2.substring(i10, A003);
                                            i4 = A003 + 1;
                                        } else {
                                            substring = A0W2.substring(i10);
                                            i4 = A0W2.length();
                                        }
                                        if (substring4.equals("blob")) {
                                            bundle3 = A0P(bundle3);
                                            bundle3.putString("blob", substring);
                                        } else if (substring4.equals("token")) {
                                            bundle3 = A0P(bundle3);
                                            bundle3.putString("token", substring);
                                        } else {
                                            bundle4 = A0Q(substring4, substring, bundle4);
                                        }
                                    }
                                }
                                A01 = AbstractC88124an.A01(context, bundle3, c88384bN, ptu, "com.facebook.messaging.fx.fetchwebauthdata.FxMsgrFetchWebAuthDataActivity", str);
                                if (A01 != null) {
                                    A01.putExtra("matched_pattern", "fb-messenger://account_link_auth?token={?token}&blob={?blob}");
                                    A01.putExtra("access_scope", "SAME_APP");
                                    A01.putExtra("enforce_scope", true);
                                    A01.putExtra("access_domains", "[]");
                                    i5 = SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER;
                                }
                                return A01;
                            }
                        } else if (18 < i && cArr[18] == '?') {
                            i2 = 19;
                            i3 = i - i2;
                            String A0W22 = C4NB.A0W(cArr, i2, i3);
                            Bundle bundle32 = null;
                            Bundle bundle42 = null;
                            i4 = 0;
                            while (i4 < i3) {
                            }
                            A01 = AbstractC88124an.A01(context, bundle32, c88384bN, ptu, "com.facebook.messaging.fx.fetchwebauthdata.FxMsgrFetchWebAuthDataActivity", str);
                            if (A01 != null) {
                            }
                            return A01;
                        }
                    }
                }
            }
            A01.putExtra("fragment_type", i5);
            A01.putExtra("access_fbpermissions", "[]");
            A01.putExtra("app_set", "[]");
            return A01;
        }
        return intent;
    }

    public static Intent A0B(Context context, C88384bN c88384bN, PTU ptu, String str, char[] cArr, int i) {
        Intent A0B;
        Intent intent = null;
        if (1 < i) {
            char c = cArr[1];
            if (c != 'm') {
                if (c == 'n' && AbstractC88124an.A0L("crypted_backups_reset_pin_from_hatch", cArr)) {
                    if (38 >= i) {
                        intent = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.encryptedbackups.intenthandler.HatchResetPinDeeplinkHandler", str);
                        if (intent != null) {
                            intent.putExtra("matched_pattern", "fb-messenger://encrypted_backups_reset_pin_from_hatch");
                            intent.putExtra("access_scope", "ALL_FAMILY");
                            intent.putExtra("enforce_scope", true);
                            intent.putExtra("access_domains", "[]");
                            A0S(intent);
                        }
                    } else {
                        A0B = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.encryptedbackups.intenthandler.HatchResetPinDeeplinkHandler", str, cArr, 38);
                        if (A0B != null) {
                            A0B.putExtra("matched_pattern", "fb-messenger://encrypted_backups_reset_pin_from_hatch");
                            A0B.putExtra("access_scope", "ALL_FAMILY");
                            A0B.putExtra("enforce_scope", true);
                            A0B.putExtra("access_domains", "[]");
                            A0S(A0B);
                            return A0B;
                        }
                    }
                }
            } else if (AbstractC88124an.A0L("oji_pong", cArr)) {
                if (10 >= i) {
                    intent = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.games.emojipong.deeplink.EmojiPongDeeplinkHandler", str);
                    if (intent != null) {
                        intent.putExtra("matched_pattern", "fb-messenger://emoji_pong");
                        intent.putExtra("access_scope", "SAME_APP");
                        intent.putExtra("enforce_scope", true);
                        intent.putExtra("access_domains", "[]");
                        A0S(intent);
                    }
                } else {
                    A0B = AbstractC88124an.A0B(context, c88384bN, ptu, "com.facebook.messaging.games.emojipong.deeplink.EmojiPongDeeplinkHandler", str, cArr);
                    if (A0B != null) {
                        A0B.putExtra("matched_pattern", "fb-messenger://emoji_pong");
                        A0B.putExtra("access_scope", "SAME_APP");
                        A0B.putExtra("enforce_scope", true);
                        A0B.putExtra("access_domains", "[]");
                        A0S(A0B);
                        return A0B;
                    }
                }
            }
        }
        return intent;
    }

    public static Intent A0C(Context context, C88384bN c88384bN, PTU ptu, String str, char[] cArr, int i) {
        Intent A02;
        char c = cArr[7];
        if (c != 'e') {
            if (c == '?') {
                A02 = AbstractC88124an.A01(context, null, c88384bN, ptu, "com.facebook.messaging.inbox.intent.InboxIntentHandler", str);
                if (A02 != null) {
                    A02.putExtra("matched_pattern", "fb-messenger://threads");
                    A02.putExtra("access_scope", "PUBLIC");
                    A02.putExtra("enforce_scope", true);
                    A02.putExtra("access_domains", "[]");
                    A0S(A02);
                }
                return A02;
            }
            return null;
        }
        if (AbstractC88124an.A0M("ttings", cArr, 8)) {
            if (14 >= i) {
                A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.neue.threadsettings.ThreadSettingsIntentHandler", str);
                if (A02 != null) {
                    A02.putExtra("matched_pattern", "fb-messenger://threadsettings");
                    A02.putExtra("access_scope", "SAME_APP");
                    A02.putExtra("enforce_scope", true);
                    A02.putExtra("access_domains", "[]");
                    A0S(A02);
                }
                return A02;
            }
            Intent A09 = AbstractC88124an.A09(context, c88384bN, ptu, "com.facebook.messaging.neue.threadsettings.ThreadSettingsIntentHandler", str, cArr);
            if (A09 != null) {
                A09.putExtra("matched_pattern", "fb-messenger://threadsettings");
                A0U(A09, "SAME_APP");
                A09.putExtra("access_domains", "[]");
                A0S(A09);
                return A09;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0028, code lost:
    
        if (r1 == null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Intent A0D(Context context, C88384bN c88384bN, PTU ptu, String str, char[] cArr, int i) {
        Intent A0A;
        if (AbstractC88124an.A0M("eystring", cArr, 7)) {
            if (15 >= i) {
                A0A = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.ThreadKeyStringIntentHandler", str);
                if (A0A == null) {
                    return A0A;
                }
            } else {
                A0A = AbstractC88124an.A0A(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.ThreadKeyStringIntentHandler", str, cArr);
            }
            A0A.putExtra("matched_pattern", AbstractC27616Dvw.A00(SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER));
            A0U(A0A, "SAME_KEY");
            A0A.putExtra("access_domains", "[]");
            A0S(A0A);
            return A0A;
        }
        return null;
    }

    public static Intent A0E(Context context, C88384bN c88384bN, PTU ptu, String str, char[] cArr, int i) {
        Intent A02;
        String str2;
        String str3;
        String str4;
        Intent intent = null;
        if (1 < i) {
            char c = cArr[1];
            if (c != 'e') {
                if (c != 'i') {
                    if (c != 'l') {
                        if (c != 'r') {
                            if (c == 'u' && 2 < i) {
                                char c2 = cArr[2];
                                if (c2 != 'r') {
                                    if (c2 == 's' && A0V("iness_", cArr) && 9 < i) {
                                        char c3 = cArr[9];
                                        if (c3 != 'c') {
                                            if (c3 == 'i' && AbstractC88124an.A0M("nitiated_calling", cArr, 10)) {
                                                if (26 >= i) {
                                                    A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.leadgen.intents.autoleadsetting.BusinessInitiatedCallingIntentHandler", str);
                                                    if (A02 != null) {
                                                        A02.putExtra("matched_pattern", "fb-messenger://business_initiated_calling");
                                                        str4 = "SAME_KEY";
                                                    }
                                                    return A02;
                                                }
                                                Intent A05 = AbstractC88124an.A05(context, c88384bN, ptu, "com.facebook.messaging.leadgen.intents.autoleadsetting.BusinessInitiatedCallingIntentHandler", str, cArr);
                                                if (A05 != null) {
                                                    A05.putExtra("matched_pattern", "fb-messenger://business_initiated_calling");
                                                    A05.putExtra("access_scope", "SAME_KEY");
                                                    A05.putExtra("enforce_scope", true);
                                                    A05.putExtra("access_domains", "[]");
                                                    A0S(A05);
                                                    return A05;
                                                }
                                            }
                                        } else if (AbstractC88124an.A0M("alling", cArr, 10)) {
                                            if (16 >= i) {
                                                intent = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.business.bizrtc.deeplink.BizRtcIntentHandler", str);
                                                if (intent != null) {
                                                    intent.putExtra("matched_pattern", "fb-messenger://business_calling");
                                                    intent.putExtra("access_scope", "ALL_FAMILY");
                                                    intent.putExtra("enforce_scope", true);
                                                    intent.putExtra("access_domains", "[]");
                                                    A0S(intent);
                                                    return intent;
                                                }
                                            } else {
                                                Intent A06 = AbstractC88124an.A06(context, c88384bN, ptu, "com.facebook.messaging.business.bizrtc.deeplink.BizRtcIntentHandler", str, cArr);
                                                if (A06 != null) {
                                                    A06.putExtra("matched_pattern", "fb-messenger://business_calling");
                                                    A06.putExtra("access_scope", "ALL_FAMILY");
                                                    A06.putExtra("enforce_scope", true);
                                                    A06.putExtra("access_domains", "[]");
                                                    A0S(A06);
                                                    return A06;
                                                }
                                            }
                                        }
                                    }
                                } else if (A0V("ner", cArr)) {
                                    if (6 >= i) {
                                        intent = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.msys.thread.perftest.burner.BurnerIntentHandler", str);
                                        if (intent != null) {
                                            intent.putExtra("matched_pattern", "fb-messenger://burner");
                                            intent.putExtra("access_scope", "SAME_APP");
                                            intent.putExtra("enforce_scope", true);
                                            intent.putExtra("access_domains", "[]");
                                            A0S(intent);
                                            return intent;
                                        }
                                    } else {
                                        Intent A0F = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.msys.thread.perftest.burner.BurnerIntentHandler", str, cArr, 6);
                                        if (A0F != null) {
                                            A0F.putExtra("matched_pattern", "fb-messenger://burner");
                                            A0F.putExtra("access_scope", "SAME_APP");
                                            A0F.putExtra("enforce_scope", true);
                                            A0F.putExtra("access_domains", "[]");
                                            A0S(A0F);
                                            return A0F;
                                        }
                                    }
                                }
                            }
                        } else if (AbstractC88124an.A0L("oadcast_channel", cArr)) {
                            if (17 < i) {
                                char c4 = cArr[17];
                                if (c4 != '_') {
                                    if (c4 != '?') {
                                        return null;
                                    }
                                } else if (18 < i) {
                                    char c5 = cArr[18];
                                    if (c5 != 'b') {
                                        if (c5 == 'p' && AbstractC88124an.A0M("ersonal_inbox_opt_in", cArr, 19)) {
                                            if (39 >= i) {
                                                A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.publicchats.quickpromotion.showchannelinpersonalinbox.ShowChannelInPersonalInboxIntentHandler", str);
                                                if (A02 != null) {
                                                    str2 = "fb-messenger://broadcast_channel_personal_inbox_opt_in";
                                                    A02.putExtra("matched_pattern", str2);
                                                    A02.putExtra("access_scope", "SAME_APP");
                                                }
                                                return A02;
                                            }
                                            Intent A0F2 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.publicchats.quickpromotion.showchannelinpersonalinbox.ShowChannelInPersonalInboxIntentHandler", str, cArr, 39);
                                            if (A0F2 != null) {
                                                A0F2.putExtra("matched_pattern", "fb-messenger://broadcast_channel_personal_inbox_opt_in");
                                                A0F2.putExtra("access_scope", "SAME_APP");
                                                A0F2.putExtra("enforce_scope", true);
                                                A0F2.putExtra("access_domains", "[]");
                                                A0S(A0F2);
                                                return A0F2;
                                            }
                                        }
                                    } else if (AbstractC88124an.A0M("iim_", cArr, 19) && 23 < i) {
                                        char c6 = cArr[23];
                                        if (c6 != 'm') {
                                            if (c6 == 'n' && AbstractC88124an.A0M("ewly_created_auto_pinned_channel_unpin", cArr, 24)) {
                                                if (62 >= i) {
                                                    A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.publicchats.quickpromotion.biimautopin.BiimAutoPinQPUnpinIntentHandler", str);
                                                    if (A02 != null) {
                                                        str2 = "fb-messenger://broadcast_channel_biim_newly_created_auto_pinned_channel_unpin";
                                                        A02.putExtra("matched_pattern", str2);
                                                        A02.putExtra("access_scope", "SAME_APP");
                                                    }
                                                    return A02;
                                                }
                                                Intent A0F3 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.publicchats.quickpromotion.biimautopin.BiimAutoPinQPUnpinIntentHandler", str, cArr, 62);
                                                if (A0F3 != null) {
                                                    A0F3.putExtra("matched_pattern", "fb-messenger://broadcast_channel_biim_newly_created_auto_pinned_channel_unpin");
                                                    A0F3.putExtra("access_scope", "SAME_APP");
                                                    A0F3.putExtra("enforce_scope", true);
                                                    A0F3.putExtra("access_domains", "[]");
                                                    A0S(A0F3);
                                                    return A0F3;
                                                }
                                            }
                                        } else if (AbstractC88124an.A0M("anual_channel_pin", cArr, 24)) {
                                            if (41 >= i) {
                                                A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.publicchats.quickpromotion.biimmanualpin.BiiMManualPinQPPinIntentHandler", str);
                                                if (A02 != null) {
                                                    str2 = "fb-messenger://broadcast_channel_biim_manual_channel_pin";
                                                    A02.putExtra("matched_pattern", str2);
                                                    A02.putExtra("access_scope", "SAME_APP");
                                                }
                                                return A02;
                                            }
                                            Intent A0F4 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.publicchats.quickpromotion.biimmanualpin.BiiMManualPinQPPinIntentHandler", str, cArr, 41);
                                            if (A0F4 != null) {
                                                A0F4.putExtra("matched_pattern", "fb-messenger://broadcast_channel_biim_manual_channel_pin");
                                                A0F4.putExtra("access_scope", "SAME_APP");
                                                A0F4.putExtra("enforce_scope", true);
                                                A0F4.putExtra("access_domains", "[]");
                                                A0S(A0F4);
                                                return A0F4;
                                            }
                                        }
                                    }
                                }
                            }
                            A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.GroupThreadIntentHandler", str);
                            if (A02 != null) {
                                A02.putExtra("matched_pattern", "fb-messenger://broadcast_channel");
                                A02.putExtra("access_scope", "ALL_FAMILY");
                                A02.putExtra("enforce_scope", true);
                                A02.putExtra("access_domains", "[]");
                                A0S(A02);
                                return A02;
                            }
                            return A02;
                        }
                    } else if (AbstractC88124an.A0L("oks_", cArr) && 6 < i) {
                        char c7 = cArr[6];
                        if (c7 != 'l') {
                            if (c7 == 's' && AbstractC88124an.A0M("creen", cArr, 7)) {
                                if (12 < i) {
                                    char c8 = cArr[12];
                                    if (c8 != '_') {
                                        if (c8 != '?') {
                                            return null;
                                        }
                                    } else if (AbstractC88124an.A0M("query", cArr, 13)) {
                                        if (18 >= i) {
                                            A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.bloks.messenger.internal.screenqueries.MsgBloksScreenQueryDeeplink", str);
                                            if (A02 != null) {
                                                str2 = "fb-messenger://bloks_screen_query";
                                                A02.putExtra("matched_pattern", str2);
                                                A02.putExtra("access_scope", "SAME_APP");
                                            }
                                            return A02;
                                        }
                                        Intent A07 = AbstractC88124an.A07(context, c88384bN, ptu, "com.facebook.bloks.messenger.internal.screenqueries.MsgBloksScreenQueryDeeplink", str, cArr);
                                        if (A07 != null) {
                                            A07.putExtra("matched_pattern", "fb-messenger://bloks_screen_query");
                                            A07.putExtra("access_scope", "SAME_APP");
                                            A07.putExtra("enforce_scope", true);
                                            A07.putExtra("access_domains", "[]");
                                            A0S(A07);
                                            return A07;
                                        }
                                    }
                                }
                                A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.bloks.messenger.internal.BloksScreenIntentHandler", str);
                                if (A02 != null) {
                                    str2 = "fb-messenger://bloks_screen";
                                    A02.putExtra("matched_pattern", str2);
                                    A02.putExtra("access_scope", "SAME_APP");
                                }
                                return A02;
                            }
                        } else if (AbstractC88124an.A0M("wi_generic_client_callback", cArr, 7)) {
                            if (33 >= i) {
                                A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.business.plugins.adcreation.data.MessagingAdsIntentHandler", str);
                                if (A02 != null) {
                                    str3 = "fb-messenger://bloks_lwi_generic_client_callback";
                                    A02.putExtra("matched_pattern", str3);
                                    str4 = "PUBLIC";
                                }
                                return A02;
                            }
                            Intent A0F5 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.business.plugins.adcreation.data.MessagingAdsIntentHandler", str, cArr, 33);
                            if (A0F5 != null) {
                                A0F5.putExtra("matched_pattern", "fb-messenger://bloks_lwi_generic_client_callback");
                                A0F5.putExtra("access_scope", "PUBLIC");
                                A0F5.putExtra("enforce_scope", true);
                                A0F5.putExtra("access_domains", "[]");
                                A0S(A0F5);
                                return A0F5;
                            }
                        }
                    }
                } else if (AbstractC88124an.A0L("im_", cArr) && 5 < i) {
                    char c9 = cArr[5];
                    if (c9 != 's') {
                        if (c9 == 't' && AbstractC88124an.A0M("o_bizapp_inbox_upsell", cArr, 6)) {
                            if (27 >= i) {
                                A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.business.upsell.BizAppInboxUpsellIntentHandler", str);
                                if (A02 != null) {
                                    A02.putExtra("matched_pattern", "fb-messenger://biim_to_bizapp_inbox_upsell");
                                    A02.putExtra("access_scope", "SAME_APP");
                                    A02.putExtra("enforce_scope", true);
                                    A02.putExtra("access_domains", "[]");
                                    A0S(A02);
                                    return A02;
                                }
                                return A02;
                            }
                            Intent A0F6 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.business.upsell.BizAppInboxUpsellIntentHandler", str, cArr, 27);
                            if (A0F6 != null) {
                                A0F6.putExtra("matched_pattern", "fb-messenger://biim_to_bizapp_inbox_upsell");
                                A0F6.putExtra("access_scope", "SAME_APP");
                                A0F6.putExtra("enforce_scope", true);
                                A0F6.putExtra("access_domains", "[]");
                                A0S(A0F6);
                                return A0F6;
                            }
                        }
                    } else if (AbstractC88124an.A0M("aved_replies", cArr, 6)) {
                        if (18 >= i) {
                            A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.intentskt.SavedReplyIntentHandler", str);
                            if (A02 != null) {
                                str3 = "fb-messenger://biim_saved_replies";
                                A02.putExtra("matched_pattern", str3);
                                str4 = "PUBLIC";
                            }
                            return A02;
                        }
                        Intent A072 = AbstractC88124an.A07(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.intentskt.SavedReplyIntentHandler", str, cArr);
                        if (A072 != null) {
                            A072.putExtra("matched_pattern", "fb-messenger://biim_saved_replies");
                            A072.putExtra("access_scope", "PUBLIC");
                            A072.putExtra("enforce_scope", true);
                            A072.putExtra("access_domains", "[]");
                            A0S(A072);
                            return A072;
                        }
                    }
                }
                A02.putExtra("access_scope", str4);
            } else if (AbstractC88124an.A0L("st_practices", cArr)) {
                if (14 >= i) {
                    A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.publicchats.quickpromotion.bestpractices.BestPracticesQPIntentHandler", str);
                    if (A02 != null) {
                        str2 = "fb-messenger://best_practices";
                        A02.putExtra("matched_pattern", str2);
                        A02.putExtra("access_scope", "SAME_APP");
                    }
                    return A02;
                }
                Intent A0E = AbstractC88124an.A0E(context, c88384bN, ptu, "com.facebook.messaging.publicchats.quickpromotion.bestpractices.BestPracticesQPIntentHandler", str, cArr, 14);
                if (A0E != null) {
                    A0E.putExtra("matched_pattern", "fb-messenger://best_practices");
                    A0E.putExtra("access_scope", "SAME_APP");
                    A0E.putExtra("enforce_scope", true);
                    A0E.putExtra("access_domains", "[]");
                    A0S(A0E);
                    return A0E;
                }
            }
            A02.putExtra("enforce_scope", true);
            A02.putExtra("access_domains", "[]");
            A0S(A02);
            return A02;
        }
        return intent;
    }

    public static Intent A0F(Context context, C88384bN c88384bN, PTU ptu, String str, char[] cArr, int i) {
        Intent A0A;
        String str2;
        Intent A02;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        Intent intent = null;
        if (1 < i) {
            char c = cArr[1];
            if (c != 'h') {
                if (c != 'o') {
                    if (c != 'r') {
                        if (c == 'u' && AbstractC88124an.A0L("stomer_information", cArr)) {
                            if (20 >= i) {
                                A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.CustomerInformationTemplateIntentHandler", str);
                                if (A02 != null) {
                                    str3 = "fb-messenger://customer_information";
                                    A02.putExtra("matched_pattern", str3);
                                    str5 = "SAME_APP";
                                    A02.putExtra("access_scope", str5);
                                    A02.putExtra("enforce_scope", true);
                                    A02.putExtra("access_domains", "[]");
                                    A0S(A02);
                                }
                            } else {
                                A0A = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.CustomerInformationTemplateIntentHandler", str, cArr, 20);
                                if (A0A != null) {
                                    str2 = "fb-messenger://customer_information";
                                    A0A.putExtra("matched_pattern", str2);
                                    str4 = "SAME_APP";
                                    A0A.putExtra("access_scope", str4);
                                    A0A.putExtra("enforce_scope", true);
                                    A0A.putExtra("access_domains", "[]");
                                    A0S(A0A);
                                    return A0A;
                                }
                            }
                        }
                    } else if (AbstractC88124an.A0L("isis_support_over_messenger", cArr)) {
                        if (29 >= i) {
                            A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.integrity.csom.CSOMIntentHandler", str);
                            if (A02 != null) {
                                str7 = "fb-messenger://crisis_support_over_messenger";
                                A02.putExtra("matched_pattern", str7);
                                str5 = "SAME_KEY";
                                A02.putExtra("access_scope", str5);
                                A02.putExtra("enforce_scope", true);
                                A02.putExtra("access_domains", "[]");
                                A0S(A02);
                            }
                        } else {
                            A0A = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.integrity.csom.CSOMIntentHandler", str, cArr, 29);
                            if (A0A != null) {
                                str6 = "fb-messenger://crisis_support_over_messenger";
                                A0A.putExtra("matched_pattern", str6);
                                str4 = "SAME_KEY";
                                A0A.putExtra("access_scope", str4);
                                A0A.putExtra("enforce_scope", true);
                                A0A.putExtra("access_domains", "[]");
                                A0S(A0A);
                                return A0A;
                            }
                        }
                    }
                } else if (2 < i) {
                    char c2 = cArr[2];
                    if (c2 != 'm') {
                        if (c2 == 'n' && 3 < i) {
                            char c3 = cArr[3];
                            if (c3 != 's') {
                                if (c3 != 't') {
                                    if (c3 == 'v' && AbstractC88124an.A0M("ersation_feedback", cArr, 4)) {
                                        if (21 < i) {
                                            char c4 = cArr[21];
                                            if (c4 != '_') {
                                                if (c4 != '?') {
                                                    return null;
                                                }
                                            } else if (22 < i) {
                                                char c5 = cArr[22];
                                                if (c5 != 'a') {
                                                    if (c5 == 'b' && AbstractC88124an.A0M("loks_controller", cArr, 23)) {
                                                        if (38 >= i) {
                                                            A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.business.bmcconsiderationgrowth.conversationfeedback.deeplink.ConversationFeedbackBloksControllerDeeplinkHandler", str);
                                                            if (A02 != null) {
                                                                str9 = "fb-messenger://conversation_feedback_bloks_controller";
                                                                A02.putExtra("matched_pattern", str9);
                                                                A02.putExtra("access_scope", "PUBLIC");
                                                                A02.putExtra("enforce_scope", true);
                                                                A02.putExtra("access_domains", "[]");
                                                                A0S(A02);
                                                            }
                                                        } else {
                                                            A0A = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.business.bmcconsiderationgrowth.conversationfeedback.deeplink.ConversationFeedbackBloksControllerDeeplinkHandler", str, cArr, 38);
                                                            if (A0A != null) {
                                                                str8 = "fb-messenger://conversation_feedback_bloks_controller";
                                                                A0A.putExtra("matched_pattern", str8);
                                                                A0A.putExtra("access_scope", "PUBLIC");
                                                            }
                                                        }
                                                    }
                                                } else if (AbstractC88124an.A0M("sync_controller", cArr, 23)) {
                                                    if (38 >= i) {
                                                        A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.business.bmcconsiderationgrowth.conversationfeedback.deeplink.ConversationFeedbackAsyncControllerDeeplinkHandler", str);
                                                        if (A02 != null) {
                                                            str9 = "fb-messenger://conversation_feedback_async_controller";
                                                            A02.putExtra("matched_pattern", str9);
                                                            A02.putExtra("access_scope", "PUBLIC");
                                                            A02.putExtra("enforce_scope", true);
                                                            A02.putExtra("access_domains", "[]");
                                                            A0S(A02);
                                                        }
                                                    } else {
                                                        A0A = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.business.bmcconsiderationgrowth.conversationfeedback.deeplink.ConversationFeedbackAsyncControllerDeeplinkHandler", str, cArr, 38);
                                                        if (A0A != null) {
                                                            str8 = "fb-messenger://conversation_feedback_async_controller";
                                                            A0A.putExtra("matched_pattern", str8);
                                                            A0A.putExtra("access_scope", "PUBLIC");
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        intent = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.business.bmcconsiderationgrowth.conversationfeedback.deeplink.ConversationQualityFeedbackDeeplinkIntentHandler", str);
                                        if (intent != null) {
                                            intent.putExtra("matched_pattern", "fb-messenger://conversation_feedback");
                                            intent.putExtra("access_scope", "ALL_FAMILY");
                                            intent.putExtra("enforce_scope", true);
                                            intent.putExtra("access_domains", "[]");
                                            A0S(intent);
                                        }
                                    }
                                } else if (4 < i) {
                                    char c6 = cArr[4];
                                    if (c6 != 'a') {
                                        if (c6 == 'e' && AbstractC88124an.A0M("nt_setting_page", cArr, 5)) {
                                            if (20 >= i) {
                                                A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.familycenter.intent.ContentSettingPageIntentHandler", str);
                                                if (A02 != null) {
                                                    A02.putExtra("matched_pattern", "fb-messenger://content_setting_page");
                                                    A02.putExtra("access_scope", "PUBLIC");
                                                    A02.putExtra("enforce_scope", true);
                                                    A02.putExtra("access_domains", "[]");
                                                    A0S(A02);
                                                    return A02;
                                                }
                                            } else {
                                                A0A = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.familycenter.intent.ContentSettingPageIntentHandler", str, cArr, 20);
                                                if (A0A != null) {
                                                    str8 = "fb-messenger://content_setting_page";
                                                    A0A.putExtra("matched_pattern", str8);
                                                    A0A.putExtra("access_scope", "PUBLIC");
                                                }
                                            }
                                        }
                                    } else if (AbstractC88124an.A0M("ctuploadoptin", cArr, 5)) {
                                        if (18 >= i) {
                                            A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.neue.nux.ContactUploadOptInIntentHandler", str);
                                            if (A02 != null) {
                                                str7 = "fb-messenger://contactuploadoptin";
                                                A02.putExtra("matched_pattern", str7);
                                                str5 = "SAME_KEY";
                                                A02.putExtra("access_scope", str5);
                                                A02.putExtra("enforce_scope", true);
                                                A02.putExtra("access_domains", "[]");
                                                A0S(A02);
                                            }
                                        } else {
                                            A0A = AbstractC88124an.A07(context, c88384bN, ptu, "com.facebook.messaging.neue.nux.ContactUploadOptInIntentHandler", str, cArr);
                                            if (A0A != null) {
                                                str6 = "fb-messenger://contactuploadoptin";
                                                A0A.putExtra("matched_pattern", str6);
                                                str4 = "SAME_KEY";
                                                A0A.putExtra("access_scope", str4);
                                            }
                                        }
                                    }
                                }
                                A0A.putExtra("enforce_scope", true);
                                A0A.putExtra("access_domains", "[]");
                                A0S(A0A);
                                return A0A;
                            }
                            if (4 < i) {
                                char c7 = cArr[4];
                                if (c7 != 'e') {
                                    if (c7 == 'u' && AbstractC88124an.A0M("mer_inbox_order_history", cArr, 5)) {
                                        if (28 >= i) {
                                            A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.business.ads.orderhistory.intents.InboxOrderHistoryDeeplinkIntentHandler", str);
                                            if (A02 != null) {
                                                str7 = "fb-messenger://consumer_inbox_order_history";
                                                A02.putExtra("matched_pattern", str7);
                                                str5 = "SAME_KEY";
                                                A02.putExtra("access_scope", str5);
                                                A02.putExtra("enforce_scope", true);
                                                A02.putExtra("access_domains", "[]");
                                                A0S(A02);
                                            }
                                        } else {
                                            A0A = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.business.ads.orderhistory.intents.InboxOrderHistoryDeeplinkIntentHandler", str, cArr, 28);
                                            if (A0A != null) {
                                                str6 = "fb-messenger://consumer_inbox_order_history";
                                                A0A.putExtra("matched_pattern", str6);
                                                str4 = "SAME_KEY";
                                                A0A.putExtra("access_scope", str4);
                                                A0A.putExtra("enforce_scope", true);
                                                A0A.putExtra("access_domains", "[]");
                                                A0S(A0A);
                                                return A0A;
                                            }
                                        }
                                    }
                                } else if (AbstractC88124an.A0M("nt-launcher", cArr, 5)) {
                                    if (16 >= i) {
                                        A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.privacy.consent.bloks.messenger.MessengerPrivacyFlowDeeplinkHandler", str);
                                        if (A02 != null) {
                                            str3 = "fb-messenger://consent-launcher";
                                            A02.putExtra("matched_pattern", str3);
                                            str5 = "SAME_APP";
                                            A02.putExtra("access_scope", str5);
                                            A02.putExtra("enforce_scope", true);
                                            A02.putExtra("access_domains", "[]");
                                            A0S(A02);
                                        }
                                    } else {
                                        A0A = AbstractC88124an.A06(context, c88384bN, ptu, "com.facebook.privacy.consent.bloks.messenger.MessengerPrivacyFlowDeeplinkHandler", str, cArr);
                                        if (A0A != null) {
                                            str2 = "fb-messenger://consent-launcher";
                                            A0A.putExtra("matched_pattern", str2);
                                            str4 = "SAME_APP";
                                            A0A.putExtra("access_scope", str4);
                                            A0A.putExtra("enforce_scope", true);
                                            A0A.putExtra("access_domains", "[]");
                                            A0S(A0A);
                                            return A0A;
                                        }
                                    }
                                }
                            }
                        }
                    } else if (3 < i) {
                        char c8 = cArr[3];
                        if (c8 != 'm') {
                            if (c8 == 'p' && AbstractC88124an.A0M("ose", cArr, 4)) {
                                if (7 >= i) {
                                    A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.omnipicker.ThirdPartyComposeIntentHandler", str);
                                    if (A02 != null) {
                                        str7 = "fb-messenger://compose";
                                        A02.putExtra("matched_pattern", str7);
                                        str5 = "SAME_KEY";
                                        A02.putExtra("access_scope", str5);
                                        A02.putExtra("enforce_scope", true);
                                        A02.putExtra("access_domains", "[]");
                                        A0S(A02);
                                    }
                                } else {
                                    A0A = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.omnipicker.ThirdPartyComposeIntentHandler", str, cArr, 7);
                                    if (A0A != null) {
                                        str6 = "fb-messenger://compose";
                                        A0A.putExtra("matched_pattern", str6);
                                        str4 = "SAME_KEY";
                                        A0A.putExtra("access_scope", str4);
                                        A0A.putExtra("enforce_scope", true);
                                        A0A.putExtra("access_domains", "[]");
                                        A0S(A0A);
                                        return A0A;
                                    }
                                }
                            }
                        } else if (AbstractC88124an.A0M("unity", cArr, 4)) {
                            if (9 < i) {
                                char c9 = cArr[9];
                                if (c9 != '_') {
                                    if (c9 != '?') {
                                        return null;
                                    }
                                } else if (10 < i) {
                                    char c10 = cArr[10];
                                    if (c10 != 'c') {
                                        if (c10 == 'm' && AbstractC88124an.A0M("essaging_join_community", cArr, 11)) {
                                            if (34 >= i) {
                                                A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.quickpromotion.chatentity.communitymessaging.intent.CommunityMessagingJoinCommunityIntentHandler", str);
                                                if (A02 != null) {
                                                    str7 = "fb-messenger://community_messaging_join_community";
                                                    A02.putExtra("matched_pattern", str7);
                                                    str5 = "SAME_KEY";
                                                    A02.putExtra("access_scope", str5);
                                                    A02.putExtra("enforce_scope", true);
                                                    A02.putExtra("access_domains", "[]");
                                                    A0S(A02);
                                                }
                                            } else {
                                                A0A = AbstractC88124an.A0D(context, c88384bN, ptu, "com.facebook.messaging.quickpromotion.chatentity.communitymessaging.intent.CommunityMessagingJoinCommunityIntentHandler", str, cArr);
                                                if (A0A != null) {
                                                    str6 = "fb-messenger://community_messaging_join_community";
                                                    A0A.putExtra("matched_pattern", str6);
                                                    str4 = "SAME_KEY";
                                                    A0A.putExtra("access_scope", str4);
                                                    A0A.putExtra("enforce_scope", true);
                                                    A0A.putExtra("access_domains", "[]");
                                                    A0S(A0A);
                                                    return A0A;
                                                }
                                            }
                                        }
                                    } else if (AbstractC88124an.A0M("hannel", cArr, 11)) {
                                        if (17 >= i) {
                                            A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.communitymessaging.intent.CommunityChannelIntentHandler", str);
                                            if (A02 != null) {
                                                str3 = "fb-messenger://community_channel";
                                                A02.putExtra("matched_pattern", str3);
                                                str5 = "SAME_APP";
                                                A02.putExtra("access_scope", str5);
                                                A02.putExtra("enforce_scope", true);
                                                A02.putExtra("access_domains", "[]");
                                                A0S(A02);
                                            }
                                        } else {
                                            A0A = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.communitymessaging.intent.CommunityChannelIntentHandler", str, cArr, 17);
                                            if (A0A != null) {
                                                str2 = "fb-messenger://community_channel";
                                                A0A.putExtra("matched_pattern", str2);
                                                str4 = "SAME_APP";
                                                A0A.putExtra("access_scope", str4);
                                                A0A.putExtra("enforce_scope", true);
                                                A0A.putExtra("access_domains", "[]");
                                                A0S(A0A);
                                                return A0A;
                                            }
                                        }
                                    }
                                }
                            }
                            A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.communitymessaging.intent.CommunityTabIntentHandler", str);
                            if (A02 != null) {
                                A02.putExtra("matched_pattern", C5N8.A00(345));
                                A02.putExtra("access_scope", "ALL_FAMILY");
                                A02.putExtra("enforce_scope", true);
                                A02.putExtra("access_domains", "[]");
                                A0S(A02);
                                return A02;
                            }
                        }
                    }
                }
            } else if (AbstractC88124an.A0L("ange_app_icon", cArr)) {
                if (15 >= i) {
                    A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.appicon.deeplink.ChangeAppIconDeeplinkIntentHandler", str);
                    if (A02 != null) {
                        str3 = "fb-messenger://change_app_icon";
                        A02.putExtra("matched_pattern", str3);
                        str5 = "SAME_APP";
                        A02.putExtra("access_scope", str5);
                        A02.putExtra("enforce_scope", true);
                        A02.putExtra("access_domains", "[]");
                        A0S(A02);
                    }
                } else {
                    A0A = AbstractC88124an.A0A(context, c88384bN, ptu, "com.facebook.messaging.appicon.deeplink.ChangeAppIconDeeplinkIntentHandler", str, cArr);
                    if (A0A != null) {
                        str2 = "fb-messenger://change_app_icon";
                        A0A.putExtra("matched_pattern", str2);
                        str4 = "SAME_APP";
                        A0A.putExtra("access_scope", str4);
                        A0A.putExtra("enforce_scope", true);
                        A0A.putExtra("access_domains", "[]");
                        A0S(A0A);
                        return A0A;
                    }
                }
            }
            return A02;
        }
        return intent;
    }

    public static Intent A0G(Context context, C88384bN c88384bN, PTU ptu, String str, char[] cArr, int i) {
        String str2;
        Intent A0F;
        String str3;
        String str4;
        Intent intent = null;
        if (1 < i && cArr[1] == 'n' && 2 < i) {
            char c = cArr[2];
            if (c != 'b') {
                if (c != 's') {
                    if (c == 't' && AbstractC88124an.A0M("erop_", cArr, 3) && 8 < i) {
                        char c2 = cArr[8];
                        if (c2 != 'g') {
                            if (c2 == 'o' && AbstractC88124an.A0M("ne_to_one", cArr, 9)) {
                                if (18 >= i) {
                                    intent = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.cuckoo.intents.InteropOneToOneThreadIntentHandler", str);
                                    if (intent != null) {
                                        intent.putExtra("matched_pattern", "fb-messenger://interop_one_to_one");
                                        intent.putExtra("access_scope", "SAME_KEY");
                                        intent.putExtra("enforce_scope", true);
                                        intent.putExtra("access_domains", "[]");
                                        A0S(intent);
                                    }
                                } else {
                                    A0F = AbstractC88124an.A07(context, c88384bN, ptu, "com.facebook.messaging.cuckoo.intents.InteropOneToOneThreadIntentHandler", str, cArr);
                                    if (A0F != null) {
                                        str3 = "fb-messenger://interop_one_to_one";
                                        A0F.putExtra("matched_pattern", str3);
                                        A0F.putExtra("access_scope", "SAME_KEY");
                                        A0F.putExtra("enforce_scope", true);
                                        A0F.putExtra("access_domains", "[]");
                                        A0S(A0F);
                                        return A0F;
                                    }
                                }
                            }
                        } else if (AbstractC88124an.A0M("roup", cArr, 9)) {
                            if (13 >= i) {
                                intent = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.cuckoo.intents.InteropGroupThreadIntentHandler", str);
                                if (intent != null) {
                                    str2 = "fb-messenger://interop_group";
                                    intent.putExtra("matched_pattern", str2);
                                    intent.putExtra("access_scope", "SAME_APP");
                                    intent.putExtra("enforce_scope", true);
                                    intent.putExtra("access_domains", "[]");
                                    A0S(intent);
                                }
                            } else {
                                A0F = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.cuckoo.intents.InteropGroupThreadIntentHandler", str, cArr, 13);
                                if (A0F != null) {
                                    str4 = "fb-messenger://interop_group";
                                    A0F.putExtra("matched_pattern", str4);
                                    A0F.putExtra("access_scope", "SAME_APP");
                                    A0F.putExtra("enforce_scope", true);
                                    A0F.putExtra("access_domains", "[]");
                                    A0S(A0F);
                                    return A0F;
                                }
                            }
                        }
                    }
                } else if (AbstractC88124an.A0M("tant_", cArr, 3) && 8 < i) {
                    char c3 = cArr[8];
                    if (c3 != 'g') {
                        if (c3 == 'r' && AbstractC88124an.A0M("eply", cArr, 9)) {
                            if (13 >= i) {
                                intent = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.nativepagereply.plugins.autoreply.deeplink.BiiMAutoReplyIntentHandler", str);
                                if (intent != null) {
                                    str2 = "fb-messenger://instant_reply";
                                    intent.putExtra("matched_pattern", str2);
                                    intent.putExtra("access_scope", "SAME_APP");
                                    intent.putExtra("enforce_scope", true);
                                    intent.putExtra("access_domains", "[]");
                                    A0S(intent);
                                }
                            } else {
                                A0F = AbstractC88124an.A0E(context, c88384bN, ptu, "com.facebook.messaging.nativepagereply.plugins.autoreply.deeplink.BiiMAutoReplyIntentHandler", str, cArr, 13);
                                if (A0F != null) {
                                    str4 = "fb-messenger://instant_reply";
                                    A0F.putExtra("matched_pattern", str4);
                                    A0F.putExtra("access_scope", "SAME_APP");
                                    A0F.putExtra("enforce_scope", true);
                                    A0F.putExtra("access_domains", "[]");
                                    A0S(A0F);
                                    return A0F;
                                }
                            }
                        }
                    } else if (AbstractC88124an.A0M("ames", cArr, 9)) {
                        if (13 >= i) {
                            intent = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.quicksilver.InstantGamePlayIntentHandler", str);
                            if (intent != null) {
                                str2 = "fb-messenger://instant_games";
                                intent.putExtra("matched_pattern", str2);
                                intent.putExtra("access_scope", "SAME_APP");
                                intent.putExtra("enforce_scope", true);
                                intent.putExtra("access_domains", "[]");
                                A0S(intent);
                            }
                        } else {
                            A0F = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.quicksilver.InstantGamePlayIntentHandler", str, cArr, 13);
                            if (A0F != null) {
                                str4 = "fb-messenger://instant_games";
                                A0F.putExtra("matched_pattern", str4);
                                A0F.putExtra("access_scope", "SAME_APP");
                                A0F.putExtra("enforce_scope", true);
                                A0F.putExtra("access_domains", "[]");
                                A0S(A0F);
                                return A0F;
                            }
                        }
                    }
                }
            } else if (AbstractC88124an.A0M("ox_bulk_thread_deletion", cArr, 3)) {
                if (26 < i) {
                    char c4 = cArr[26];
                    if (c4 != '_') {
                        if (c4 != '?') {
                            return null;
                        }
                    } else if (AbstractC88124an.A0M("with_nux", cArr, 27)) {
                        if (35 >= i) {
                            intent = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.history.nux.handler.ChatHistoryDeletionNuxDeeplinkHandler", str);
                            if (intent != null) {
                                intent.putExtra("matched_pattern", "fb-messenger://inbox_bulk_thread_deletion_with_nux");
                                A0U(intent, "SAME_KEY");
                                intent.putExtra("access_domains", "[]");
                                A0S(intent);
                                return intent;
                            }
                        } else {
                            A0F = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.history.nux.handler.ChatHistoryDeletionNuxDeeplinkHandler", str, cArr, 35);
                            if (A0F != null) {
                                str3 = "fb-messenger://inbox_bulk_thread_deletion_with_nux";
                                A0F.putExtra("matched_pattern", str3);
                                A0F.putExtra("access_scope", "SAME_KEY");
                                A0F.putExtra("enforce_scope", true);
                                A0F.putExtra("access_domains", "[]");
                                A0S(A0F);
                                return A0F;
                            }
                        }
                    }
                }
                intent = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.history.intent.ChatHistoryDeletionIntentHandler", str);
                if (intent != null) {
                    str2 = "fb-messenger://inbox_bulk_thread_deletion";
                    intent.putExtra("matched_pattern", str2);
                    intent.putExtra("access_scope", "SAME_APP");
                    intent.putExtra("enforce_scope", true);
                    intent.putExtra("access_domains", "[]");
                    A0S(intent);
                }
            }
        }
        return intent;
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x0098 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0125 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Intent A0H(Context context, C88384bN c88384bN, PTU ptu, String str, char[] cArr, int i) {
        Intent A0F;
        Intent A02;
        String str2;
        int i2;
        int i3;
        int i4;
        boolean z;
        String substring;
        String str3;
        if (1 < i) {
            char c = cArr[1];
            if (c != 'a') {
                if (c != 'r') {
                    if (c == 'x' && 2 < i) {
                        char c2 = cArr[2];
                        if (c2 != '_') {
                            if (c2 == 'c' && AbstractC88124an.A0M("al", cArr, 3)) {
                                if (5 >= i) {
                                    A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.fxcal.settings.FxCalSettingsIntentHandler", str);
                                    if (A02 != null) {
                                        str2 = "fb-messenger://fxcal";
                                        A02.putExtra("matched_pattern", str2);
                                        A02.putExtra("access_scope", "SAME_APP");
                                        A02.putExtra("enforce_scope", true);
                                        A02.putExtra("access_domains", "[]");
                                        A0S(A02);
                                        return A02;
                                    }
                                    return A02;
                                }
                                A0F = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.fxcal.settings.FxCalSettingsIntentHandler", str, cArr, 5);
                                if (A0F != null) {
                                    str3 = "fb-messenger://fxcal";
                                    A0F.putExtra("matched_pattern", str3);
                                    A0F.putExtra("access_scope", "SAME_APP");
                                }
                            }
                        } else if (AbstractC88124an.A0M("feta_tos_sheet", cArr, 3)) {
                            if (17 >= i) {
                                A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.quickpromotion.feta.FxFetaTosSheetIntentHandler", str);
                                if (A02 != null) {
                                    str2 = "fb-messenger://fx_feta_tos_sheet";
                                    A02.putExtra("matched_pattern", str2);
                                    A02.putExtra("access_scope", "SAME_APP");
                                    A02.putExtra("enforce_scope", true);
                                    A02.putExtra("access_domains", "[]");
                                    A0S(A02);
                                    return A02;
                                }
                                return A02;
                            }
                            A0F = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.quickpromotion.feta.FxFetaTosSheetIntentHandler", str, cArr, 17);
                            if (A0F != null) {
                                str3 = "fb-messenger://fx_feta_tos_sheet";
                                A0F.putExtra("matched_pattern", str3);
                                A0F.putExtra("access_scope", "SAME_APP");
                            }
                        }
                        A0F.putExtra("enforce_scope", true);
                        A0F.putExtra("access_domains", "[]");
                        A0S(A0F);
                        return A0F;
                    }
                } else if (AbstractC88124an.A0M("iend_request_folder", cArr, 2)) {
                    if (21 < i) {
                        char c3 = cArr[21];
                        char c4 = 22;
                        if (c3 != '/') {
                            if (c3 == '?') {
                                i2 = 22;
                                i3 = i - i2;
                                String A0W = C4NB.A0W(cArr, i2, i3);
                                i4 = 0;
                                Bundle bundle = null;
                                Bundle bundle2 = null;
                                z = false;
                                while (i4 < i3) {
                                    int A01 = A01(A0W, i4);
                                    if (A01 < 0) {
                                        return null;
                                    }
                                    String substring2 = A0W.substring(i4, A01);
                                    int A00 = A00(A0W, A01);
                                    int i5 = A01 + 1;
                                    if (A00 > 0) {
                                        substring = A0W.substring(i5, A00);
                                        i4 = A00 + 1;
                                    } else {
                                        substring = A0W.substring(i5);
                                        i4 = A0W.length();
                                    }
                                    if (substring2.equals("user_id")) {
                                        bundle = A0P(bundle);
                                        bundle.putString("user_id", substring);
                                        z = true;
                                    } else {
                                        bundle2 = A0Q(substring2, substring, bundle2);
                                    }
                                }
                                if (true == z) {
                                    return null;
                                }
                                A02 = AbstractC88124an.A01(context, bundle, c88384bN, ptu, "com.facebook.messaging.friending.intent.FriendRequestHomeIntentHandler", str);
                                if (A02 != null) {
                                    str2 = "fb-messenger://friend_request_folder?user_id={user_id}";
                                    A02.putExtra("matched_pattern", str2);
                                    A02.putExtra("access_scope", "SAME_APP");
                                    A02.putExtra("enforce_scope", true);
                                    A02.putExtra("access_domains", "[]");
                                    A0S(A02);
                                    return A02;
                                }
                                return A02;
                            }
                            c4 = 21;
                            if (cArr[c4] != '?') {
                                return null;
                            }
                        } else if (22 < i) {
                            if (cArr[22] == '?') {
                                i2 = 23;
                                i3 = i - i2;
                                String A0W2 = C4NB.A0W(cArr, i2, i3);
                                i4 = 0;
                                Bundle bundle3 = null;
                                Bundle bundle22 = null;
                                z = false;
                                while (i4 < i3) {
                                }
                                if (true == z) {
                                }
                            }
                            if (cArr[c4] != '?') {
                            }
                        }
                    }
                    A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.friending.intent.FriendRequestHomeIntentHandler", str);
                    if (A02 != null) {
                        str2 = "fb-messenger://friend_request_folder";
                        A02.putExtra("matched_pattern", str2);
                        A02.putExtra("access_scope", "SAME_APP");
                        A02.putExtra("enforce_scope", true);
                        A02.putExtra("access_domains", "[]");
                        A0S(A02);
                        return A02;
                    }
                    return A02;
                }
            } else if (AbstractC88124an.A0L("q_settings", cArr)) {
                if (12 >= i) {
                    A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.nativepagereply.faq.intent.BusinessInboxFAQIntentHandler", str);
                    if (A02 != null) {
                        A02.putExtra("matched_pattern", "fb-messenger://faq_settings");
                        A02.putExtra("access_scope", "SAME_KEY");
                        A02.putExtra("enforce_scope", true);
                        A02.putExtra("access_domains", "[]");
                        A0S(A02);
                        return A02;
                    }
                    return A02;
                }
                A0F = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.nativepagereply.faq.intent.BusinessInboxFAQIntentHandler", str, cArr, 12);
                if (A0F != null) {
                    A0F.putExtra("matched_pattern", "fb-messenger://faq_settings");
                    A0F.putExtra("access_scope", "SAME_KEY");
                    A0F.putExtra("enforce_scope", true);
                    A0F.putExtra("access_domains", "[]");
                    A0S(A0F);
                    return A0F;
                }
            }
        }
        return null;
    }

    public static Intent A0I(Context context, C88384bN c88384bN, PTU ptu, String str, char[] cArr, int i) {
        Intent A07;
        String str2;
        String str3;
        Intent intent = null;
        if (1 < i) {
            char c = cArr[1];
            if (c != 'm') {
                if (c == 'r' && AbstractC88124an.A0L("oup", cArr) && 5 < i) {
                    char c2 = cArr[5];
                    if (c2 != '-') {
                        if (c2 != '_') {
                            if (c2 != 's') {
                                if (c2 == 't' && AbstractC88124an.A0M("hreadfbid", cArr, 6)) {
                                    if (15 >= i) {
                                        intent = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.GroupThreadIntentHandler", str);
                                        if (intent != null) {
                                            intent.putExtra("matched_pattern", "fb-messenger://groupthreadfbid");
                                            intent.putExtra("access_scope", "ALL_FAMILY");
                                            intent.putExtra("enforce_scope", true);
                                            intent.putExtra("access_domains", "[]");
                                            A0S(intent);
                                        }
                                    } else {
                                        A07 = AbstractC88124an.A0A(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.GroupThreadIntentHandler", str, cArr);
                                        if (A07 != null) {
                                            str2 = "fb-messenger://groupthreadfbid";
                                            A07.putExtra("matched_pattern", str2);
                                            A07.putExtra("access_scope", "ALL_FAMILY");
                                        }
                                    }
                                }
                            } else if (AbstractC88124an.A0M("tab", cArr, 6)) {
                                if (9 >= i) {
                                    intent = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.groups.tab.GroupsTabIntentHandler", str);
                                    if (intent != null) {
                                        intent.putExtra("matched_pattern", "fb-messenger://groupstab");
                                        intent.putExtra("access_scope", "SAME_KEY");
                                        intent.putExtra("enforce_scope", true);
                                        intent.putExtra("access_domains", "[]");
                                        A0S(intent);
                                        return intent;
                                    }
                                } else {
                                    A07 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.groups.tab.GroupsTabIntentHandler", str, cArr, 9);
                                    if (A07 != null) {
                                        str3 = "fb-messenger://groupstab";
                                        A07.putExtra("matched_pattern", str3);
                                        A07.putExtra("access_scope", "SAME_KEY");
                                    }
                                }
                            }
                        } else if (AbstractC88124an.A0M("chat_event_details", cArr, 6)) {
                            if (24 >= i) {
                                intent = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.communitymessaging.mccoreevents.intent.MessengerGroupChatCoreEventDetailsIntentHandler", str);
                                if (intent != null) {
                                    intent.putExtra("matched_pattern", "fb-messenger://group_chat_event_details");
                                    intent.putExtra("access_scope", "SAME_KEY");
                                    intent.putExtra("enforce_scope", true);
                                    intent.putExtra("access_domains", "[]");
                                    A0S(intent);
                                }
                            } else {
                                A07 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.communitymessaging.mccoreevents.intent.MessengerGroupChatCoreEventDetailsIntentHandler", str, cArr, 24);
                                if (A07 != null) {
                                    str3 = "fb-messenger://group_chat_event_details";
                                    A07.putExtra("matched_pattern", str3);
                                    A07.putExtra("access_scope", "SAME_KEY");
                                }
                            }
                        }
                    } else if (AbstractC88124an.A0M("thread", cArr, 6)) {
                        if (12 >= i) {
                            intent = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.GroupThreadIntentHandler", str);
                            if (intent != null) {
                                intent.putExtra("matched_pattern", "fb-messenger://group-thread");
                                intent.putExtra("access_scope", "ALL_FAMILY");
                                intent.putExtra("enforce_scope", true);
                                intent.putExtra("access_domains", "[]");
                                A0S(intent);
                                return intent;
                            }
                        } else {
                            A07 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.GroupThreadIntentHandler", str, cArr, 12);
                            if (A07 != null) {
                                str2 = "fb-messenger://group-thread";
                                A07.putExtra("matched_pattern", str2);
                                A07.putExtra("access_scope", "ALL_FAMILY");
                            }
                        }
                    }
                    A07.putExtra("enforce_scope", true);
                    A07.putExtra("access_domains", "[]");
                    A0S(A07);
                    return A07;
                }
            } else if (AbstractC88124an.A0L("ail_confirmation", cArr)) {
                if (18 >= i) {
                    intent = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.contactacquisition.GmailAcquisitionIntentHandler", str);
                    if (intent != null) {
                        intent.putExtra("matched_pattern", "fb-messenger://gmail_confirmation");
                        intent.putExtra("access_scope", "SAME_APP");
                        intent.putExtra("enforce_scope", true);
                        intent.putExtra("access_domains", "[]");
                        A0S(intent);
                    }
                } else {
                    A07 = AbstractC88124an.A07(context, c88384bN, ptu, "com.facebook.messaging.contactacquisition.GmailAcquisitionIntentHandler", str, cArr);
                    if (A07 != null) {
                        A07.putExtra("matched_pattern", "fb-messenger://gmail_confirmation");
                        A07.putExtra("access_scope", "SAME_APP");
                        A07.putExtra("enforce_scope", true);
                        A07.putExtra("access_domains", "[]");
                        A0S(A07);
                        return A07;
                    }
                }
            }
        }
        return intent;
    }

    public static Intent A0J(Context context, C88384bN c88384bN, PTU ptu, String str, char[] cArr, int i) {
        Intent A0A;
        String str2;
        String str3;
        String str4;
        Intent A02;
        Intent intent = null;
        if (1 < i) {
            char c = cArr[1];
            if (c != 'e') {
                if (c != 'm') {
                    if (c != 'o') {
                        if (c == 'r' && AbstractC88124an.A0L("awoverotherapps", cArr)) {
                            if (17 >= i) {
                                A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.systemsettings.DrawOverOtherAppsSettingsIntentHandler", str);
                                if (A02 != null) {
                                    A02.putExtra("matched_pattern", "fb-messenger://drawoverotherapps");
                                    A02.putExtra("access_scope", "SAME_KEY");
                                    A02.putExtra("enforce_scope", true);
                                    A02.putExtra("access_domains", "[]");
                                    A0S(A02);
                                }
                                return A02;
                            }
                            A0A = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.systemsettings.DrawOverOtherAppsSettingsIntentHandler", str, cArr, 17);
                            if (A0A != null) {
                                A0A.putExtra("matched_pattern", "fb-messenger://drawoverotherapps");
                                A0A.putExtra("access_scope", "SAME_KEY");
                                A0A.putExtra("enforce_scope", true);
                                A0A.putExtra("access_domains", "[]");
                                A0S(A0A);
                                return A0A;
                            }
                        }
                    } else if (AbstractC88124an.A0L("gfooding_assistant", cArr)) {
                        if (20 >= i) {
                            intent = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.dogfooding.ui.intent.DogfoodingAssistantBottomSheetIntentHandler", str);
                            if (intent != null) {
                                str3 = "fb-messenger://dogfooding_assistant";
                                intent.putExtra("matched_pattern", str3);
                                intent.putExtra("access_scope", "PUBLIC");
                                intent.putExtra("enforce_scope", true);
                                intent.putExtra("access_domains", "[]");
                                A0S(intent);
                                return intent;
                            }
                        } else {
                            A0A = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.dogfooding.ui.intent.DogfoodingAssistantBottomSheetIntentHandler", str, cArr, 20);
                            if (A0A != null) {
                                str2 = "fb-messenger://dogfooding_assistant";
                                A0A.putExtra("matched_pattern", str2);
                                A0A.putExtra("access_scope", "PUBLIC");
                                A0A.putExtra("enforce_scope", true);
                                A0A.putExtra("access_domains", "[]");
                                A0S(A0A);
                                return A0A;
                            }
                        }
                    }
                } else if (AbstractC88124an.A0L("a_interop_", cArr) && 12 < i) {
                    char c2 = cArr[12];
                    if (c2 != 'a') {
                        if (c2 == 'o' && AbstractC88124an.A0M("nboarding_nux", cArr, 13)) {
                            if (26 >= i) {
                                intent = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.cuckoo.thirdpartychats.intents.ThirdPartyChatsOnboardingFlowDeepLinkHandler", str);
                                if (intent != null) {
                                    intent.putExtra("matched_pattern", "fb-messenger://dma_interop_onboarding_nux");
                                    intent.putExtra("access_scope", "SAME_APP");
                                    intent.putExtra("enforce_scope", true);
                                    intent.putExtra("access_domains", "[]");
                                    A0S(intent);
                                    return intent;
                                }
                            } else {
                                A0A = AbstractC88124an.A05(context, c88384bN, ptu, "com.facebook.messaging.cuckoo.thirdpartychats.intents.ThirdPartyChatsOnboardingFlowDeepLinkHandler", str, cArr);
                                if (A0A != null) {
                                    str4 = "fb-messenger://dma_interop_onboarding_nux";
                                    A0A.putExtra("matched_pattern", str4);
                                    A0A.putExtra("access_scope", "SAME_APP");
                                }
                            }
                        }
                    } else if (AbstractC88124an.A0M("pp_selection", cArr, 13)) {
                        if (25 >= i) {
                            A02 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.cuckoo.thirdpartychats.intents.ThirdPartyChatsAppSelectionDeepLinkHandler", str);
                            if (A02 != null) {
                                A02.putExtra("matched_pattern", "fb-messenger://dma_interop_app_selection");
                                A02.putExtra("access_scope", "SAME_APP");
                                A02.putExtra("enforce_scope", true);
                                A02.putExtra("access_domains", "[]");
                                A0S(A02);
                            }
                            return A02;
                        }
                        A0A = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.cuckoo.thirdpartychats.intents.ThirdPartyChatsAppSelectionDeepLinkHandler", str, cArr, 25);
                        if (A0A != null) {
                            str4 = "fb-messenger://dma_interop_app_selection";
                            A0A.putExtra("matched_pattern", str4);
                            A0A.putExtra("access_scope", "SAME_APP");
                        }
                    }
                    A0A.putExtra("enforce_scope", true);
                    A0A.putExtra("access_domains", "[]");
                    A0S(A0A);
                    return A0A;
                }
            } else if (AbstractC88124an.A0L("stination_ads", cArr)) {
                if (15 >= i) {
                    intent = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.business.ads.destinationads.DestinationAdsAuthorityIntentHandler", str);
                    if (intent != null) {
                        str3 = "fb-messenger://destination_ads";
                        intent.putExtra("matched_pattern", str3);
                        intent.putExtra("access_scope", "PUBLIC");
                        intent.putExtra("enforce_scope", true);
                        intent.putExtra("access_domains", "[]");
                        A0S(intent);
                        return intent;
                    }
                } else {
                    A0A = AbstractC88124an.A0A(context, c88384bN, ptu, "com.facebook.messaging.business.ads.destinationads.DestinationAdsAuthorityIntentHandler", str, cArr);
                    if (A0A != null) {
                        str2 = "fb-messenger://destination_ads";
                        A0A.putExtra("matched_pattern", str2);
                        A0A.putExtra("access_scope", "PUBLIC");
                        A0A.putExtra("enforce_scope", true);
                        A0A.putExtra("access_domains", "[]");
                        A0S(A0A);
                        return A0A;
                    }
                }
            }
        }
        return intent;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00e0 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Intent A0K(Context context, C88384bN c88384bN, PTU ptu, String str, char[] cArr, int i) {
        Intent A0F;
        int i2;
        int i3;
        int i4;
        String substring;
        Intent intent = null;
        if (1 < i) {
            char c = cArr[1];
            if (c != 'a') {
                if (c != 'o') {
                    if (c == 'z' && AbstractC88124an.A0L("w_launcher", cArr)) {
                        if (12 >= i) {
                            intent = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.horizonaccountlinkdeeplink.HorizonAccountLinkDeepLinkHandler", str);
                            if (intent != null) {
                                intent.putExtra("matched_pattern", "fb-messenger://hzw_launcher");
                                intent.putExtra("access_scope", "SAME_APP");
                                intent.putExtra("enforce_scope", true);
                                intent.putExtra("access_domains", "[]");
                                A0S(intent);
                                return intent;
                            }
                        } else {
                            A0F = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.horizonaccountlinkdeeplink.HorizonAccountLinkDeepLinkHandler", str, cArr, 12);
                            if (A0F != null) {
                                A0F.putExtra("matched_pattern", "fb-messenger://hzw_launcher");
                                A0F.putExtra("access_scope", "SAME_APP");
                                A0F.putExtra("enforce_scope", true);
                                A0F.putExtra("access_domains", "[]");
                                A0S(A0F);
                                return A0F;
                            }
                        }
                    }
                } else if (AbstractC88124an.A0M("rizon", cArr, 2) && 7 < i) {
                    char c2 = cArr[7];
                    if (c2 != '/') {
                        if (c2 == '?') {
                            i2 = 8;
                            i3 = i - i2;
                            String A0W = C4NB.A0W(cArr, i2, i3);
                            Bundle bundle = null;
                            Bundle bundle2 = null;
                            i4 = 0;
                            while (true) {
                                if (i4 < i3) {
                                    int A01 = A01(A0W, i4);
                                    if (A01 < 0) {
                                        break;
                                    }
                                    String substring2 = A0W.substring(i4, A01);
                                    int A00 = A00(A0W, A01);
                                    int i5 = A01 + 1;
                                    if (A00 > 0) {
                                        substring = A0W.substring(i5, A00);
                                        i4 = A00 + 1;
                                    } else {
                                        substring = A0W.substring(i5);
                                        i4 = A0W.length();
                                    }
                                    if (substring2.equals("payload")) {
                                        bundle = A0P(bundle);
                                        bundle.putString("payload", substring);
                                    } else {
                                        bundle2 = A0Q(substring2, substring, bundle2);
                                    }
                                } else {
                                    intent = AbstractC88124an.A01(context, bundle, c88384bN, ptu, "com.facebook.messaging.horizon.quicksilver.QuicksilverDeepLinkHandler", str);
                                    if (intent != null) {
                                        intent.putExtra("matched_pattern", "fb-messenger://horizon/?payload={?payload}");
                                        intent.putExtra("access_scope", "SAME_APP");
                                        intent.putExtra("enforce_scope", true);
                                        intent.putExtra("access_domains", "[]");
                                        A0S(intent);
                                        return intent;
                                    }
                                }
                            }
                        }
                    } else if (8 < i && cArr[8] == '?') {
                        i2 = 9;
                        i3 = i - i2;
                        String A0W2 = C4NB.A0W(cArr, i2, i3);
                        Bundle bundle3 = null;
                        Bundle bundle22 = null;
                        i4 = 0;
                        while (true) {
                            if (i4 < i3) {
                            }
                        }
                    }
                }
            } else if (AbstractC88124an.A0L("tch", cArr)) {
                if (5 >= i) {
                    intent = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.aibot.links.MessengerMuseDeeplinkHandler", str);
                    if (intent != null) {
                        intent.putExtra("matched_pattern", "fb-messenger://hatch");
                        intent.putExtra("access_scope", "ALL_FAMILY");
                        intent.putExtra("enforce_scope", true);
                        intent.putExtra("access_domains", "[]");
                        A0S(intent);
                        return intent;
                    }
                } else {
                    A0F = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.aibot.links.MessengerMuseDeeplinkHandler", str, cArr, 5);
                    if (A0F != null) {
                        A0F.putExtra("matched_pattern", "fb-messenger://hatch");
                        A0F.putExtra("access_scope", "ALL_FAMILY");
                        A0F.putExtra("enforce_scope", true);
                        A0F.putExtra("access_domains", "[]");
                        A0S(A0F);
                        return A0F;
                    }
                }
            }
        }
        return intent;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x009e A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Intent A0L(Context context, C88384bN c88384bN, PTU ptu, String str, char[] cArr, int i) {
        int i2;
        int i3;
        int i4;
        String substring;
        Bundle bundle = null;
        if (AbstractC88124an.A0M("rd_party_oauth", cArr, 3) && 17 < i) {
            char c = cArr[17];
            if (c != '/') {
                if (c == '?') {
                    i2 = 18;
                    i3 = i - i2;
                    String A0W = C4NB.A0W(cArr, i2, i3);
                    Intent intent = null;
                    Bundle bundle2 = null;
                    i4 = 0;
                    while (true) {
                        if (i4 >= i3) {
                            int A01 = A01(A0W, i4);
                            if (A01 >= 0) {
                                String substring2 = A0W.substring(i4, A01);
                                int A00 = A00(A0W, A01);
                                int i5 = A01 + 1;
                                if (A00 > 0) {
                                    substring = A0W.substring(i5, A00);
                                    i4 = A00 + 1;
                                } else {
                                    substring = A0W.substring(i5);
                                    i4 = A0W.length();
                                }
                                switch (substring2.hashCode()) {
                                    case 3059181:
                                        if (!substring2.equals("code")) {
                                            bundle2 = A0Q(substring2, substring, bundle2);
                                            break;
                                        } else {
                                            bundle = A0P(bundle);
                                            bundle.putString("code", substring);
                                            break;
                                        }
                                    case 96784904:
                                        if (!substring2.equals(SmartCaptureErrorFields.ERROR)) {
                                            bundle2 = A0Q(substring2, substring, bundle2);
                                            break;
                                        } else {
                                            bundle = A0P(bundle);
                                            bundle.putString(SmartCaptureErrorFields.ERROR, substring);
                                            break;
                                        }
                                    case 109757585:
                                        if (!substring2.equals("state")) {
                                            bundle2 = A0Q(substring2, substring, bundle2);
                                            break;
                                        } else {
                                            bundle = A0P(bundle);
                                            bundle.putString("state", substring);
                                            break;
                                        }
                                    default:
                                        bundle2 = A0Q(substring2, substring, bundle2);
                                        break;
                                }
                            }
                        } else {
                            intent = AbstractC88124an.A01(context, bundle, c88384bN, ptu, "com.facebook.messaging.fx.thirdpartyoauth.FxMsgrThirdPartyOAuthActivity", str);
                            if (intent != null) {
                                intent.putExtra("matched_pattern", "fb-messenger://third_party_oauth?state={?state}&code={?code}&error={?error}");
                                intent.putExtra("access_scope", "PUBLIC");
                                intent.putExtra("enforce_scope", true);
                                intent.putExtra("access_domains", "[]");
                                A0R(intent);
                            }
                        }
                    }
                    return intent;
                }
            } else if (18 < i && cArr[18] == '?') {
                i2 = 19;
                i3 = i - i2;
                String A0W2 = C4NB.A0W(cArr, i2, i3);
                Intent intent2 = null;
                Bundle bundle22 = null;
                i4 = 0;
                while (true) {
                    if (i4 >= i3) {
                    }
                }
                return intent2;
            }
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:1401:0x126d, code lost:
    
        if (r11 == null) goto L1215;
     */
    /* JADX WARN: Removed duplicated region for block: B:1173:0x0f91  */
    /* JADX WARN: Removed duplicated region for block: B:1195:0x0ff2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:1538:0x1418  */
    /* JADX WARN: Removed duplicated region for block: B:1582:0x14af  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0395  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x03c5 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:278:0x03c2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:313:0x041a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:635:0x08fd  */
    /* JADX WARN: Removed duplicated region for block: B:663:0x0a2d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:719:0x09be A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:724:0x09d8  */
    /* JADX WARN: Removed duplicated region for block: B:742:0x0a15 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:838:0x0bf5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:842:0x0c0d  */
    /* JADX WARN: Removed duplicated region for block: B:896:0x0ca6 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Intent A0M(Context context, C88384bN c88384bN, PTU ptu, String str, char[] cArr, int i, int i2) {
        boolean z;
        int i3;
        int i4;
        int i5;
        Intent A01;
        String substring;
        Intent A0B;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        String str10;
        boolean z2;
        int i6;
        String str11;
        String substring2;
        String str12;
        String str13;
        boolean z3;
        String str14;
        String str15;
        String str16;
        String str17;
        String str18;
        int i7;
        int i8;
        int i9;
        String str19;
        String substring3;
        String str20;
        boolean z4;
        String str21;
        String str22;
        int i10;
        String substring4;
        boolean z5;
        String str23;
        int i11;
        int i12;
        int i13;
        String substring5;
        String str24;
        String str25;
        String str26;
        int i14;
        int i15;
        int i16;
        String substring6;
        int i17;
        int i18;
        int i19;
        String substring7;
        String str27;
        boolean z6;
        int i20;
        Intent A09;
        char c;
        int i21;
        char c2;
        String str28;
        String str29;
        int i22;
        int i23;
        int i24;
        String substring8;
        String str30;
        Bundle A0G;
        String str31;
        String str32;
        String str33;
        String str34;
        String str35;
        Intent intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        Bundle bundle = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        Bundle bundle2 = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        Bundle bundle3 = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        intent = null;
        switch (i2) {
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                z = true;
                if (AbstractC88124an.A0M("ewel", cArr, 1)) {
                    if (5 >= i) {
                        A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.inbox.jewel.intent.JewelTabIntentHandler", str);
                        if (A01 == null) {
                            return A01;
                        }
                    } else {
                        A01 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.inbox.jewel.intent.JewelTabIntentHandler", str, cArr, 5);
                        if (A01 == null) {
                            return null;
                        }
                    }
                    str10 = "fb-messenger://jewel";
                    A01.putExtra("matched_pattern", str10);
                    A01.putExtra("access_scope", "SAME_APP");
                    A01.putExtra("enforce_scope", z);
                    A01.putExtra("access_domains", "[]");
                    i20 = 1166;
                    A01.putExtra("fragment_type", i20);
                    A01.putExtra("access_fbpermissions", "[]");
                    A01.putExtra("app_set", "[]");
                    return A01;
                }
                return intent;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
            default:
                return intent;
            case 108:
                z = true;
                if (1 < i) {
                    char c3 = cArr[1];
                    if (c3 != 'a') {
                        if (c3 != 'e') {
                            if (c3 != 'o') {
                                if (c3 == 's') {
                                    if (2 >= i) {
                                        A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.locationsharing.LocationSharingUriIntentHandler", str);
                                        break;
                                    } else {
                                        A01 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.locationsharing.LocationSharingUriIntentHandler", str, cArr, 2);
                                        if (A01 == null) {
                                            return null;
                                        }
                                    }
                                    str9 = "fb-messenger://ls";
                                    A01.putExtra("matched_pattern", str9);
                                    A01.putExtra("access_scope", "SAME_KEY");
                                }
                            } else if (AbstractC88124an.A0M("gin", cArr, 2)) {
                                if (5 >= i) {
                                    intent = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.mreg.MSiteRegNonceIntentHandler", str);
                                    if (intent != null) {
                                        str6 = "fb-messenger://login";
                                        intent.putExtra("matched_pattern", str6);
                                        intent.putExtra("access_scope", "PUBLIC");
                                        intent.putExtra("enforce_scope", z);
                                        intent.putExtra("access_domains", "[]");
                                        A0S(intent);
                                        return intent;
                                    }
                                } else {
                                    A01 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.mreg.MSiteRegNonceIntentHandler", str, cArr, 5);
                                    if (A01 != null) {
                                        str5 = "fb-messenger://login";
                                        A01.putExtra("matched_pattern", str5);
                                        A01.putExtra("access_scope", "PUBLIC");
                                    }
                                }
                            }
                        } else if (AbstractC88124an.A0M("ad_gen_bulk_outreach", cArr, 2)) {
                            if (22 >= i) {
                                intent = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.intentskt.LeadGenBulkOutreachIntentHandler", str);
                                if (intent != null) {
                                    str3 = "fb-messenger://lead_gen_bulk_outreach";
                                    intent.putExtra("matched_pattern", str3);
                                    intent.putExtra("access_scope", "SAME_KEY");
                                    intent.putExtra("enforce_scope", z);
                                    intent.putExtra("access_domains", "[]");
                                    A0S(intent);
                                    return intent;
                                }
                            } else {
                                A01 = AbstractC88124an.A08(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.intentskt.LeadGenBulkOutreachIntentHandler", str, cArr);
                                if (A01 != null) {
                                    str9 = "fb-messenger://lead_gen_bulk_outreach";
                                    A01.putExtra("matched_pattern", str9);
                                    A01.putExtra("access_scope", "SAME_KEY");
                                }
                            }
                        }
                        A01.putExtra("enforce_scope", z);
                        A01.putExtra("access_domains", "[]");
                        i20 = 1166;
                        A01.putExtra("fragment_type", i20);
                        A01.putExtra("access_fbpermissions", "[]");
                        A01.putExtra("app_set", "[]");
                        return A01;
                    }
                    if (AbstractC88124an.A0M("nguage_identification_settings", cArr, 2)) {
                        if (32 >= i) {
                            intent = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.lid.deeplink.LanguageIdentificationSettingsDeeplinkHandler", str);
                            if (intent != null) {
                                str8 = "fb-messenger://language_identification_settings";
                                intent.putExtra("matched_pattern", str8);
                                intent.putExtra("access_scope", "SAME_APP");
                                intent.putExtra("enforce_scope", z);
                                intent.putExtra("access_domains", "[]");
                                A0S(intent);
                                return intent;
                            }
                        } else {
                            A01 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.lid.deeplink.LanguageIdentificationSettingsDeeplinkHandler", str, cArr, 32);
                            if (A01 != null) {
                                str10 = "fb-messenger://language_identification_settings";
                                A01.putExtra("matched_pattern", str10);
                                A01.putExtra("access_scope", "SAME_APP");
                                A01.putExtra("enforce_scope", z);
                                A01.putExtra("access_domains", "[]");
                                i20 = 1166;
                                A01.putExtra("fragment_type", i20);
                                A01.putExtra("access_fbpermissions", "[]");
                                A01.putExtra("app_set", "[]");
                                return A01;
                            }
                        }
                    }
                }
                return intent;
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                z2 = true;
                if (1 < i) {
                    char c4 = cArr[1];
                    if (c4 != 'a') {
                        if (c4 != 'e') {
                            if (c4 != 's') {
                                if (c4 != 'o') {
                                    if (c4 == 'p' && AbstractC88124an.A0L("_door_exchange", cArr)) {
                                        if (16 >= i) {
                                            A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.marketplace.meetingplan.deeplink.MeetingPlanIntentHandler", str);
                                            if (A01 != null) {
                                                str11 = "fb-messenger://mp_door_exchange";
                                                A01.putExtra("matched_pattern", str11);
                                                str17 = "SAME_APP";
                                                A01.putExtra("access_scope", str17);
                                                A01.putExtra("enforce_scope", z2);
                                                A01.putExtra("access_domains", "[]");
                                                i20 = 1166;
                                            }
                                            return A01;
                                        }
                                        A0B = AbstractC88124an.A06(context, c88384bN, ptu, "com.facebook.messaging.marketplace.meetingplan.deeplink.MeetingPlanIntentHandler", str, cArr);
                                        if (A0B != null) {
                                            str12 = "fb-messenger://mp_door_exchange";
                                            A0B.putExtra("matched_pattern", str12);
                                            str18 = "SAME_APP";
                                            A0B.putExtra("access_scope", str18);
                                            A0B.putExtra("enforce_scope", true);
                                            A0B.putExtra("access_domains", "[]");
                                            A0S(A0B);
                                            return A0B;
                                        }
                                    }
                                } else if (2 < i) {
                                    char c5 = cArr[2];
                                    if (c5 != 'm') {
                                        if (c5 == 'n' && AbstractC88124an.A0M("tage", cArr, 3)) {
                                            if (7 < i) {
                                                char c6 = cArr[7];
                                                if (c6 != '_') {
                                                    if (c6 != 'a') {
                                                        if (c6 != '?') {
                                                            return null;
                                                        }
                                                    } else if (AbstractC88124an.A0M("udiencepicker", cArr, 8)) {
                                                        if (21 >= i) {
                                                            A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.montage.audience.picker.MontageAudiencePickerIntentHandler", str);
                                                            if (A01 != null) {
                                                                str15 = "fb-messenger://montageaudiencepicker";
                                                                A01.putExtra("matched_pattern", str15);
                                                                A01.putExtra("access_scope", "SAME_KEY");
                                                                A01.putExtra("enforce_scope", z2);
                                                                A01.putExtra("access_domains", "[]");
                                                                i20 = 1166;
                                                            }
                                                            return A01;
                                                        }
                                                        A0B = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.montage.audience.picker.MontageAudiencePickerIntentHandler", str, cArr, 21);
                                                        if (A0B != null) {
                                                            str14 = "fb-messenger://montageaudiencepicker";
                                                            A0B.putExtra("matched_pattern", str14);
                                                            A0B.putExtra("access_scope", "SAME_KEY");
                                                            A0B.putExtra("enforce_scope", true);
                                                            A0B.putExtra("access_domains", "[]");
                                                            A0S(A0B);
                                                            return A0B;
                                                        }
                                                    }
                                                } else if (AbstractC88124an.A0M("mediapicker", cArr, 8)) {
                                                    if (19 >= i) {
                                                        A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.montage.composer.MontageMediaPickerIntentHandler", str);
                                                        if (A01 != null) {
                                                            str11 = "fb-messenger://montage_mediapicker";
                                                            A01.putExtra("matched_pattern", str11);
                                                            str17 = "SAME_APP";
                                                            A01.putExtra("access_scope", str17);
                                                            A01.putExtra("enforce_scope", z2);
                                                            A01.putExtra("access_domains", "[]");
                                                            i20 = 1166;
                                                        }
                                                        return A01;
                                                    }
                                                    A0B = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.montage.composer.MontageMediaPickerIntentHandler", str, cArr, 19);
                                                    if (A0B != null) {
                                                        str12 = "fb-messenger://montage_mediapicker";
                                                        A0B.putExtra("matched_pattern", str12);
                                                        str18 = "SAME_APP";
                                                        A0B.putExtra("access_scope", str18);
                                                        A0B.putExtra("enforce_scope", true);
                                                        A0B.putExtra("access_domains", "[]");
                                                        A0S(A0B);
                                                        return A0B;
                                                    }
                                                }
                                            }
                                            A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.montage.viewer.MontageViewerIntenHandler", str);
                                            if (A01 != null) {
                                                str11 = "fb-messenger://montage";
                                                A01.putExtra("matched_pattern", str11);
                                                str17 = "SAME_APP";
                                                A01.putExtra("access_scope", str17);
                                                A01.putExtra("enforce_scope", z2);
                                                A01.putExtra("access_domains", "[]");
                                                i20 = 1166;
                                            }
                                            return A01;
                                        }
                                    } else if (AbstractC88124an.A0M("ent", cArr, 3) && 6 < i) {
                                        char c7 = cArr[6];
                                        if (c7 != '/') {
                                            if (c7 == 's' && 7 < i && cArr[7] == '/') {
                                                if (8 < i && cArr[8] == '?') {
                                                    return null;
                                                }
                                                Bundle bundle4 = new Bundle(2);
                                                int[] A0N = AbstractC88124an.A0N(bundle4, null, "link_hash", cArr, 8);
                                                if (A0N != null) {
                                                    int i25 = A0N[0];
                                                    int i26 = A0N[1];
                                                    if (i26 < 1 || i26 > 3) {
                                                        throw AbstractC213719y.A0f("Unexpected templateType: ", i26);
                                                    }
                                                    bundle4.putString("link_hash", C4NB.A0W(cArr, 8, i25 - 8));
                                                    if (i <= i25) {
                                                        A01 = AbstractC88124an.A01(context, bundle4, c88384bN, ptu, "com.facebook.messaging.photobucket.deeplink.MomentsViewerIntentHandler", str);
                                                        if (A01 != null) {
                                                            str19 = "fb-messenger://moments/{link_hash}";
                                                            A01.putExtra("matched_pattern", str19);
                                                            A01.putExtra("access_scope", "PUBLIC");
                                                            str20 = "enforce_scope";
                                                            z4 = true;
                                                            A01.putExtra(str20, z4);
                                                            A01.putExtra("access_domains", "[]");
                                                            i20 = 1166;
                                                        }
                                                        return A01;
                                                    }
                                                }
                                            }
                                        } else {
                                            if (7 < i && cArr[7] == '?') {
                                                return null;
                                            }
                                            if (AbstractC88124an.A0M("viewer", cArr, 7) && 13 < i) {
                                                char c8 = cArr[13];
                                                if (c8 == '/') {
                                                    i10 = (14 < i && cArr[14] == '?') ? 15 : 14;
                                                } else if (c8 != '?') {
                                                    return null;
                                                }
                                                int i27 = i - i10;
                                                String A0W = C4NB.A0W(cArr, i10, i27);
                                                int i28 = 0;
                                                Bundle bundle5 = null;
                                                Bundle bundle6 = null;
                                                int i29 = 0;
                                                boolean z7 = false;
                                                while (true) {
                                                    if (i28 < i27) {
                                                        int A012 = A01(A0W, i28);
                                                        if (A012 >= 0) {
                                                            String substring9 = A0W.substring(i28, A012);
                                                            int A00 = A00(A0W, A012);
                                                            int i30 = A012 + 1;
                                                            if (A00 > 0) {
                                                                substring4 = A0W.substring(i30, A00);
                                                                i28 = A00 + 1;
                                                            } else {
                                                                substring4 = A0W.substring(i30);
                                                                i28 = A0W.length();
                                                            }
                                                            String A002 = C5N8.A00(19);
                                                            if (substring9.equals(A002)) {
                                                                i29 |= 2;
                                                                bundle5 = A0P(bundle5);
                                                                bundle5.putString(A002, substring4);
                                                            } else if (substring9.equals("moment_id")) {
                                                                i29 |= 1;
                                                                bundle5 = A0P(bundle5);
                                                                bundle5.putString("moment_id", substring4);
                                                            } else {
                                                                Bundle A0G2 = AbstractC88124an.A0G(substring9, substring4, bundle6);
                                                                if (A0G2 != null) {
                                                                    bundle6 = A0G2;
                                                                } else {
                                                                    z7 = true;
                                                                }
                                                            }
                                                        }
                                                    } else if ((i29 | 1) == i29 && (i29 & 3) == i29 && !z7) {
                                                        A01 = AbstractC88124an.A01(context, bundle5, c88384bN, ptu, "com.facebook.messaging.photobucket.deeplink.MomentViewerByIdIntentHandler", str);
                                                        if (A01 != null) {
                                                            A01.putExtra("matched_pattern", "fb-messenger://moment/viewer?moment_id={moment_id}&source_thread_fbid={?source_thread_fbid}");
                                                            A01.putExtra("access_scope", "SAME_KEY");
                                                        }
                                                    }
                                                }
                                                str20 = "enforce_scope";
                                                z4 = true;
                                                A01.putExtra(str20, z4);
                                                A01.putExtra("access_domains", "[]");
                                                i20 = 1166;
                                            }
                                        }
                                    }
                                }
                            } else if (AbstractC88124an.A0L("g_", cArr) && 4 < i) {
                                char c9 = cArr[4];
                                if (c9 != 'm') {
                                    if (c9 == 's' && AbstractC88124an.A0M("sa_scheduled_jobs", cArr, 5)) {
                                        if (22 >= i) {
                                            A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.aiagent.ssa.scheduledjobs.deeplink.MobiClawScheduledJobsDeeplinkIntentHandler", str);
                                            if (A01 != null) {
                                                str11 = "fb-messenger://msg_ssa_scheduled_jobs";
                                                A01.putExtra("matched_pattern", str11);
                                                str17 = "SAME_APP";
                                                A01.putExtra("access_scope", str17);
                                                A01.putExtra("enforce_scope", z2);
                                                A01.putExtra("access_domains", "[]");
                                                i20 = 1166;
                                            }
                                            return A01;
                                        }
                                        A0B = AbstractC88124an.A08(context, c88384bN, ptu, "com.facebook.messaging.aiagent.ssa.scheduledjobs.deeplink.MobiClawScheduledJobsDeeplinkIntentHandler", str, cArr);
                                        if (A0B != null) {
                                            str12 = "fb-messenger://msg_ssa_scheduled_jobs";
                                            A0B.putExtra("matched_pattern", str12);
                                            str18 = "SAME_APP";
                                            A0B.putExtra("access_scope", str18);
                                            A0B.putExtra("enforce_scope", true);
                                            A0B.putExtra("access_domains", "[]");
                                            A0S(A0B);
                                            return A0B;
                                        }
                                    }
                                } else if (AbstractC88124an.A0M("essaging_", cArr, 5) && 14 < i) {
                                    char c10 = cArr[14];
                                    if (c10 != 'a') {
                                        if (c10 == 'o' && AbstractC88124an.A0M("pen_ad_", cArr, 15) && 22 < i) {
                                            char c11 = cArr[22];
                                            if (c11 != 'c') {
                                                if (c11 == 'm' && AbstractC88124an.A0M("anagement", cArr, 23)) {
                                                    if (32 >= i) {
                                                        A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.business.plugins.adcreation.data.MessagingAdsIntentHandler", str);
                                                        if (A01 != null) {
                                                            str22 = "fb-messenger://msg_messaging_open_ad_management";
                                                            A01.putExtra("matched_pattern", str22);
                                                            A01.putExtra("access_scope", "PUBLIC");
                                                            A01.putExtra("enforce_scope", z2);
                                                            A01.putExtra("access_domains", "[]");
                                                            i20 = 1166;
                                                        }
                                                        return A01;
                                                    }
                                                    A0B = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.business.plugins.adcreation.data.MessagingAdsIntentHandler", str, cArr, 32);
                                                    if (A0B != null) {
                                                        str21 = "fb-messenger://msg_messaging_open_ad_management";
                                                        A0B.putExtra("matched_pattern", str21);
                                                        A0B.putExtra("access_scope", "PUBLIC");
                                                        A0B.putExtra("enforce_scope", true);
                                                        A0B.putExtra("access_domains", "[]");
                                                        A0S(A0B);
                                                        return A0B;
                                                    }
                                                }
                                            } else if (AbstractC88124an.A0M("reation", cArr, 23)) {
                                                if (30 >= i) {
                                                    A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.business.plugins.adcreation.data.MessagingAdsIntentHandler", str);
                                                    if (A01 != null) {
                                                        str22 = "fb-messenger://msg_messaging_open_ad_creation";
                                                        A01.putExtra("matched_pattern", str22);
                                                        A01.putExtra("access_scope", "PUBLIC");
                                                        A01.putExtra("enforce_scope", z2);
                                                        A01.putExtra("access_domains", "[]");
                                                        i20 = 1166;
                                                    }
                                                    return A01;
                                                }
                                                A0B = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.business.plugins.adcreation.data.MessagingAdsIntentHandler", str, cArr, 30);
                                                if (A0B != null) {
                                                    str21 = "fb-messenger://msg_messaging_open_ad_creation";
                                                    A0B.putExtra("matched_pattern", str21);
                                                    A0B.putExtra("access_scope", "PUBLIC");
                                                    A0B.putExtra("enforce_scope", true);
                                                    A0B.putExtra("access_domains", "[]");
                                                    A0S(A0B);
                                                    return A0B;
                                                }
                                            }
                                        }
                                    } else if (AbstractC88124an.A0M("d_creation_", cArr, 15) && 26 < i) {
                                        char c12 = cArr[26];
                                        if (c12 != 'e') {
                                            if (c12 == 'p' && AbstractC88124an.A0M("ayment_update_success", cArr, 27)) {
                                                if (48 >= i) {
                                                    A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.business.plugins.adcreation.data.MessagingAdsIntentHandler", str);
                                                    if (A01 != null) {
                                                        str22 = "fb-messenger://msg_messaging_ad_creation_payment_update_success";
                                                        A01.putExtra("matched_pattern", str22);
                                                        A01.putExtra("access_scope", "PUBLIC");
                                                        A01.putExtra("enforce_scope", z2);
                                                        A01.putExtra("access_domains", "[]");
                                                        i20 = 1166;
                                                    }
                                                    return A01;
                                                }
                                                A0B = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.business.plugins.adcreation.data.MessagingAdsIntentHandler", str, cArr, 48);
                                                if (A0B != null) {
                                                    str21 = "fb-messenger://msg_messaging_ad_creation_payment_update_success";
                                                    A0B.putExtra("matched_pattern", str21);
                                                    A0B.putExtra("access_scope", "PUBLIC");
                                                    A0B.putExtra("enforce_scope", true);
                                                    A0B.putExtra("access_domains", "[]");
                                                    A0S(A0B);
                                                    return A0B;
                                                }
                                            }
                                        } else if (AbstractC88124an.A0M("ducation_from_qp", cArr, 27)) {
                                            if (43 >= i) {
                                                A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.nativepagereply.adcreation.interstitial.MessagingAdsNuxIntentHandler", str);
                                                if (A01 != null) {
                                                    str22 = "fb-messenger://msg_messaging_ad_creation_education_from_qp";
                                                    A01.putExtra("matched_pattern", str22);
                                                    A01.putExtra("access_scope", "PUBLIC");
                                                    A01.putExtra("enforce_scope", z2);
                                                    A01.putExtra("access_domains", "[]");
                                                    i20 = 1166;
                                                }
                                                return A01;
                                            }
                                            A0B = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.nativepagereply.adcreation.interstitial.MessagingAdsNuxIntentHandler", str, cArr, 43);
                                            if (A0B != null) {
                                                str21 = "fb-messenger://msg_messaging_ad_creation_education_from_qp";
                                                A0B.putExtra("matched_pattern", str21);
                                                A0B.putExtra("access_scope", "PUBLIC");
                                                A0B.putExtra("enforce_scope", true);
                                                A0B.putExtra("access_domains", "[]");
                                                A0S(A0B);
                                                return A0B;
                                            }
                                        }
                                    }
                                }
                            }
                            A01.putExtra("fragment_type", i20);
                            A01.putExtra("access_fbpermissions", "[]");
                            A01.putExtra("app_set", "[]");
                            return A01;
                        }
                        if (2 < i) {
                            char c13 = cArr[2];
                            if (c13 != 'm') {
                                if (c13 != 's') {
                                    if (c13 == 't' && AbstractC88124an.A0M("a_", cArr, 3) && 5 < i) {
                                        char c14 = cArr[5];
                                        if (c14 != 'a') {
                                            if (c14 == 's' && AbstractC88124an.A0M("ubscriptions", cArr, 6) && 18 < i) {
                                                char c15 = cArr[18];
                                                if (c15 != '/') {
                                                    if (c15 == '?') {
                                                        i7 = 19;
                                                        i8 = i - i7;
                                                        String A0W2 = C4NB.A0W(cArr, i7, i8);
                                                        i9 = 0;
                                                        Bundle bundle7 = null;
                                                        Bundle bundle8 = null;
                                                        int i31 = 0;
                                                        while (true) {
                                                            if (i9 < i8) {
                                                                int A013 = A01(A0W2, i9);
                                                                if (A013 >= 0) {
                                                                    String substring10 = A0W2.substring(i9, A013);
                                                                    int A003 = A00(A0W2, A013);
                                                                    int i32 = A013 + 1;
                                                                    if (A003 > 0) {
                                                                        substring3 = A0W2.substring(i32, A003);
                                                                        i9 = A003 + 1;
                                                                    } else {
                                                                        substring3 = A0W2.substring(i32);
                                                                        i9 = A0W2.length();
                                                                    }
                                                                    if (substring10.equals("entrypoint")) {
                                                                        i31 |= 1;
                                                                        bundle7 = A0P(bundle7);
                                                                        bundle7.putString("entrypoint", substring3);
                                                                    } else if (substring10.equals("deeplink_params")) {
                                                                        i31 |= 2;
                                                                        bundle7 = A0P(bundle7);
                                                                        bundle7.putString("deeplink_params", substring3);
                                                                    } else {
                                                                        bundle8 = A0Q(substring10, substring3, bundle8);
                                                                    }
                                                                }
                                                            } else if (3 == i31) {
                                                                A01 = AbstractC88124an.A01(context, bundle7, c88384bN, ptu, "com.facebook.messaging.nme.deeplink.MetaSubscriptionsUniversalLinkHandler", str);
                                                                if (A01 != null) {
                                                                    str19 = "fb-messenger://meta_subscriptions?entrypoint={entrypoint}&deeplink_params={deeplink_params}";
                                                                }
                                                            } else if ((i31 | 1) == i31) {
                                                                A01 = AbstractC88124an.A01(context, bundle7, c88384bN, ptu, "com.facebook.messaging.nme.deeplink.MetaSubscriptionsUniversalLinkHandler", str);
                                                                if (A01 != null) {
                                                                    str19 = "fb-messenger://meta_subscriptions?entrypoint={entrypoint}";
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else if (19 < i && cArr[19] == '?') {
                                                    i7 = 20;
                                                    i8 = i - i7;
                                                    String A0W22 = C4NB.A0W(cArr, i7, i8);
                                                    i9 = 0;
                                                    Bundle bundle72 = null;
                                                    Bundle bundle82 = null;
                                                    int i312 = 0;
                                                    while (true) {
                                                        if (i9 < i8) {
                                                        }
                                                    }
                                                }
                                                str20 = "enforce_scope";
                                                z4 = true;
                                                A01.putExtra(str20, z4);
                                                A01.putExtra("access_domains", "[]");
                                                i20 = 1166;
                                            }
                                        } else if (AbstractC88124an.A0M("i_", cArr, 6) && 8 < i) {
                                            char c16 = cArr[8];
                                            if (c16 != 'g') {
                                                if (c16 == 'v' && AbstractC88124an.A0M("oice", cArr, 9)) {
                                                    if (13 >= i) {
                                                        A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.aibot.links.MetaAiVoiceDeeplinkHandler", str);
                                                        if (A01 != null) {
                                                            str11 = "fb-messenger://meta_ai_voice";
                                                            A01.putExtra("matched_pattern", str11);
                                                            str17 = "SAME_APP";
                                                            A01.putExtra("access_scope", str17);
                                                            A01.putExtra("enforce_scope", z2);
                                                            A01.putExtra("access_domains", "[]");
                                                            i20 = 1166;
                                                        }
                                                        return A01;
                                                    }
                                                    A0B = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.aibot.links.MetaAiVoiceDeeplinkHandler", str, cArr, 13);
                                                    if (A0B != null) {
                                                        str12 = "fb-messenger://meta_ai_voice";
                                                        A0B.putExtra("matched_pattern", str12);
                                                        str18 = "SAME_APP";
                                                        A0B.putExtra("access_scope", str18);
                                                        A0B.putExtra("enforce_scope", true);
                                                        A0B.putExtra("access_domains", "[]");
                                                        A0S(A0B);
                                                        return A0B;
                                                    }
                                                }
                                            } else if (AbstractC88124an.A0M("roup_chat_add_participant", cArr, 9)) {
                                                if (34 >= i) {
                                                    A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.aibot.metaaiinvocation.MetaAiInvocationDeeplinkHandler", str);
                                                    if (A01 != null) {
                                                        str11 = "fb-messenger://meta_ai_group_chat_add_participant";
                                                        A01.putExtra("matched_pattern", str11);
                                                        str17 = "SAME_APP";
                                                        A01.putExtra("access_scope", str17);
                                                        A01.putExtra("enforce_scope", z2);
                                                        A01.putExtra("access_domains", "[]");
                                                        i20 = 1166;
                                                    }
                                                    return A01;
                                                }
                                                A0B = AbstractC88124an.A0D(context, c88384bN, ptu, "com.facebook.messaging.aibot.metaaiinvocation.MetaAiInvocationDeeplinkHandler", str, cArr);
                                                if (A0B != null) {
                                                    str12 = "fb-messenger://meta_ai_group_chat_add_participant";
                                                    A0B.putExtra("matched_pattern", str12);
                                                    str18 = "SAME_APP";
                                                    A0B.putExtra("access_scope", str18);
                                                    A0B.putExtra("enforce_scope", true);
                                                    A0B.putExtra("access_domains", "[]");
                                                    A0S(A0B);
                                                    return A0B;
                                                }
                                            }
                                        }
                                    }
                                } else if (3 < i && cArr[3] == 's' && 4 < i) {
                                    char c17 = cArr[4];
                                    if (c17 != 'a') {
                                        if (c17 == 'e' && AbstractC88124an.A0M("nger_kids", cArr, 5)) {
                                            if (14 >= i) {
                                                A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.invites.messengerkids.MessengerKidsIntentHandler", str);
                                                if (A01 != null) {
                                                    str15 = "fb-messenger://messenger_kids";
                                                    A01.putExtra("matched_pattern", str15);
                                                    A01.putExtra("access_scope", "SAME_KEY");
                                                    A01.putExtra("enforce_scope", z2);
                                                    A01.putExtra("access_domains", "[]");
                                                    i20 = 1166;
                                                }
                                                return A01;
                                            }
                                            A0B = AbstractC88124an.A09(context, c88384bN, ptu, "com.facebook.messaging.invites.messengerkids.MessengerKidsIntentHandler", str, cArr);
                                            if (A0B != null) {
                                                str14 = "fb-messenger://messenger_kids";
                                                A0B.putExtra("matched_pattern", str14);
                                                A0B.putExtra("access_scope", "SAME_KEY");
                                                A0B.putExtra("enforce_scope", true);
                                                A0B.putExtra("access_domains", "[]");
                                                A0S(A0B);
                                                return A0B;
                                            }
                                        }
                                    } else if (AbstractC88124an.A0M("ging_commerce", cArr, 5)) {
                                        if (18 >= i) {
                                            A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.payments.p2m.intents.P2mIntentHandler", str);
                                            if (A01 != null) {
                                                str15 = "fb-messenger://messaging_commerce";
                                                A01.putExtra("matched_pattern", str15);
                                                A01.putExtra("access_scope", "SAME_KEY");
                                                A01.putExtra("enforce_scope", z2);
                                                A01.putExtra("access_domains", "[]");
                                                i20 = 1166;
                                            }
                                            return A01;
                                        }
                                        A0B = AbstractC88124an.A07(context, c88384bN, ptu, "com.facebook.payments.p2m.intents.P2mIntentHandler", str, cArr);
                                        if (A0B != null) {
                                            str14 = "fb-messenger://messaging_commerce";
                                            A0B.putExtra("matched_pattern", str14);
                                            A0B.putExtra("access_scope", "SAME_KEY");
                                            A0B.putExtra("enforce_scope", true);
                                            A0B.putExtra("access_domains", "[]");
                                            A0S(A0B);
                                            return A0B;
                                        }
                                    }
                                }
                            } else if (AbstractC88124an.A0M("ber_chat_suggestion", cArr, 3)) {
                                if (22 >= i) {
                                    A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.communitymessaging.intent.CommunitySuggestChatIntentHandler", str);
                                    if (A01 != null) {
                                        str15 = "fb-messenger://member_chat_suggestion";
                                        A01.putExtra("matched_pattern", str15);
                                        A01.putExtra("access_scope", "SAME_KEY");
                                        A01.putExtra("enforce_scope", z2);
                                        A01.putExtra("access_domains", "[]");
                                        i20 = 1166;
                                    }
                                    return A01;
                                }
                                A0B = AbstractC88124an.A08(context, c88384bN, ptu, "com.facebook.messaging.communitymessaging.intent.CommunitySuggestChatIntentHandler", str, cArr);
                                if (A0B != null) {
                                    str14 = "fb-messenger://member_chat_suggestion";
                                    A0B.putExtra("matched_pattern", str14);
                                    A0B.putExtra("access_scope", "SAME_KEY");
                                    A0B.putExtra("enforce_scope", true);
                                    A0B.putExtra("access_domains", "[]");
                                    A0S(A0B);
                                    return A0B;
                                }
                            }
                            A01.putExtra("fragment_type", i20);
                            A01.putExtra("access_fbpermissions", "[]");
                            A01.putExtra("app_set", "[]");
                            return A01;
                        }
                    } else if (2 < i) {
                        char c18 = cArr[2];
                        if (c18 != 'g') {
                            if (c18 != 'i') {
                                if (c18 != 'n') {
                                    if (c18 == 'r' && AbstractC88124an.A0M("ketplace", cArr, 3)) {
                                        if (11 < i) {
                                            char c19 = cArr[11];
                                            if (c19 != '_') {
                                                if (c19 != '?') {
                                                    return null;
                                                }
                                            } else if (AbstractC88124an.A0M("folder", cArr, 12)) {
                                                if (18 >= i) {
                                                    A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.marketplace.folder.deeplink.MarketplaceFolderDeeplinkIntentHandler", str);
                                                    if (A01 != null) {
                                                        str16 = "fb-messenger://marketplace_folder";
                                                        A01.putExtra("matched_pattern", str16);
                                                        str17 = "ALL_FAMILY";
                                                        A01.putExtra("access_scope", str17);
                                                        A01.putExtra("enforce_scope", z2);
                                                        A01.putExtra("access_domains", "[]");
                                                        i20 = 1166;
                                                        A01.putExtra("fragment_type", i20);
                                                        A01.putExtra("access_fbpermissions", "[]");
                                                        A01.putExtra("app_set", "[]");
                                                        return A01;
                                                    }
                                                    return A01;
                                                }
                                                A0B = AbstractC88124an.A0E(context, c88384bN, ptu, "com.facebook.messaging.marketplace.folder.deeplink.MarketplaceFolderDeeplinkIntentHandler", str, cArr, 18);
                                                if (A0B != null) {
                                                    A0B.putExtra("matched_pattern", "fb-messenger://marketplace_folder");
                                                    str18 = "ALL_FAMILY";
                                                    A0B.putExtra("access_scope", str18);
                                                    A0B.putExtra("enforce_scope", true);
                                                    A0B.putExtra("access_domains", "[]");
                                                    A0S(A0B);
                                                    return A0B;
                                                }
                                            }
                                        }
                                        A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.GroupThreadIntentHandler", str);
                                        if (A01 != null) {
                                            str16 = "fb-messenger://marketplace";
                                            A01.putExtra("matched_pattern", str16);
                                            str17 = "ALL_FAMILY";
                                            A01.putExtra("access_scope", str17);
                                            A01.putExtra("enforce_scope", z2);
                                            A01.putExtra("access_domains", "[]");
                                            i20 = 1166;
                                            A01.putExtra("fragment_type", i20);
                                            A01.putExtra("access_fbpermissions", "[]");
                                            A01.putExtra("app_set", "[]");
                                            return A01;
                                        }
                                        return A01;
                                    }
                                } else if (AbstractC88124an.A0M("age_qa_private_reply", cArr, 3)) {
                                    if (23 >= i) {
                                        A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.commerce.qa.manageprivatereply.intent.QAManagePrivateReplyIntentHandler", str);
                                        if (A01 != null) {
                                            str15 = "fb-messenger://manage_qa_private_reply";
                                            A01.putExtra("matched_pattern", str15);
                                            A01.putExtra("access_scope", "SAME_KEY");
                                            A01.putExtra("enforce_scope", z2);
                                            A01.putExtra("access_domains", "[]");
                                            i20 = 1166;
                                            A01.putExtra("fragment_type", i20);
                                            A01.putExtra("access_fbpermissions", "[]");
                                            A01.putExtra("app_set", "[]");
                                            return A01;
                                        }
                                        return A01;
                                    }
                                    A0B = AbstractC88124an.A04(context, c88384bN, ptu, "com.facebook.messaging.commerce.qa.manageprivatereply.intent.QAManagePrivateReplyIntentHandler", str, cArr);
                                    if (A0B != null) {
                                        str14 = "fb-messenger://manage_qa_private_reply";
                                        A0B.putExtra("matched_pattern", str14);
                                        A0B.putExtra("access_scope", "SAME_KEY");
                                        A0B.putExtra("enforce_scope", true);
                                        A0B.putExtra("access_domains", "[]");
                                        A0S(A0B);
                                        return A0B;
                                    }
                                }
                            } else if (AbstractC88124an.A0M("sa_web_fallback", cArr, 3)) {
                                if (18 >= i) {
                                    intent = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.msys.thread.maisa.webfallback.MaisaWebFallbackDeeplinkHandler", str);
                                    if (intent != null) {
                                        intent.putExtra("matched_pattern", "fb-messenger://maisa_web_fallback");
                                        intent.putExtra("access_scope", "SAME_APP");
                                        str13 = "enforce_scope";
                                        z3 = true;
                                        intent.putExtra(str13, z3);
                                        intent.putExtra("access_domains", "[]");
                                        A0S(intent);
                                        return intent;
                                    }
                                } else {
                                    A0B = AbstractC88124an.A07(context, c88384bN, ptu, "com.facebook.messaging.msys.thread.maisa.webfallback.MaisaWebFallbackDeeplinkHandler", str, cArr);
                                    if (A0B != null) {
                                        str12 = "fb-messenger://maisa_web_fallback";
                                        A0B.putExtra("matched_pattern", str12);
                                        str18 = "SAME_APP";
                                        A0B.putExtra("access_scope", str18);
                                        A0B.putExtra("enforce_scope", true);
                                        A0B.putExtra("access_domains", "[]");
                                        A0S(A0B);
                                        return A0B;
                                    }
                                }
                            }
                        } else if (AbstractC88124an.A0M("ical/response", cArr, 3) && 16 < i) {
                            char c20 = cArr[16];
                            if (c20 == '/') {
                                i6 = (17 < i && cArr[17] == '?') ? 18 : 17;
                            } else if (c20 != '?') {
                                return null;
                            }
                            int i33 = i - i6;
                            String A0W3 = C4NB.A0W(cArr, i6, i33);
                            A01 = null;
                            Bundle bundle9 = null;
                            int i34 = 0;
                            int i35 = 0;
                            while (true) {
                                if (i34 < i33) {
                                    int A014 = A01(A0W3, i34);
                                    if (A014 >= 0) {
                                        String substring11 = A0W3.substring(i34, A014);
                                        int A004 = A00(A0W3, A014);
                                        int i36 = A014 + 1;
                                        if (A004 > 0) {
                                            substring2 = A0W3.substring(i36, A004);
                                            i34 = A004 + 1;
                                        } else {
                                            substring2 = A0W3.substring(i36);
                                            i34 = A0W3.length();
                                        }
                                        int hashCode = substring11.hashCode();
                                        String A005 = AbstractC23092Baa.A00(7);
                                        String str36 = "thread_id";
                                        switch (hashCode) {
                                            case -1562235024:
                                                if (!substring11.equals("thread_id")) {
                                                    bundle9 = A0Q(substring11, substring2, bundle9);
                                                    break;
                                                } else {
                                                    i35 |= 4;
                                                    bundle3 = A0P(bundle3);
                                                    bundle3.putString(str36, substring2);
                                                    break;
                                                }
                                            case 180726021:
                                                if (!substring11.equals("task_name")) {
                                                    bundle9 = A0Q(substring11, substring2, bundle9);
                                                    break;
                                                } else {
                                                    i35 |= 2;
                                                    bundle3 = A0P(bundle3);
                                                    bundle3.putString("task_name", substring2);
                                                    break;
                                                }
                                            case 1847552473:
                                                if (!substring11.equals(A005)) {
                                                    bundle9 = A0Q(substring11, substring2, bundle9);
                                                    break;
                                                } else {
                                                    i35 |= 1;
                                                    bundle3 = A0P(bundle3);
                                                    str36 = A005;
                                                    bundle3.putString(str36, substring2);
                                                    break;
                                                }
                                            case 1931046991:
                                                if (!substring11.equals("thread_type")) {
                                                    bundle9 = A0Q(substring11, substring2, bundle9);
                                                    break;
                                                } else {
                                                    i35 |= 8;
                                                    bundle3 = A0P(bundle3);
                                                    str36 = "thread_type";
                                                    bundle3.putString(str36, substring2);
                                                    break;
                                                }
                                            default:
                                                bundle9 = A0Q(substring11, substring2, bundle9);
                                                break;
                                        }
                                    }
                                } else if (15 == i35 && (A01 = AbstractC88124an.A01(context, bundle3, c88384bN, ptu, "com.facebook.messaging.magicmessenger.deeplinks.MetaAiTaskResponseIntentHandler", str)) != null) {
                                    str11 = "fb-messenger://magical/response?task_name={task_name}&response_id={response_id}&thread_id={thread_id}&thread_type={thread_type}";
                                }
                            }
                            A01.putExtra("matched_pattern", str11);
                            str17 = "SAME_APP";
                            A01.putExtra("access_scope", str17);
                            A01.putExtra("enforce_scope", z2);
                            A01.putExtra("access_domains", "[]");
                            i20 = 1166;
                            A01.putExtra("fragment_type", i20);
                            A01.putExtra("access_fbpermissions", "[]");
                            A01.putExtra("app_set", "[]");
                            return A01;
                        }
                    }
                }
                return intent;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                z5 = true;
                if (1 < i) {
                    char c21 = cArr[1];
                    if (c21 != 'a') {
                        if (c21 == 'o' && AbstractC88124an.A0L("tif_sound_pref", cArr)) {
                            if (16 >= i) {
                                A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.messengerprefs.NotificationSoundPreferenceIntentHandler", str);
                                if (A01 != null) {
                                    A01.putExtra("matched_pattern", "fb-messenger://notif_sound_pref");
                                    A01.putExtra("access_scope", "SAME_KEY");
                                    A01.putExtra("enforce_scope", true);
                                    A01.putExtra("access_domains", "[]");
                                    i20 = 1166;
                                    A01.putExtra("fragment_type", i20);
                                    A01.putExtra("access_fbpermissions", "[]");
                                    A01.putExtra("app_set", "[]");
                                    return A01;
                                }
                                return A01;
                            }
                            A0B = AbstractC88124an.A06(context, c88384bN, ptu, "com.facebook.messaging.messengerprefs.NotificationSoundPreferenceIntentHandler", str, cArr);
                            if (A0B != null) {
                                A0B.putExtra("matched_pattern", "fb-messenger://notif_sound_pref");
                                A0B.putExtra("access_scope", "SAME_KEY");
                                A0B.putExtra("enforce_scope", z5);
                                A0B.putExtra("access_domains", "[]");
                                A0S(A0B);
                                return A0B;
                            }
                        }
                    } else if (AbstractC88124an.A0M("tive_template_shell", cArr, 2)) {
                        if (21 < i) {
                            char c22 = cArr[21];
                            char c23 = 22;
                            if (c22 != '/') {
                                if (c22 == '?') {
                                    i11 = 22;
                                    i12 = i - i11;
                                    String A0W4 = C4NB.A0W(cArr, i11, i12);
                                    A01 = null;
                                    Bundle bundle10 = null;
                                    i13 = 0;
                                    while (true) {
                                        if (i13 >= i12) {
                                            A01 = AbstractC88124an.A01(context, bundle2, c88384bN, ptu, "com.facebook.nativetemplates.fb.shell.messenger.NativeTemplatesMessengerActivity", str);
                                            str23 = A01 != null ? "fb-messenger://native_template_shell/?id={?id}&search={?!search}&title={?title}&mode={?mode}&hide_title_bar={?!hide_title_bar}" : "fb-messenger://native_template_shell";
                                        } else {
                                            int A015 = A01(A0W4, i13);
                                            if (A015 >= 0) {
                                                String substring12 = A0W4.substring(i13, A015);
                                                int A006 = A00(A0W4, A015);
                                                int i37 = A015 + 1;
                                                if (A006 > 0) {
                                                    substring5 = A0W4.substring(i37, A006);
                                                    i13 = A006 + 1;
                                                } else {
                                                    substring5 = A0W4.substring(i37);
                                                    i13 = A0W4.length();
                                                }
                                                int hashCode2 = substring12.hashCode();
                                                String A007 = AbstractC65047Vll.A00(652);
                                                switch (hashCode2) {
                                                    case -906336856:
                                                        if (substring12.equals("search")) {
                                                            Boolean A0H = AbstractC88124an.A0H(substring5);
                                                            if (A0H == null) {
                                                                break;
                                                            } else {
                                                                bundle2 = A0P(bundle2);
                                                                C4NB.A0g(bundle2, A0H, "search");
                                                            }
                                                        } else {
                                                            bundle10 = A0Q(substring12, substring5, bundle10);
                                                        }
                                                    case 3355:
                                                        if (substring12.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                                                            bundle2 = A0P(bundle2);
                                                            bundle2.putString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, substring5);
                                                        } else {
                                                            bundle10 = A0Q(substring12, substring5, bundle10);
                                                        }
                                                    case 3357091:
                                                        if (substring12.equals("mode")) {
                                                            bundle2 = A0P(bundle2);
                                                            str24 = "mode";
                                                            bundle2.putString(str24, substring5);
                                                        } else {
                                                            bundle10 = A0Q(substring12, substring5, bundle10);
                                                        }
                                                    case 110371416:
                                                        if (substring12.equals("title")) {
                                                            bundle2 = A0P(bundle2);
                                                            str24 = "title";
                                                            bundle2.putString(str24, substring5);
                                                        } else {
                                                            bundle10 = A0Q(substring12, substring5, bundle10);
                                                        }
                                                    case 2104463087:
                                                        if (substring12.equals(A007)) {
                                                            Boolean A0H2 = AbstractC88124an.A0H(substring5);
                                                            if (A0H2 == null) {
                                                                break;
                                                            } else {
                                                                bundle2 = A0P(bundle2);
                                                                C4NB.A0g(bundle2, A0H2, A007);
                                                            }
                                                        } else {
                                                            bundle10 = A0Q(substring12, substring5, bundle10);
                                                        }
                                                    default:
                                                        bundle10 = A0Q(substring12, substring5, bundle10);
                                                }
                                            }
                                        }
                                    }
                                    return A01;
                                }
                                c23 = 21;
                                if (cArr[c23] != '?') {
                                    return null;
                                }
                            } else if (22 < i) {
                                if (cArr[22] == '?') {
                                    i11 = 23;
                                    i12 = i - i11;
                                    String A0W42 = C4NB.A0W(cArr, i11, i12);
                                    A01 = null;
                                    Bundle bundle102 = null;
                                    i13 = 0;
                                    while (true) {
                                        if (i13 >= i12) {
                                        }
                                    }
                                    return A01;
                                }
                                if (cArr[c23] != '?') {
                                }
                            }
                            A01.putExtra("fragment_type", i20);
                            A01.putExtra("access_fbpermissions", "[]");
                            A01.putExtra("app_set", "[]");
                            return A01;
                        }
                        A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.nativetemplates.fb.shell.messenger.NativeTemplatesMessengerActivity", str);
                        if (A01 != null) {
                            A01.putExtra("matched_pattern", str23);
                            A01.putExtra("access_scope", "SAME_APP");
                            A01.putExtra("enforce_scope", true);
                            A01.putExtra("access_domains", "[]");
                            i20 = SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER;
                            A01.putExtra("fragment_type", i20);
                            A01.putExtra("access_fbpermissions", "[]");
                            A01.putExtra("app_set", "[]");
                            return A01;
                        }
                        return A01;
                    }
                }
                return intent;
            case 111:
                z = true;
                if (1 < i) {
                    char c24 = cArr[1];
                    if (c24 != 'a') {
                        if (c24 != 'm') {
                            if (c24 == 'p' && 2 < i) {
                                char c25 = cArr[2];
                                if (c25 != 'e') {
                                    if (c25 == 't' && AbstractC88124an.A0M("imistic", cArr, 3)) {
                                        if (10 >= i) {
                                            A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.OptimisticGroupThreadIntentHandler", str);
                                            if (A01 != null) {
                                                str10 = "fb-messenger://optimistic";
                                                A01.putExtra("matched_pattern", str10);
                                                A01.putExtra("access_scope", "SAME_APP");
                                                A01.putExtra("enforce_scope", z);
                                                A01.putExtra("access_domains", "[]");
                                                i20 = 1166;
                                                A01.putExtra("fragment_type", i20);
                                                A01.putExtra("access_fbpermissions", "[]");
                                                A01.putExtra("app_set", "[]");
                                                return A01;
                                            }
                                            return A01;
                                        }
                                        A0B = AbstractC88124an.A0B(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.OptimisticGroupThreadIntentHandler", str, cArr);
                                        if (A0B != null) {
                                            str7 = "fb-messenger://optimistic";
                                            A0B.putExtra("matched_pattern", str7);
                                            A0B.putExtra("access_scope", "SAME_APP");
                                        }
                                    }
                                } else if (AbstractC88124an.A0M("n_", cArr, 3) && 5 < i) {
                                    char c26 = cArr[5];
                                    if (c26 != 'b') {
                                        if (c26 != 'c') {
                                            if (c26 != 'f') {
                                                if (c26 == 'n' && AbstractC88124an.A0M("otes_creation", cArr, 6)) {
                                                    if (19 >= i) {
                                                        A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.presence.note.ui.creation.NotesCreationIntentHandler", str);
                                                        if (A01 != null) {
                                                            str9 = "fb-messenger://open_notes_creation";
                                                            A01.putExtra("matched_pattern", str9);
                                                            A01.putExtra("access_scope", "SAME_KEY");
                                                            A01.putExtra("enforce_scope", z);
                                                            A01.putExtra("access_domains", "[]");
                                                            i20 = 1166;
                                                            A01.putExtra("fragment_type", i20);
                                                            A01.putExtra("access_fbpermissions", "[]");
                                                            A01.putExtra("app_set", "[]");
                                                            return A01;
                                                        }
                                                        return A01;
                                                    }
                                                    A0B = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.presence.note.ui.creation.NotesCreationIntentHandler", str, cArr, 19);
                                                    if (A0B != null) {
                                                        str2 = "fb-messenger://open_notes_creation";
                                                        A0B.putExtra("matched_pattern", str2);
                                                        A0B.putExtra("access_scope", "SAME_KEY");
                                                    }
                                                }
                                            } else if (AbstractC88124an.A0M("bvr", cArr, 6)) {
                                                if (9 >= i) {
                                                    intent = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.quickpromotion.fbvr.OpenFacebookVrIntentHandler", str);
                                                    if (intent != null) {
                                                        str8 = "fb-messenger://open_fbvr";
                                                        intent.putExtra("matched_pattern", str8);
                                                        intent.putExtra("access_scope", "SAME_APP");
                                                        intent.putExtra("enforce_scope", z);
                                                        intent.putExtra("access_domains", "[]");
                                                        A0S(intent);
                                                        return intent;
                                                    }
                                                } else {
                                                    A0B = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.quickpromotion.fbvr.OpenFacebookVrIntentHandler", str, cArr, 9);
                                                    if (A0B != null) {
                                                        str7 = "fb-messenger://open_fbvr";
                                                        A0B.putExtra("matched_pattern", str7);
                                                        A0B.putExtra("access_scope", "SAME_APP");
                                                    }
                                                }
                                            }
                                        } else if (AbstractC88124an.A0M("onsideration_page", cArr, 6)) {
                                            if (23 >= i) {
                                                intent = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.business.agent.biim.deeplink.OpenConsiderationPageIntentHandler", str);
                                                if (intent != null) {
                                                    str6 = "fb-messenger://open_consideration_page";
                                                    intent.putExtra("matched_pattern", str6);
                                                    intent.putExtra("access_scope", "PUBLIC");
                                                    intent.putExtra("enforce_scope", z);
                                                    intent.putExtra("access_domains", "[]");
                                                    A0S(intent);
                                                    return intent;
                                                }
                                            } else {
                                                A0B = AbstractC88124an.A04(context, c88384bN, ptu, "com.facebook.messaging.business.agent.biim.deeplink.OpenConsiderationPageIntentHandler", str, cArr);
                                                if (A0B != null) {
                                                    str4 = "fb-messenger://open_consideration_page";
                                                    A0B.putExtra("matched_pattern", str4);
                                                    A0B.putExtra("access_scope", "PUBLIC");
                                                }
                                            }
                                        }
                                    } else if (AbstractC88124an.A0M("iz_ai_support", cArr, 6)) {
                                        if (19 >= i) {
                                            A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.business.agent.biim.deeplink.OpenBizAISupportIntentHandler", str);
                                            if (A01 != null) {
                                                str5 = "fb-messenger://open_biz_ai_support";
                                                A01.putExtra("matched_pattern", str5);
                                                A01.putExtra("access_scope", "PUBLIC");
                                                A01.putExtra("enforce_scope", z);
                                                A01.putExtra("access_domains", "[]");
                                                i20 = 1166;
                                                A01.putExtra("fragment_type", i20);
                                                A01.putExtra("access_fbpermissions", "[]");
                                                A01.putExtra("app_set", "[]");
                                                return A01;
                                            }
                                            return A01;
                                        }
                                        A0B = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.business.agent.biim.deeplink.OpenBizAISupportIntentHandler", str, cArr, 19);
                                        if (A0B != null) {
                                            str4 = "fb-messenger://open_biz_ai_support";
                                            A0B.putExtra("matched_pattern", str4);
                                            A0B.putExtra("access_scope", "PUBLIC");
                                        }
                                    }
                                }
                            }
                        } else if (AbstractC88124an.A0L("nipicker", cArr)) {
                            if (10 >= i) {
                                intent = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.omnipicker.OmnipickerIntentHandler", str);
                                if (intent != null) {
                                    str3 = "fb-messenger://omnipicker";
                                    intent.putExtra("matched_pattern", str3);
                                    intent.putExtra("access_scope", "SAME_KEY");
                                    intent.putExtra("enforce_scope", z);
                                    intent.putExtra("access_domains", "[]");
                                    A0S(intent);
                                    return intent;
                                }
                            } else {
                                A0B = AbstractC88124an.A0B(context, c88384bN, ptu, "com.facebook.messaging.omnipicker.OmnipickerIntentHandler", str, cArr);
                                if (A0B != null) {
                                    str2 = "fb-messenger://omnipicker";
                                    A0B.putExtra("matched_pattern", str2);
                                    A0B.putExtra("access_scope", "SAME_KEY");
                                }
                            }
                        }
                        A0B.putExtra("enforce_scope", true);
                        A0B.putExtra("access_domains", "[]");
                        A0S(A0B);
                        return A0B;
                    }
                    if (AbstractC88124an.A0M("uth_account_linking", cArr, 2) && 21 < i) {
                        char c27 = cArr[21];
                        if (c27 != '/') {
                            if (c27 == '?') {
                                i3 = 22;
                                i4 = i - i3;
                                String A0W5 = C4NB.A0W(cArr, i3, i4);
                                Bundle bundle11 = null;
                                Bundle bundle12 = null;
                                i5 = 0;
                                while (i5 < i4) {
                                    int A016 = A01(A0W5, i5);
                                    if (A016 >= 0) {
                                        String substring13 = A0W5.substring(i5, A016);
                                        int A008 = A00(A0W5, A016);
                                        int i38 = A016 + 1;
                                        if (A008 > 0) {
                                            substring = A0W5.substring(i38, A008);
                                            i5 = A008 + 1;
                                        } else {
                                            substring = A0W5.substring(i38);
                                            i5 = A0W5.length();
                                        }
                                        switch (substring13.hashCode()) {
                                            case 3059181:
                                                if (!substring13.equals("code")) {
                                                    bundle12 = A0Q(substring13, substring, bundle12);
                                                    break;
                                                } else {
                                                    bundle11 = A0P(bundle11);
                                                    bundle11.putString("code", substring);
                                                    break;
                                                }
                                            case 96784904:
                                                if (!substring13.equals(SmartCaptureErrorFields.ERROR)) {
                                                    bundle12 = A0Q(substring13, substring, bundle12);
                                                    break;
                                                } else {
                                                    bundle11 = A0P(bundle11);
                                                    bundle11.putString(SmartCaptureErrorFields.ERROR, substring);
                                                    break;
                                                }
                                            case 109757585:
                                                if (!substring13.equals("state")) {
                                                    bundle12 = A0Q(substring13, substring, bundle12);
                                                    break;
                                                } else {
                                                    bundle11 = A0P(bundle11);
                                                    bundle11.putString("state", substring);
                                                    break;
                                                }
                                            case 2009646040:
                                                if (!substring13.equals("savetocart")) {
                                                    bundle12 = A0Q(substring13, substring, bundle12);
                                                    break;
                                                } else {
                                                    bundle11 = A0P(bundle11);
                                                    bundle11.putString("savetocart", substring);
                                                    break;
                                                }
                                            default:
                                                bundle12 = A0Q(substring13, substring, bundle12);
                                                break;
                                        }
                                    }
                                }
                                A01 = AbstractC88124an.A01(context, bundle11, c88384bN, ptu, "com.facebook.messaging.msgroauthaccountlinking.MsgrOAuthAccountLinkingActivity", str);
                                if (A01 != null) {
                                    A01.putExtra("matched_pattern", "fb-messenger://oauth_account_linking/?state={?state}&code={?code}&savetocart={?savetocart}");
                                    A01.putExtra("access_scope", "PUBLIC");
                                    A01.putExtra("enforce_scope", true);
                                    A01.putExtra("access_domains", "[]");
                                    i20 = SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER;
                                }
                                return A01;
                            }
                        } else if (22 < i && cArr[22] == '?') {
                            i3 = 23;
                            i4 = i - i3;
                            String A0W52 = C4NB.A0W(cArr, i3, i4);
                            Bundle bundle112 = null;
                            Bundle bundle122 = null;
                            i5 = 0;
                            while (i5 < i4) {
                            }
                            A01 = AbstractC88124an.A01(context, bundle112, c88384bN, ptu, "com.facebook.messaging.msgroauthaccountlinking.MsgrOAuthAccountLinkingActivity", str);
                            if (A01 != null) {
                            }
                            return A01;
                        }
                        A01.putExtra("fragment_type", i20);
                        A01.putExtra("access_fbpermissions", "[]");
                        A01.putExtra("app_set", "[]");
                        return A01;
                    }
                }
                return intent;
            case 112:
                z2 = true;
                if (1 < i) {
                    char c28 = cArr[1];
                    if (c28 != '2') {
                        if (c28 != 'a') {
                            if (c28 != 'e') {
                                if (c28 == 'r' && 2 < i && cArr[2] == 'o' && 3 < i) {
                                    char c29 = cArr[3];
                                    if (c29 != '_') {
                                        if (c29 == 'm' && AbstractC88124an.A0M("pt_ap_plus_account_switch_for_broadcast_channel_creation", cArr, 4)) {
                                            if (60 >= i) {
                                                A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.publicchats.quickpromotion.promptaccountswitch.PromptAccountSwitchForChannelCreationIntentHandler", str);
                                                if (A01 != null) {
                                                    A01.putExtra("matched_pattern", "fb-messenger://prompt_ap_plus_account_switch_for_broadcast_channel_creation");
                                                    A0U(A01, "ALL_FAMILY");
                                                }
                                                return A01;
                                            }
                                            A0B = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.publicchats.quickpromotion.promptaccountswitch.PromptAccountSwitchForChannelCreationIntentHandler", str, cArr, 60);
                                            if (A0B != null) {
                                                A0B.putExtra("matched_pattern", "fb-messenger://prompt_ap_plus_account_switch_for_broadcast_channel_creation");
                                                str27 = "ALL_FAMILY";
                                                A0B.putExtra("access_scope", str27);
                                                z5 = true;
                                            }
                                        }
                                    } else if (AbstractC88124an.A0M("mode_bm_", cArr, 4) && 12 < i) {
                                        char c30 = cArr[12];
                                        if (c30 != 'a') {
                                            if (c30 == 'f' && AbstractC88124an.A0M("ull_screen_opt_in", cArr, 13)) {
                                                if (30 >= i) {
                                                    A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.professionalmode.businesstools.upsell.deeplink.ProfessionalModeBusinessToolsDeeplinkActivity", str);
                                                    if (A01 != null) {
                                                        A01.putExtra("matched_pattern", "fb-messenger://pro_mode_bm_full_screen_opt_in");
                                                        A0U(A01, "SAME_APP");
                                                    }
                                                    return A01;
                                                }
                                                A0B = AbstractC88124an.A0E(context, c88384bN, ptu, "com.facebook.messaging.professionalmode.businesstools.upsell.deeplink.ProfessionalModeBusinessToolsDeeplinkActivity", str, cArr, 30);
                                                if (A0B != null) {
                                                    A0B.putExtra("matched_pattern", "fb-messenger://pro_mode_bm_full_screen_opt_in");
                                                    str27 = "SAME_APP";
                                                    A0B.putExtra("access_scope", str27);
                                                    z5 = true;
                                                }
                                            }
                                        } else if (AbstractC88124an.A0M("ds_creation_opt_in", cArr, 13) && 31 < i) {
                                            char c31 = cArr[31];
                                            if (c31 != '/') {
                                                if (c31 == '?') {
                                                    i17 = 32;
                                                    i18 = i - i17;
                                                    String A0W6 = C4NB.A0W(cArr, i17, i18);
                                                    i19 = 0;
                                                    Bundle bundle13 = null;
                                                    Bundle bundle14 = null;
                                                    int i39 = 0;
                                                    boolean z8 = false;
                                                    while (true) {
                                                        z4 = true;
                                                        if (i19 >= i18) {
                                                            int A017 = A01(A0W6, i19);
                                                            if (A017 >= 0) {
                                                                String substring14 = A0W6.substring(i19, A017);
                                                                int A009 = A00(A0W6, A017);
                                                                int i40 = A017 + 1;
                                                                if (A009 > 0) {
                                                                    substring7 = A0W6.substring(i40, A009);
                                                                    i19 = A009 + 1;
                                                                } else {
                                                                    substring7 = A0W6.substring(i40);
                                                                    i19 = A0W6.length();
                                                                }
                                                                if (substring14.equals("ad_action")) {
                                                                    i39 |= 1;
                                                                    bundle13 = A0P(bundle13);
                                                                    bundle13.putString("ad_action", substring7);
                                                                } else if (substring14.equals("ad_entrypoint")) {
                                                                    i39 |= 2;
                                                                    bundle13 = A0P(bundle13);
                                                                    bundle13.putString("ad_entrypoint", substring7);
                                                                } else {
                                                                    Bundle A0G3 = AbstractC88124an.A0G(substring14, substring7, bundle14);
                                                                    if (A0G3 != null) {
                                                                        bundle14 = A0G3;
                                                                    } else {
                                                                        z8 = true;
                                                                    }
                                                                }
                                                            }
                                                        } else if (3 == i39 && !z8) {
                                                            A01 = AbstractC88124an.A01(context, bundle13, c88384bN, ptu, "com.facebook.messaging.professionalmode.adscreation.optinflow.ProModeAdsCreationOptInActivity", str);
                                                            if (A01 != null) {
                                                                A01.putExtra("matched_pattern", "fb-messenger://pro_mode_bm_ads_creation_opt_in/?ad_entrypoint={ad_entrypoint}&ad_action={ad_action}");
                                                                A01.putExtra("access_scope", "SAME_APP");
                                                            }
                                                        }
                                                    }
                                                    str20 = "enforce_scope";
                                                }
                                            } else if (32 < i && cArr[32] == '?') {
                                                i17 = 33;
                                                i18 = i - i17;
                                                String A0W62 = C4NB.A0W(cArr, i17, i18);
                                                i19 = 0;
                                                Bundle bundle132 = null;
                                                Bundle bundle142 = null;
                                                int i392 = 0;
                                                boolean z82 = false;
                                                while (true) {
                                                    z4 = true;
                                                    if (i19 >= i18) {
                                                    }
                                                }
                                                str20 = "enforce_scope";
                                            }
                                            A01.putExtra(str20, z4);
                                        }
                                    }
                                    A0B.putExtra("enforce_scope", z5);
                                }
                            } else if (2 < i) {
                                char c32 = cArr[2];
                                if (c32 != 'o') {
                                    if (c32 == 'r' && AbstractC88124an.A0M("iodic_deprecation_soft_block", cArr, 3)) {
                                        if (31 >= i) {
                                            A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.intentskt.PeriodicDeprecationSoftBlockIntentHandler", str);
                                            if (A01 != null) {
                                                A01.putExtra("matched_pattern", "fb-messenger://periodic_deprecation_soft_block");
                                                A0U(A01, "SAME_KEY");
                                            }
                                            return A01;
                                        }
                                        A0B = AbstractC88124an.A03(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.intentskt.PeriodicDeprecationSoftBlockIntentHandler", str, cArr);
                                        if (A0B != null) {
                                            str26 = "fb-messenger://periodic_deprecation_soft_block";
                                            A0B.putExtra("matched_pattern", str26);
                                            A0B.putExtra("access_scope", "SAME_KEY");
                                            z5 = true;
                                            A0B.putExtra("enforce_scope", z5);
                                        }
                                    }
                                } else if (AbstractC88124an.A0M("ple_tab_promo", cArr, 3)) {
                                    if (16 >= i) {
                                        A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.friending.intent.PeopleTabPromoIntentHandler", str);
                                        if (A01 != null) {
                                            str25 = "fb-messenger://people_tab_promo";
                                            A01.putExtra("matched_pattern", str25);
                                            A0U(A01, "PUBLIC");
                                        }
                                        return A01;
                                    }
                                    A0B = AbstractC88124an.A06(context, c88384bN, ptu, "com.facebook.messaging.friending.intent.PeopleTabPromoIntentHandler", str, cArr);
                                    if (A0B != null) {
                                        A0B.putExtra("matched_pattern", "fb-messenger://people_tab_promo");
                                        A0B.putExtra("access_scope", "PUBLIC");
                                        z5 = true;
                                        A0B.putExtra("enforce_scope", z5);
                                    }
                                }
                            }
                        } else if (AbstractC88124an.A0L("ge_", cArr) && 5 < i) {
                            char c33 = cArr[5];
                            if (c33 != 'r') {
                                if (c33 == 's' && AbstractC88124an.A0M("ettings_notification", cArr, 6)) {
                                    if (26 < i) {
                                        char c34 = cArr[26];
                                        char c35 = 27;
                                        if (c34 != '/') {
                                            if (c34 != '?') {
                                                c35 = 26;
                                                if (cArr[c35] != '?') {
                                                    return null;
                                                }
                                            } else {
                                                i14 = 27;
                                                i15 = i - i14;
                                                String A0W7 = C4NB.A0W(cArr, i14, i15);
                                                i16 = 0;
                                                Bundle bundle15 = null;
                                                Bundle bundle16 = null;
                                                boolean z9 = false;
                                                while (true) {
                                                    z4 = true;
                                                    if (i16 >= i15) {
                                                        int A018 = A01(A0W7, i16);
                                                        if (A018 >= 0) {
                                                            String substring15 = A0W7.substring(i16, A018);
                                                            int A0010 = A00(A0W7, A018);
                                                            int i41 = A018 + 1;
                                                            if (A0010 > 0) {
                                                                substring6 = A0W7.substring(i41, A0010);
                                                                i16 = A0010 + 1;
                                                            } else {
                                                                substring6 = A0W7.substring(i41);
                                                                i16 = A0W7.length();
                                                            }
                                                            if (substring15.equals("page_id")) {
                                                                if (bundle15 == null) {
                                                                    bundle15 = new Bundle(2);
                                                                }
                                                                bundle15.putString("page_id", substring6);
                                                                z9 = true;
                                                            } else {
                                                                bundle16 = A0Q(substring15, substring6, bundle16);
                                                            }
                                                        }
                                                    } else if (true == z9) {
                                                        A01 = AbstractC88124an.A01(context, bundle15, c88384bN, ptu, "com.facebook.messaging.business.bizrtc.deeplink.PageSettingsNotificationHandler", str);
                                                        if (A01 != null) {
                                                            A01.putExtra("matched_pattern", "fb-messenger://page_settings_notification/?page_id={page_id}");
                                                            A01.putExtra("access_scope", "PUBLIC");
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (27 < i) {
                                            if (cArr[27] == '?') {
                                                i14 = 28;
                                                i15 = i - i14;
                                                String A0W72 = C4NB.A0W(cArr, i14, i15);
                                                i16 = 0;
                                                Bundle bundle152 = null;
                                                Bundle bundle162 = null;
                                                boolean z92 = false;
                                                while (true) {
                                                    z4 = true;
                                                    if (i16 >= i15) {
                                                    }
                                                }
                                            }
                                            if (cArr[c35] != '?') {
                                            }
                                        }
                                    }
                                    A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.business.bizrtc.deeplink.PageSettingsNotificationHandler", str);
                                    if (A01 != null) {
                                        str25 = "fb-messenger://page_settings_notification";
                                        A01.putExtra("matched_pattern", str25);
                                        A0U(A01, "PUBLIC");
                                    }
                                    return A01;
                                }
                            } else if (AbstractC88124an.A0M("tc_notification_to_account_switch", cArr, 6)) {
                                if (39 >= i) {
                                    A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.business.bizrtc.deeplink.PageIncomingCallNotificationIntentHandler", str);
                                    if (A01 != null) {
                                        str15 = "fb-messenger://page_rtc_notification_to_account_switch";
                                        A01.putExtra("matched_pattern", str15);
                                        A01.putExtra("access_scope", "SAME_KEY");
                                        A01.putExtra("enforce_scope", z2);
                                    }
                                    return A01;
                                }
                                A0B = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.business.bizrtc.deeplink.PageIncomingCallNotificationIntentHandler", str, cArr, 39);
                                if (A0B != null) {
                                    str26 = "fb-messenger://page_rtc_notification_to_account_switch";
                                    A0B.putExtra("matched_pattern", str26);
                                    A0B.putExtra("access_scope", "SAME_KEY");
                                    z5 = true;
                                    A0B.putExtra("enforce_scope", z5);
                                }
                            }
                        }
                        A0B.putExtra("access_domains", "[]");
                        A0S(A0B);
                        return A0B;
                    }
                    if (2 < i) {
                        char c36 = cArr[2];
                        if (c36 != 'b') {
                            if (c36 == 'm' && AbstractC88124an.A0M("_3pp", cArr, 3)) {
                                if (7 >= i) {
                                    A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.payments.p2m.intents.ThirdPartyPlatformIntentHandler", str);
                                    if (A01 == null) {
                                        return A01;
                                    }
                                } else {
                                    A01 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.payments.p2m.intents.ThirdPartyPlatformIntentHandler", str, cArr, 7);
                                    if (A01 == null) {
                                        return null;
                                    }
                                }
                                str11 = "fb-messenger://p2m_3pp";
                                A01.putExtra("matched_pattern", str11);
                                str17 = "SAME_APP";
                                A01.putExtra("access_scope", str17);
                                A01.putExtra("enforce_scope", z2);
                            }
                        } else if (AbstractC88124an.A0M("_thread_event_", cArr, 3) && 17 < i) {
                            char c37 = cArr[17];
                            if (c37 != 'a') {
                                if (c37 == 'b' && AbstractC88124an.A0M("loks_controller", cArr, 18)) {
                                    if (33 >= i) {
                                        A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.business.shared.deeplink.P2BThreadEventBloksControllerDeeplinkHandler", str);
                                        if (A01 != null) {
                                            str25 = "fb-messenger://p2b_thread_event_bloks_controller";
                                            A01.putExtra("matched_pattern", str25);
                                            A0U(A01, "PUBLIC");
                                        }
                                        return A01;
                                    }
                                    A01 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.business.shared.deeplink.P2BThreadEventBloksControllerDeeplinkHandler", str, cArr, 33);
                                    if (A01 != null) {
                                        str22 = "fb-messenger://p2b_thread_event_bloks_controller";
                                        A01.putExtra("matched_pattern", str22);
                                        A01.putExtra("access_scope", "PUBLIC");
                                        A01.putExtra("enforce_scope", z2);
                                    }
                                }
                            } else if (AbstractC88124an.A0M("sync_controller", cArr, 18)) {
                                if (33 >= i) {
                                    A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.business.shared.deeplink.P2BThreadEventAsyncControllerDeeplinkHandler", str);
                                    if (A01 != null) {
                                        str25 = "fb-messenger://p2b_thread_event_async_controller";
                                        A01.putExtra("matched_pattern", str25);
                                        A0U(A01, "PUBLIC");
                                    }
                                    return A01;
                                }
                                A01 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.business.shared.deeplink.P2BThreadEventAsyncControllerDeeplinkHandler", str, cArr, 33);
                                if (A01 != null) {
                                    str22 = "fb-messenger://p2b_thread_event_async_controller";
                                    A01.putExtra("matched_pattern", str22);
                                    A01.putExtra("access_scope", "PUBLIC");
                                    A01.putExtra("enforce_scope", z2);
                                }
                            }
                        }
                    }
                    A01.putExtra("access_domains", "[]");
                    i20 = 1166;
                    A01.putExtra("fragment_type", i20);
                    A01.putExtra("access_fbpermissions", "[]");
                    A01.putExtra("app_set", "[]");
                    return A01;
                }
                return intent;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                z = true;
                if (1 < i) {
                    char c38 = cArr[1];
                    if (c38 != 'p') {
                        if (c38 == 'u' && AbstractC88124an.A0L("icksnap", cArr)) {
                            if (9 < i) {
                                char c39 = cArr[9];
                                if (c39 != '_') {
                                    if (c39 != '?') {
                                        return null;
                                    }
                                } else if (10 < i) {
                                    char c40 = cArr[10];
                                    if (c40 != 'a') {
                                        if (c40 != 'e') {
                                            if (c40 != 'r') {
                                                if (c40 == 'v' && AbstractC88124an.A0M("iewer", cArr, 11)) {
                                                    if (16 >= i) {
                                                        A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.quicksnap.intenthandler.QuicksnapIntentHandler", str);
                                                        if (A01 == null) {
                                                            return A01;
                                                        }
                                                    } else {
                                                        A01 = AbstractC88124an.A06(context, c88384bN, ptu, "com.facebook.messaging.quicksnap.intenthandler.QuicksnapIntentHandler", str, cArr);
                                                        if (A01 == null) {
                                                            return null;
                                                        }
                                                    }
                                                    str10 = "fb-messenger://quicksnap_viewer";
                                                    A01.putExtra("matched_pattern", str10);
                                                    A01.putExtra("access_scope", "SAME_APP");
                                                }
                                            } else if (AbstractC88124an.A0M("eaction", cArr, 11)) {
                                                if (18 >= i) {
                                                    A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.quicksnap.intenthandler.QuicksnapIntentHandler", str);
                                                    if (A01 == null) {
                                                        return A01;
                                                    }
                                                } else {
                                                    A01 = AbstractC88124an.A07(context, c88384bN, ptu, "com.facebook.messaging.quicksnap.intenthandler.QuicksnapIntentHandler", str, cArr);
                                                    if (A01 == null) {
                                                        return null;
                                                    }
                                                }
                                                str10 = "fb-messenger://quicksnap_reaction";
                                                A01.putExtra("matched_pattern", str10);
                                                A01.putExtra("access_scope", "SAME_APP");
                                            }
                                        } else if (AbstractC88124an.A0M("ntrypoint", cArr, 11)) {
                                            if (20 >= i) {
                                                A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.quicksnap.intenthandler.QuicksnapIntentHandler", str);
                                                if (A01 == null) {
                                                    return A01;
                                                }
                                            } else {
                                                A01 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.quicksnap.intenthandler.QuicksnapIntentHandler", str, cArr, 20);
                                                if (A01 == null) {
                                                    return null;
                                                }
                                            }
                                            str10 = "fb-messenger://quicksnap_entrypoint";
                                            A01.putExtra("matched_pattern", str10);
                                            A01.putExtra("access_scope", "SAME_APP");
                                        }
                                    } else if (AbstractC88124an.A0M("rchive", cArr, 11)) {
                                        if (17 >= i) {
                                            A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.quicksnap.intenthandler.QuicksnapIntentHandler", str);
                                            if (A01 == null) {
                                                return A01;
                                            }
                                        } else {
                                            A01 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.quicksnap.intenthandler.QuicksnapIntentHandler", str, cArr, 17);
                                            if (A01 == null) {
                                                return null;
                                            }
                                        }
                                        str10 = AbstractC92359fao.A00(SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER);
                                        A01.putExtra("matched_pattern", str10);
                                        A01.putExtra("access_scope", "SAME_APP");
                                    }
                                }
                            }
                            A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.quicksnap.intenthandler.QuicksnapIntentHandler", str);
                            if (A01 != null) {
                                str10 = "fb-messenger://quicksnap";
                                A01.putExtra("matched_pattern", str10);
                                A01.putExtra("access_scope", "SAME_APP");
                            }
                            return A01;
                        }
                    } else if (AbstractC88124an.A0L("_nudity_protections_default_on_nux", cArr)) {
                        if (36 >= i) {
                            A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.wellbeing.ondevicenudity.userconsent.deeplink.NudityProtectionDefaultOnNuxIntentHandler", str);
                            if (A01 == null) {
                                return A01;
                            }
                        } else {
                            A01 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.wellbeing.ondevicenudity.userconsent.deeplink.NudityProtectionDefaultOnNuxIntentHandler", str, cArr, 36);
                            if (A01 == null) {
                                return null;
                            }
                        }
                        str10 = "fb-messenger://qp_nudity_protections_default_on_nux";
                        A01.putExtra("matched_pattern", str10);
                        A01.putExtra("access_scope", "SAME_APP");
                    }
                    A01.putExtra("enforce_scope", z);
                    A01.putExtra("access_domains", "[]");
                    i20 = 1166;
                    A01.putExtra("fragment_type", i20);
                    A01.putExtra("access_fbpermissions", "[]");
                    A01.putExtra("app_set", "[]");
                    return A01;
                }
                return intent;
            case 114:
                if (1 < i && cArr[1] == 'e' && 2 < i) {
                    char c41 = cArr[2];
                    if (c41 != 'd') {
                        if (c41 == 's' && 3 < i) {
                            char c42 = cArr[3];
                            if (c42 != 'h') {
                                if (c42 == 'p' && AbstractC88124an.A0M("onsive_", cArr, 4) && 11 < i) {
                                    char c43 = cArr[11];
                                    if (c43 != 'g') {
                                        if (c43 == 't' && AbstractC88124an.A0M("racker", cArr, 12)) {
                                            if (18 >= i) {
                                                A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.ResponsiveTrackerIntentHandler", str);
                                                if (A01 == null) {
                                                    return A01;
                                                }
                                            } else {
                                                A01 = AbstractC88124an.A07(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.ResponsiveTrackerIntentHandler", str, cArr);
                                                if (A01 == null) {
                                                    return null;
                                                }
                                            }
                                            A01.putExtra("matched_pattern", "fb-messenger://responsive_tracker");
                                            A0U(A01, "SAME_KEY");
                                            A01.putExtra("access_domains", "[]");
                                            i20 = 1166;
                                        }
                                    } else if (AbstractC88124an.A0M("uide", cArr, 12)) {
                                        if (16 >= i) {
                                            A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.ResponsiveGuideIntentHandler", str);
                                            if (A01 == null) {
                                                return A01;
                                            }
                                        } else {
                                            A01 = AbstractC88124an.A06(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.ResponsiveGuideIntentHandler", str, cArr);
                                            if (A01 == null) {
                                                return null;
                                            }
                                        }
                                        A01.putExtra("matched_pattern", "fb-messenger://responsive_guide");
                                        A0U(A01, "SAME_APP");
                                        A01.putExtra("access_domains", "[]");
                                        i20 = 1166;
                                    }
                                    A01.putExtra("fragment_type", i20);
                                    A01.putExtra("access_fbpermissions", "[]");
                                    A01.putExtra("app_set", "[]");
                                    return A01;
                                }
                            } else if (AbstractC88124an.A0M("are_hub", cArr, 4)) {
                                if (11 >= i) {
                                    intent = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.stickers.threadview.intent.MessengerReshareHubIntentHandler", str);
                                    if (intent != null) {
                                        intent.putExtra("matched_pattern", "fb-messenger://reshare_hub");
                                        intent.putExtra("access_scope", "SAME_KEY");
                                        z6 = true;
                                        str13 = "enforce_scope";
                                        z3 = z6;
                                        intent.putExtra(str13, z3);
                                        intent.putExtra("access_domains", "[]");
                                        A0S(intent);
                                        return intent;
                                    }
                                } else {
                                    A01 = AbstractC88124an.A0C(context, c88384bN, ptu, "com.facebook.messaging.stickers.threadview.intent.MessengerReshareHubIntentHandler", str, cArr);
                                    if (A01 != null) {
                                        A01.putExtra("matched_pattern", "fb-messenger://reshare_hub");
                                        A01.putExtra("access_scope", "SAME_KEY");
                                        z2 = true;
                                        A01.putExtra("enforce_scope", z2);
                                        A01.putExtra("access_domains", "[]");
                                        i20 = 1166;
                                        A01.putExtra("fragment_type", i20);
                                        A01.putExtra("access_fbpermissions", "[]");
                                        A01.putExtra("app_set", "[]");
                                        return A01;
                                    }
                                }
                            }
                        }
                    } else if (AbstractC88124an.A0M("irect_from_migrated_mk", cArr, 3)) {
                        if (25 >= i) {
                            intent = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.spectra.intents.MessengerRedirectFromMigratedMkIntentHandler", str);
                            if (intent != null) {
                                intent.putExtra("matched_pattern", "fb-messenger://redirect_from_migrated_mk");
                                intent.putExtra("access_scope", "ALL_FAMILY");
                                z6 = true;
                                str13 = "enforce_scope";
                                z3 = z6;
                                intent.putExtra(str13, z3);
                                intent.putExtra("access_domains", "[]");
                                A0S(intent);
                                return intent;
                            }
                        } else {
                            A01 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.spectra.intents.MessengerRedirectFromMigratedMkIntentHandler", str, cArr, 25);
                            if (A01 != null) {
                                A01.putExtra("matched_pattern", "fb-messenger://redirect_from_migrated_mk");
                                A01.putExtra("access_scope", "ALL_FAMILY");
                                z2 = true;
                                A01.putExtra("enforce_scope", z2);
                                A01.putExtra("access_domains", "[]");
                                i20 = 1166;
                                A01.putExtra("fragment_type", i20);
                                A01.putExtra("access_fbpermissions", "[]");
                                A01.putExtra("app_set", "[]");
                                return A01;
                            }
                        }
                    }
                }
                return intent;
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                z6 = true;
                if (1 < i) {
                    char c44 = cArr[1];
                    if (c44 != 'c') {
                        if (c44 != 'e') {
                            if (c44 != 'm') {
                                if (c44 != 'h') {
                                    if (c44 != 'i') {
                                        if (c44 != 'o') {
                                            if (c44 != 'p') {
                                                if (c44 != 't') {
                                                    if (c44 == 'u' && AbstractC88124an.A0L("pporthome", cArr)) {
                                                        if (11 >= i) {
                                                            A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.supporthome.SupportHomeControllerDeeplinkHandler", str);
                                                            if (A01 == null) {
                                                                return A01;
                                                            }
                                                        } else {
                                                            A01 = AbstractC88124an.A0C(context, c88384bN, ptu, "com.facebook.messaging.supporthome.SupportHomeControllerDeeplinkHandler", str, cArr);
                                                            if (A01 == null) {
                                                                return null;
                                                            }
                                                        }
                                                        str28 = "fb-messenger://supporthome";
                                                        A01.putExtra("matched_pattern", str28);
                                                        A01.putExtra("access_scope", "PUBLIC");
                                                    }
                                                } else if (2 < i) {
                                                    char c45 = cArr[2];
                                                    if (c45 != 'a') {
                                                        if (c45 == 'i' && AbstractC88124an.A0M("ckerstore", cArr, 3)) {
                                                            if (12 >= i) {
                                                                A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.stickers.store.StickerStoreIntentHandler", str);
                                                                if (A01 == null) {
                                                                    return A01;
                                                                }
                                                            } else {
                                                                A01 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.stickers.store.StickerStoreIntentHandler", str, cArr, 12);
                                                                if (A01 == null) {
                                                                    return null;
                                                                }
                                                            }
                                                            A01.putExtra("matched_pattern", "fb-messenger://stickerstore");
                                                            A01.putExtra("access_scope", "SAME_KEY");
                                                        }
                                                    } else if (AbstractC88124an.A0M("rt_watch_party_inbox", cArr, 3)) {
                                                        if (23 >= i) {
                                                            A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.watchparty.eventhandler.inbox.WatchPartyInboxDeeplinkIntentHandler", str);
                                                            if (A01 == null) {
                                                                return A01;
                                                            }
                                                        } else {
                                                            A01 = AbstractC88124an.A04(context, c88384bN, ptu, "com.facebook.messaging.watchparty.eventhandler.inbox.WatchPartyInboxDeeplinkIntentHandler", str, cArr);
                                                            if (A01 == null) {
                                                                return null;
                                                            }
                                                        }
                                                        str33 = "fb-messenger://start_watch_party_inbox";
                                                        A01.putExtra("matched_pattern", str33);
                                                        str32 = "ALL_FAMILY";
                                                    }
                                                }
                                            } else if (AbstractC88124an.A0L("ectra_redirect_registration", cArr)) {
                                                if (29 >= i) {
                                                    A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.spectra.intents.MessengerSpectraRedirectRegistrationIntentHandler", str);
                                                    if (A01 == null) {
                                                        return A01;
                                                    }
                                                } else {
                                                    A01 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.spectra.intents.MessengerSpectraRedirectRegistrationIntentHandler", str, cArr, 29);
                                                    if (A01 == null) {
                                                        return null;
                                                    }
                                                }
                                                str33 = "fb-messenger://spectra_redirect_registration";
                                                A01.putExtra("matched_pattern", str33);
                                                str32 = "ALL_FAMILY";
                                            }
                                        } else if (AbstractC88124an.A0L("cial_channel", cArr)) {
                                            if (14 >= i) {
                                                A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.GroupThreadIntentHandler", str);
                                                if (A01 == null) {
                                                    return A01;
                                                }
                                            } else {
                                                A01 = AbstractC88124an.A09(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.GroupThreadIntentHandler", str, cArr);
                                                if (A01 == null) {
                                                    return null;
                                                }
                                            }
                                            str33 = "fb-messenger://social_channel";
                                            A01.putExtra("matched_pattern", str33);
                                            str32 = "ALL_FAMILY";
                                        }
                                    } else if (AbstractC88124an.A0L("lverstone", cArr)) {
                                        if (11 >= i) {
                                            A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.aibot.links.MessengerSilverstoneDeeplinkHandler", str);
                                            if (A01 == null) {
                                                return A01;
                                            }
                                        } else {
                                            A01 = AbstractC88124an.A0C(context, c88384bN, ptu, "com.facebook.messaging.aibot.links.MessengerSilverstoneDeeplinkHandler", str, cArr);
                                            if (A01 == null) {
                                                return null;
                                            }
                                        }
                                        str31 = "fb-messenger://silverstone";
                                        A01.putExtra("matched_pattern", str31);
                                        str32 = "SAME_APP";
                                    }
                                } else if (AbstractC88124an.A0M("are", cArr, 2) && 5 < i) {
                                    char c46 = cArr[5];
                                    if (c46 != '/') {
                                        if (c46 == '?') {
                                            i22 = 6;
                                            i23 = i - i22;
                                            String A0W8 = C4NB.A0W(cArr, i22, i23);
                                            A01 = null;
                                            Bundle bundle17 = null;
                                            i24 = 0;
                                            int i42 = 0;
                                            boolean z10 = false;
                                            while (true) {
                                                if (i24 >= i23) {
                                                    if (15 == i42 && !z10 && (A01 = AbstractC88124an.A01(context, bundle, c88384bN, ptu, "com.facebook.messaging.sharing.ShareLauncherActivity", str)) != null) {
                                                        A01.putExtra("matched_pattern", "fb-messenger://share/?fbid=value={fbid}&share_title={share_title}&share_caption={share_caption}&share_media_url={share_media_url}");
                                                        A01.putExtra("access_scope", "PUBLIC");
                                                        A01.putExtra("enforce_scope", true);
                                                        break;
                                                    }
                                                } else {
                                                    int A019 = A01(A0W8, i24);
                                                    if (A019 >= 0) {
                                                        String substring16 = A0W8.substring(i24, A019);
                                                        int A0011 = A00(A0W8, A019);
                                                        int i43 = A019 + 1;
                                                        if (A0011 > 0) {
                                                            substring8 = A0W8.substring(i43, A0011);
                                                            i24 = A0011 + 1;
                                                        } else {
                                                            substring8 = A0W8.substring(i43);
                                                            i24 = A0W8.length();
                                                        }
                                                        switch (substring16.hashCode()) {
                                                            case -1528675962:
                                                                if (substring16.equals("share_caption")) {
                                                                    i42 |= 2;
                                                                    bundle = A0P(bundle);
                                                                    str30 = "share_caption";
                                                                    bundle.putString(str30, substring8);
                                                                } else {
                                                                    A0G = AbstractC88124an.A0G(substring16, substring8, bundle17);
                                                                    if (A0G != null) {
                                                                        bundle17 = A0G;
                                                                    } else {
                                                                        z10 = true;
                                                                    }
                                                                }
                                                            case -780070348:
                                                                if (substring16.equals("share_media_url")) {
                                                                    i42 |= 4;
                                                                    bundle = A0P(bundle);
                                                                    str30 = "share_media_url";
                                                                    bundle.putString(str30, substring8);
                                                                } else {
                                                                    A0G = AbstractC88124an.A0G(substring16, substring8, bundle17);
                                                                    if (A0G != null) {
                                                                    }
                                                                }
                                                                break;
                                                            case 3136215:
                                                                if (!substring16.equals("fbid")) {
                                                                    A0G = AbstractC88124an.A0G(substring16, substring8, bundle17);
                                                                    if (A0G != null) {
                                                                    }
                                                                } else if (!substring8.equals("value={fbid}")) {
                                                                    break;
                                                                } else {
                                                                    i42 |= 1;
                                                                }
                                                                break;
                                                            case 407646712:
                                                                if (substring16.equals("share_title")) {
                                                                    i42 |= 8;
                                                                    bundle = A0P(bundle);
                                                                    str30 = "share_title";
                                                                    bundle.putString(str30, substring8);
                                                                } else {
                                                                    A0G = AbstractC88124an.A0G(substring16, substring8, bundle17);
                                                                    if (A0G != null) {
                                                                    }
                                                                }
                                                                break;
                                                            default:
                                                                A0G = AbstractC88124an.A0G(substring16, substring8, bundle17);
                                                                if (A0G != null) {
                                                                }
                                                                break;
                                                        }
                                                    }
                                                }
                                            }
                                            return A01;
                                        }
                                        if (c46 == '_' && 6 < i) {
                                            char c47 = cArr[6];
                                            if (c47 != 'c') {
                                                if (c47 == 'u' && AbstractC88124an.A0M("sername", cArr, 7)) {
                                                    if (14 >= i) {
                                                        A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.invites.intent.MessengerShareUsernameIntentHandler", str);
                                                        if (A01 == null) {
                                                            return A01;
                                                        }
                                                    } else {
                                                        A01 = AbstractC88124an.A0E(context, c88384bN, ptu, "com.facebook.messaging.invites.intent.MessengerShareUsernameIntentHandler", str, cArr, 14);
                                                        if (A01 == null) {
                                                            return null;
                                                        }
                                                    }
                                                    str31 = "fb-messenger://share_username";
                                                    A01.putExtra("matched_pattern", str31);
                                                    str32 = "SAME_APP";
                                                }
                                            } else if (AbstractC88124an.A0M("ontact_invite", cArr, 7)) {
                                                if (20 >= i) {
                                                    A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.invites.intent.MessengerContactInviteIntentHandler", str);
                                                    if (A01 == null) {
                                                        return A01;
                                                    }
                                                } else {
                                                    A01 = AbstractC88124an.A0E(context, c88384bN, ptu, "com.facebook.messaging.invites.intent.MessengerContactInviteIntentHandler", str, cArr, 20);
                                                    if (A01 == null) {
                                                        return null;
                                                    }
                                                }
                                                str31 = "fb-messenger://share_contact_invite";
                                                A01.putExtra("matched_pattern", str31);
                                                str32 = "SAME_APP";
                                            }
                                        }
                                    } else if (6 < i && cArr[6] == '?') {
                                        i22 = 7;
                                        i23 = i - i22;
                                        String A0W82 = C4NB.A0W(cArr, i22, i23);
                                        A01 = null;
                                        Bundle bundle172 = null;
                                        i24 = 0;
                                        int i422 = 0;
                                        boolean z102 = false;
                                        while (true) {
                                            if (i24 >= i23) {
                                            }
                                        }
                                        return A01;
                                    }
                                    A01.putExtra("fragment_type", i20);
                                    A01.putExtra("access_fbpermissions", "[]");
                                    A01.putExtra("app_set", "[]");
                                    return A01;
                                }
                                A01.putExtra("access_scope", str32);
                            } else if (AbstractC88124an.A0L("ore", cArr)) {
                                if (5 >= i) {
                                    intent = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.quicksnap.smoreentry.SmorePairingLinkHandler", str);
                                    if (intent != null) {
                                        str29 = "fb-messenger://smore";
                                        intent.putExtra("matched_pattern", str29);
                                        intent.putExtra("access_scope", "PUBLIC");
                                    }
                                } else {
                                    char c48 = cArr[5];
                                    char c49 = 6;
                                    if (c48 == '/') {
                                        if (6 < i) {
                                            char c50 = cArr[6];
                                            c2 = '?';
                                            if (c50 != '?') {
                                                if (c50 == 'p' && 7 < i && cArr[7] == 'a' && 8 < i && cArr[8] == 'i' && 9 < i && cArr[9] == 'r') {
                                                    if (10 >= i) {
                                                        A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.quicksnap.smoreentry.SmorePairingLinkHandler", str);
                                                        if (A01 != null) {
                                                            str25 = "fb-messenger://smore/pair";
                                                            A01.putExtra("matched_pattern", str25);
                                                            A0U(A01, "PUBLIC");
                                                            A01.putExtra("access_domains", "[]");
                                                            i20 = 1166;
                                                            A01.putExtra("fragment_type", i20);
                                                            A01.putExtra("access_fbpermissions", "[]");
                                                            A01.putExtra("app_set", "[]");
                                                            return A01;
                                                        }
                                                        return A01;
                                                    }
                                                    Intent A0B2 = AbstractC88124an.A0B(context, c88384bN, ptu, "com.facebook.messaging.quicksnap.smoreentry.SmorePairingLinkHandler", str, cArr);
                                                    if (A0B2 != null) {
                                                        A0B2.putExtra("matched_pattern", "fb-messenger://smore/pair");
                                                        A0B2.putExtra("access_scope", "PUBLIC");
                                                        A0B2.putExtra("enforce_scope", true);
                                                        A0B2.putExtra("access_domains", "[]");
                                                        A0S(A0B2);
                                                        return A0B2;
                                                    }
                                                }
                                            }
                                        }
                                        Bundle bundle18 = new Bundle(2);
                                        A01 = null;
                                        int[] A0N2 = AbstractC88124an.A0N(bundle18, null, "page", cArr, 6);
                                        if (A0N2 != null) {
                                            int i44 = A0N2[0];
                                            int i45 = A0N2[1];
                                            if (i45 < 1 || i45 > 3) {
                                                throw AbstractC213719y.A0f("Unexpected templateType: ", i45);
                                            }
                                            bundle18.putString("page", C4NB.A0W(cArr, 6, i44 - 6));
                                            if ((i <= i44 || ((c = cArr[i44]) != '/' ? c == '?' : !((i21 = i44 + 1) >= i || cArr[i21] != '?'))) && (A01 = AbstractC88124an.A01(context, bundle18, c88384bN, ptu, "com.facebook.messaging.quicksnap.smoreentry.SmorePairingLinkHandler", str)) != null) {
                                                A01.putExtra("matched_pattern", "fb-messenger://smore/{page}");
                                                A01.putExtra("access_scope", "PUBLIC");
                                                A01.putExtra("enforce_scope", true);
                                                A01.putExtra("access_domains", "[]");
                                                A0S(A01);
                                                return A01;
                                            }
                                        }
                                        return A01;
                                    }
                                    if (c48 != 'i') {
                                        c49 = 5;
                                        c2 = '?';
                                    } else if (AbstractC88124an.A0M("nternal/firmware", cArr, 6)) {
                                        if (22 >= i) {
                                            intent = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.quicksnap.smoreentry.SmorePairingLinkHandler", str);
                                            if (intent != null) {
                                                str29 = "fb-messenger://smoreinternal/firmware";
                                                intent.putExtra("matched_pattern", str29);
                                                intent.putExtra("access_scope", "PUBLIC");
                                            }
                                        } else {
                                            A01 = AbstractC88124an.A08(context, c88384bN, ptu, "com.facebook.messaging.quicksnap.smoreentry.SmorePairingLinkHandler", str, cArr);
                                            if (A01 != null) {
                                                str28 = "fb-messenger://smoreinternal/firmware";
                                                A01.putExtra("matched_pattern", str28);
                                                A01.putExtra("access_scope", "PUBLIC");
                                            }
                                        }
                                    }
                                    if (cArr[c49] == c2) {
                                        A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.quicksnap.smoreentry.SmorePairingLinkHandler", str);
                                        if (A01 != null) {
                                            str25 = "fb-messenger://smore";
                                            A01.putExtra("matched_pattern", str25);
                                            A0U(A01, "PUBLIC");
                                            A01.putExtra("access_domains", "[]");
                                            i20 = 1166;
                                            A01.putExtra("fragment_type", i20);
                                            A01.putExtra("access_fbpermissions", "[]");
                                            A01.putExtra("app_set", "[]");
                                            return A01;
                                        }
                                        return A01;
                                    }
                                }
                                z6 = true;
                                str13 = "enforce_scope";
                                z3 = z6;
                            }
                            A01.putExtra("enforce_scope", true);
                            A01.putExtra("access_domains", "[]");
                            i20 = 1166;
                            A01.putExtra("fragment_type", i20);
                            A01.putExtra("access_fbpermissions", "[]");
                            A01.putExtra("app_set", "[]");
                            return A01;
                        }
                        if (AbstractC88124an.A0L("ttings/reachabilitysettings", cArr)) {
                            if (29 >= i) {
                                intent = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.deeplink.ReachabilitySettingsIntentHandler", str);
                                if (intent != null) {
                                    intent.putExtra("matched_pattern", "fb-messenger://settings/reachabilitysettings");
                                    intent.putExtra("access_scope", "ALL_FAMILY");
                                    str13 = "enforce_scope";
                                    z3 = z6;
                                }
                            } else {
                                Intent A0F = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.deeplink.ReachabilitySettingsIntentHandler", str, cArr, 29);
                                if (A0F != null) {
                                    A0F.putExtra("matched_pattern", "fb-messenger://settings/reachabilitysettings");
                                    A0F.putExtra("access_scope", "ALL_FAMILY");
                                    A0F.putExtra("enforce_scope", true);
                                    A0F.putExtra("access_domains", "[]");
                                    A0S(A0F);
                                    return A0F;
                                }
                            }
                        }
                    } else if (AbstractC88124an.A0L("_user_thread", cArr)) {
                        if (14 >= i) {
                            intent = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.SecretConversationUserThreadIntentHandler", str);
                            if (intent != null) {
                                intent.putExtra("matched_pattern", "fb-messenger://sc_user_thread");
                                intent.putExtra("access_scope", "SAME_KEY");
                                str13 = "enforce_scope";
                                z3 = z6;
                            }
                        } else {
                            A09 = AbstractC88124an.A09(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.SecretConversationUserThreadIntentHandler", str, cArr);
                            if (A09 != null) {
                                A09.putExtra("matched_pattern", "fb-messenger://sc_user_thread");
                                A09.putExtra("access_scope", "SAME_KEY");
                                A09.putExtra("enforce_scope", true);
                                A09.putExtra("access_domains", "[]");
                                A0S(A09);
                                return A09;
                            }
                        }
                    }
                    intent.putExtra(str13, z3);
                    intent.putExtra("access_domains", "[]");
                    A0S(intent);
                    return intent;
                }
                return intent;
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                z = true;
                if (1 < i) {
                    char c51 = cArr[1];
                    if (c51 != 'n') {
                        if (c51 != 'p') {
                            if (c51 == 's' && AbstractC88124an.A0L("er", cArr)) {
                                if (4 < i) {
                                    char c52 = cArr[4];
                                    if (c52 != '-') {
                                        if (c52 != '_') {
                                            if (c52 != '?') {
                                                return null;
                                            }
                                        } else if (AbstractC88124an.A0M("consent_framework", cArr, 5)) {
                                            if (22 >= i) {
                                                A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.userconsentframework.deeplink.MsgrUcfRootActionDeeplinkHandler", str);
                                                if (A01 != null) {
                                                    str10 = "fb-messenger://user_consent_framework";
                                                    A01.putExtra("matched_pattern", str10);
                                                    A01.putExtra("access_scope", "SAME_APP");
                                                    A01.putExtra("enforce_scope", z);
                                                    A01.putExtra("access_domains", "[]");
                                                    i20 = 1166;
                                                }
                                                return A01;
                                            }
                                            A09 = AbstractC88124an.A08(context, c88384bN, ptu, "com.facebook.messaging.userconsentframework.deeplink.MsgrUcfRootActionDeeplinkHandler", str, cArr);
                                            if (A09 != null) {
                                                str34 = "fb-messenger://user_consent_framework";
                                                A09.putExtra("matched_pattern", str34);
                                                A09.putExtra("access_scope", "SAME_APP");
                                                A09.putExtra("enforce_scope", true);
                                                A09.putExtra("access_domains", "[]");
                                                A0S(A09);
                                                return A09;
                                            }
                                        }
                                    } else if (AbstractC88124an.A0M("thread", cArr, 5)) {
                                        if (11 >= i) {
                                            A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.UserThreadIntentHandler", str);
                                            if (A01 != null) {
                                                str5 = "fb-messenger://user-thread";
                                                A01.putExtra("matched_pattern", str5);
                                                A01.putExtra("access_scope", "PUBLIC");
                                                A01.putExtra("enforce_scope", z);
                                                A01.putExtra("access_domains", "[]");
                                                i20 = 1166;
                                            }
                                            return A01;
                                        }
                                        A09 = AbstractC88124an.A0C(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.UserThreadIntentHandler", str, cArr);
                                        if (A09 != null) {
                                            str35 = "fb-messenger://user-thread";
                                            A09.putExtra("matched_pattern", str35);
                                            A09.putExtra("access_scope", "PUBLIC");
                                            A09.putExtra("enforce_scope", true);
                                            A09.putExtra("access_domains", "[]");
                                            A0S(A09);
                                            return A09;
                                        }
                                    }
                                }
                                A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.UserThreadIntentHandler", str);
                                if (A01 != null) {
                                    str5 = "fb-messenger://user";
                                    A01.putExtra("matched_pattern", str5);
                                    A01.putExtra("access_scope", "PUBLIC");
                                    A01.putExtra("enforce_scope", z);
                                    A01.putExtra("access_domains", "[]");
                                    i20 = 1166;
                                }
                                return A01;
                            }
                        } else if (2 < i) {
                            char c53 = cArr[2];
                            if (c53 != 'd') {
                                if (c53 == 'l' && AbstractC88124an.A0M("oad_contacts_settings", cArr, 3)) {
                                    if (24 >= i) {
                                        A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.contacts.settings.mesettings.intent.UploadContactsSettingsIntentHandler", str);
                                        if (A01 != null) {
                                            str5 = "fb-messenger://upload_contacts_settings";
                                            A01.putExtra("matched_pattern", str5);
                                            A01.putExtra("access_scope", "PUBLIC");
                                            A01.putExtra("enforce_scope", z);
                                            A01.putExtra("access_domains", "[]");
                                            i20 = 1166;
                                        }
                                        return A01;
                                    }
                                    A09 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.contacts.settings.mesettings.intent.UploadContactsSettingsIntentHandler", str, cArr, 24);
                                    if (A09 != null) {
                                        str35 = "fb-messenger://upload_contacts_settings";
                                        A09.putExtra("matched_pattern", str35);
                                        A09.putExtra("access_scope", "PUBLIC");
                                        A09.putExtra("enforce_scope", true);
                                        A09.putExtra("access_domains", "[]");
                                        A0S(A09);
                                        return A09;
                                    }
                                }
                            } else if (AbstractC88124an.A0M("ate_app", cArr, 3)) {
                                if (10 >= i) {
                                    A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.intentskt.MessengerUpdateIntentHandler", str);
                                    if (A01 != null) {
                                        str10 = "fb-messenger://update_app";
                                        A01.putExtra("matched_pattern", str10);
                                        A01.putExtra("access_scope", "SAME_APP");
                                        A01.putExtra("enforce_scope", z);
                                        A01.putExtra("access_domains", "[]");
                                        i20 = 1166;
                                    }
                                    return A01;
                                }
                                A09 = AbstractC88124an.A0B(context, c88384bN, ptu, "com.facebook.messaging.threads.intents.intentskt.MessengerUpdateIntentHandler", str, cArr);
                                if (A09 != null) {
                                    str34 = "fb-messenger://update_app";
                                    A09.putExtra("matched_pattern", str34);
                                    A09.putExtra("access_scope", "SAME_APP");
                                    A09.putExtra("enforce_scope", true);
                                    A09.putExtra("access_domains", "[]");
                                    A0S(A09);
                                    return A09;
                                }
                            }
                        }
                        A01.putExtra("fragment_type", i20);
                        A01.putExtra("access_fbpermissions", "[]");
                        A01.putExtra("app_set", "[]");
                        return A01;
                    }
                    if (AbstractC88124an.A0L("read_sort_qp_try_it", cArr)) {
                        if (21 >= i) {
                            intent = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.threadlist.unread.qp.UnreadSortQpTryItIntentHandler", str);
                            if (intent != null) {
                                str3 = "fb-messenger://unread_sort_qp_try_it";
                                intent.putExtra("matched_pattern", str3);
                                intent.putExtra("access_scope", "SAME_KEY");
                                intent.putExtra("enforce_scope", z);
                                intent.putExtra("access_domains", "[]");
                                A0S(intent);
                                return intent;
                            }
                        } else {
                            Intent A0F2 = AbstractC88124an.A0F(context, c88384bN, ptu, "com.facebook.messaging.threadlist.unread.qp.UnreadSortQpTryItIntentHandler", str, cArr, 21);
                            if (A0F2 != null) {
                                A0F2.putExtra("matched_pattern", "fb-messenger://unread_sort_qp_try_it");
                                A0F2.putExtra("access_scope", "SAME_KEY");
                                A0F2.putExtra("enforce_scope", true);
                                A0F2.putExtra("access_domains", "[]");
                                A0S(A0F2);
                                return A0F2;
                            }
                        }
                    }
                }
                return intent;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                z = true;
                if (1 < i) {
                    char c54 = cArr[1];
                    if (c54 != 'e') {
                        if (c54 == 'm' && AbstractC88124an.A0L("_nux_qp_fragment", cArr)) {
                            if (18 >= i) {
                                A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.quickpromotion.vm.VmFragmentIntentHandler", str);
                                if (A01 == null) {
                                    return A01;
                                }
                            } else {
                                A01 = AbstractC88124an.A0E(context, c88384bN, ptu, "com.facebook.messaging.quickpromotion.vm.VmFragmentIntentHandler", str, cArr, 18);
                                if (A01 == null) {
                                    return null;
                                }
                            }
                            str10 = "fb-messenger://vm_nux_qp_fragment";
                            A01.putExtra("matched_pattern", str10);
                            A01.putExtra("access_scope", "SAME_APP");
                            A01.putExtra("enforce_scope", z);
                            A01.putExtra("access_domains", "[]");
                            i20 = 1166;
                            A01.putExtra("fragment_type", i20);
                            A01.putExtra("access_fbpermissions", "[]");
                            A01.putExtra("app_set", "[]");
                            return A01;
                        }
                    } else if (AbstractC88124an.A0L("rifyphonenux", cArr)) {
                        if (14 >= i) {
                            A01 = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.neue.nux.VerifyPhoneNuxIntentHandler", str);
                            if (A01 == null) {
                                return A01;
                            }
                        } else {
                            A01 = AbstractC88124an.A09(context, c88384bN, ptu, "com.facebook.messaging.neue.nux.VerifyPhoneNuxIntentHandler", str, cArr);
                            if (A01 == null) {
                                return null;
                            }
                        }
                        str9 = "fb-messenger://verifyphonenux";
                        A01.putExtra("matched_pattern", str9);
                        A01.putExtra("access_scope", "SAME_KEY");
                        A01.putExtra("enforce_scope", z);
                        A01.putExtra("access_domains", "[]");
                        i20 = 1166;
                        A01.putExtra("fragment_type", i20);
                        A01.putExtra("access_fbpermissions", "[]");
                        A01.putExtra("app_set", "[]");
                        return A01;
                    }
                }
                return intent;
        }
    }

    public static Intent A0N(Context context, C88384bN c88384bN, PTU ptu, String str, char[] cArr, int i, int i2) {
        Intent intent = null;
        if (i2 == 114 && AbstractC88124an.A0L("ansfer_your_information_redirect", cArr)) {
            if (34 >= i) {
                intent = AbstractC88124an.A02(context, c88384bN, ptu, "com.facebook.messaging.fxcal.transferyourinformation.TYIRedirectUrlHandler", str);
                if (intent != null) {
                    intent.putExtra("matched_pattern", "fb-messenger://transfer_your_information_redirect");
                    intent.putExtra("access_scope", "PUBLIC");
                    intent.putExtra("enforce_scope", true);
                    intent.putExtra("access_domains", "[]");
                    A0S(intent);
                }
            } else {
                Intent A0D = AbstractC88124an.A0D(context, c88384bN, ptu, "com.facebook.messaging.fxcal.transferyourinformation.TYIRedirectUrlHandler", str, cArr);
                if (A0D != null) {
                    A0D.putExtra("matched_pattern", "fb-messenger://transfer_your_information_redirect");
                    A0D.putExtra("access_scope", "PUBLIC");
                    A0D.putExtra("enforce_scope", true);
                    A0D.putExtra("access_domains", "[]");
                    A0S(A0D);
                    return A0D;
                }
            }
        }
        return intent;
    }

    public static Intent A0O(Context context, String str) {
        Intent className = new Intent().setClassName(context, AbstractC166098Op.A00(468));
        C65054Vlt.A0r(className);
        return className.putExtra("key_uri", str).putExtra("key_sanitized_uri", new C0BI().GCL(str));
    }

    public static Bundle A0P(Bundle bundle) {
        return bundle == null ? new Bundle(2) : bundle;
    }

    public static Bundle A0Q(String str, String str2, Bundle bundle) {
        Bundle A0G = AbstractC88124an.A0G(str, str2, bundle);
        return A0G != null ? A0G : bundle;
    }

    public static void A0R(Intent intent) {
        intent.putExtra("fragment_type", SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER);
        intent.putExtra("access_fbpermissions", "[]");
        intent.putExtra("app_set", "[]");
    }

    public static void A0S(Intent intent) {
        intent.putExtra("fragment_type", 1166);
        intent.putExtra("access_fbpermissions", "[]");
        intent.putExtra("app_set", "[]");
    }

    public static void A0T(Intent intent, String str) {
        intent.putExtra("matched_pattern", str);
        intent.putExtra("access_scope", "ALL_FAMILY");
    }

    public static void A0U(Intent intent, String str) {
        intent.putExtra("access_scope", str);
        intent.putExtra("enforce_scope", true);
    }

    public static boolean A0V(String str, char[] cArr) {
        return AbstractC88124an.A0M(str, cArr, 3);
    }
}
