package X;

import android.os.Build;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.maps.fancypins.FancyPinSetAttachment;
import com.oculus.settings.SettingsSyncData;
import java.util.Locale;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;

/* renamed from: X.1IB, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1IB {
    public static String A00(String str) {
        if ("tl_PH".equals(str)) {
            return "fil";
        }
        String str2 = "in";
        if (!"id_ID".equals(str)) {
            String str3 = "iw";
            if (!"he_IL".equals(str)) {
                str2 = "es_ES";
                str3 = "or_IN_xAI";
                switch (str.hashCode()) {
                    case -1368653214:
                        if (!str.equals("or_IN_xAI")) {
                            return "en";
                        }
                        break;
                    case -597903829:
                        return !str.equals("ne_NP_xAI") ? "en" : "ne_NP_xAI";
                    case -91284173:
                        return str.equals("as_IN_xAI") ? "as_IN_xAI" : "en";
                    case 92714369:
                        return str.equals("af_ZA") ? "af" : "en";
                    case 92922274:
                        return str.equals("am_ET") ? "am" : "en";
                    case 93071103:
                        return str.equals("ar_AR") ? "ar" : "en";
                    case 93101138:
                        return str.equals("as_IN") ? "as" : "en";
                    case 93309439:
                        return str.equals("az_AZ") ? "az" : "en";
                    case 93607379:
                        return str.equals("be_BY") ? "be" : "en";
                    case 93666943:
                        return str.equals("bg_BG") ? "bg" : "en";
                    case 93875704:
                        return str.equals("bn_IN") ? "bn" : "en";
                    case 94024429:
                        return str.equals("bs_BA") ? "bs" : "en";
                    case 94411823:
                        return str.equals("ca_ES") ? "ca" : "en";
                    case 94441736:
                        return str.equals("cb_IQ") ? "cb" : "en";
                    case 94710229:
                        return str.equals("ck_US") ? "ck" : "en";
                    case 94948006:
                        return str.equals("cs_CZ") ? "cs" : "en";
                    case 95097346:
                        return str.equals("cx_PH") ? "cx" : "en";
                    case 95126852:
                        return str.equals("cy_GB") ? "cy" : "en";
                    case 95335305:
                        return str.equals("da_DK") ? "da" : "en";
                    case 95454463:
                        return str.equals("de_DE") ? "de" : "en";
                    case 96586627:
                        return str.equals("el_GR") ? "el" : "en";
                    case 96646193:
                        return str.equals("en_GB") ? "en_GB" : "en";
                    case 96675935:
                        return str.equals("eo_EO") ? "eo" : "en";
                    case 96795103:
                        if (!str.equals("es_ES")) {
                            return "en";
                        }
                        break;
                    case 96795302:
                        return str.equals("es_LA") ? "es" : "en";
                    case 96824880:
                        return str.equals("et_EE") ? "et" : "en";
                    case 96854685:
                        return str.equals("eu_ES") ? "eu" : "en";
                    case 97182509:
                        return str.equals("fa_IR") ? "fa" : "en";
                    case 97212252:
                        return str.equals("fb_HA") ? "fb" : "en";
                    case 97212394:
                        return str.equals("fb_LS") ? "fb_LS" : "en";
                    case 97420735:
                        return str.equals("fi_FI") ? "fi" : "en";
                    case 97599487:
                        return str.equals("fo_FO") ? "fo" : "en";
                    case 97688753:
                        return str.equals("fr_CA") ? "fr_CA" : "en";
                    case 97688863:
                        return str.equals("fr_FR") ? "fr" : "en";
                    case 97897642:
                        return str.equals("fy_NL") ? "fy" : "en";
                    case 98106017:
                        return str.equals("ga_IE") ? "ga" : "en";
                    case 98433608:
                        return str.equals("gl_ES") ? "gl" : "en";
                    case 98493537:
                        return str.equals("gn_PY") ? "gn" : "en";
                    case 98701846:
                        return str.equals("gu_IN") ? "gu" : "en";
                    case 99029695:
                        return str.equals("ha_NG") ? "ha" : "en";
                    case 99148709:
                        return str.equals("he_IL") ? "iw" : "en";
                    case 99267875:
                        return str.equals("hi_IN") ? "hi" : "en";
                    case 99535967:
                        return str.equals("hr_HR") ? "hr" : "en";
                    case 99625343:
                        return str.equals("hu_HU") ? "hu" : "en";
                    case 99744282:
                        return str.equals("hy_AM") ? "hy" : "en";
                    case 100042431:
                        return str.equals("id_ID") ? "in" : "en";
                    case 100489311:
                        return str.equals("is_IS") ? "is" : "en";
                    case 100519103:
                        return str.equals("it_IT") ? "it" : "en";
                    case 100876622:
                        return str.equals("ja_JP") ? "ja" : "en";
                    case 101502190:
                        return str.equals("jv_ID") ? "jv" : "en";
                    case 101800039:
                        return str.equals("ka_GE") ? "ka" : "en";
                    case 102098094:
                        return str.equals("kk_KZ") ? "kk" : "en";
                    case 102157658:
                        return str.equals("km_KH") ? "km" : "en";
                    case 102187393:
                        return str.equals("kn_IN") ? "kn" : "en";
                    case 102217250:
                        return str.equals("ko_KR") ? "ko" : "en";
                    case 102396275:
                        return str.equals("ku_TR") ? "ku" : "en";
                    case 102515149:
                        return str.equals("ky_KG") ? "ky" : "en";
                    case 102724021:
                        return str.equals("la_VA") ? "la" : "en";
                    case 103140785:
                        return str.equals("lo_LA") ? "lo" : "en";
                    case 103289759:
                        return str.equals("lt_LT") ? "lt" : "en";
                    case 103349343:
                        return str.equals("lv_LV") ? "lv" : "en";
                    case 103826015:
                        return str.equals("mg_MG") ? "mg" : "en";
                    case 103945183:
                        return str.equals("mk_MK") ? "mk" : "en";
                    case 103974853:
                        return str.equals("ml_IN") ? "ml" : "en";
                    case 104034559:
                        return str.equals("mn_MN") ? "mn" : "en";
                    case 104153599:
                        return str.equals("mr_IN") ? "mr" : "en";
                    case 104183525:
                        return str.equals("ms_MY") ? "ms" : "en";
                    case 104213311:
                        return str.equals("mt_MT") ? "mt" : "en";
                    case 104362259:
                        return str.equals("my_MM") ? "my" : "en";
                    case 104600620:
                        return str.equals("nb_NO") ? "nb" : "en";
                    case 104689994:
                        return str.equals("ne_NP") ? "ne" : "en";
                    case 104898527:
                        return str.equals("nl_NL") ? "nl" : "en";
                    case 104958112:
                        return str.equals("nn_NO") ? "nn" : "en";
                    case 105851568:
                        return str.equals("om_ET") ? "om" : "en";
                    case 106000641:
                        return str.equals("or_IN") ? "or" : "en";
                    case 106417715:
                        return str.equals("pa_IN") ? "pa" : "en";
                    case 106745631:
                        return str.equals("pl_PL") ? "pl" : "en";
                    case 106953697:
                        return str.equals("ps_AF") ? "ps" : "en";
                    case 106983531:
                        return str.equals("pt_BR") ? "pt" : "en";
                    case 106983967:
                        return str.equals("pt_PT") ? "pt_PT" : "en";
                    case 108682111:
                        return str.equals("ro_RO") ? "ro" : "en";
                    case 108860863:
                        return str.equals("ru_RU") ? "ru" : "en";
                    case 108920447:
                        return str.equals("rw_RW") ? "rw" : "en";
                    case 109426696:
                        return str.equals("si_LK") ? "si" : "en";
                    case 109486495:
                        return str.equals("sk_SK") ? "sk" : "en";
                    case 109516284:
                        return str.equals("sl_SI") ? "sl" : "en";
                    case 109576097:
                        return str.equals("sn_ZW") ? "sn" : "en";
                    case 109605663:
                        return str.equals("so_SO") ? "so" : "en";
                    case 109664684:
                        return str.equals("sq_AL") ? "sq" : "en";
                    case 109695009:
                        return str.equals("sr_RS") ? "sr" : "en";
                    case 109814190:
                        return str.equals("sv_SE") ? "sv" : "en";
                    case 109843733:
                        return str.equals("sw_KE") ? "sw" : "en";
                    case 110111799:
                        return str.equals("ta_IN") ? "ta" : "en";
                    case 110230963:
                        return str.equals("te_IN") ? "te" : "en";
                    case 110290882:
                        return str.equals("tg_TJ") ? "tg" : "en";
                    case 110320671:
                        return str.equals("th_TH") ? "th" : "en";
                    case 110410049:
                        return str.equals("tk_TM") ? "tk" : "en";
                    case 110439711:
                        return str.equals("tl_PH") ? "tl" : "en";
                    case 110618591:
                        return str.equals("tr_TR") ? "tr" : "en";
                    case 111333589:
                        return str.equals("uk_UA") ? "uk" : "en";
                    case 111541981:
                        return str.equals("ur_PK") ? "ur" : "en";
                    case 111780479:
                        return str.equals("uz_UZ") ? "uz" : "en";
                    case 112197572:
                        return str.equals("vi_VN") ? "vi" : "en";
                    case 113299746:
                        return str.equals("wo_SN") ? "wo" : "en";
                    case 115861276:
                        return str.equals("zh_CN") ? "zh_CN" : "en";
                    case 115861428:
                        return str.equals("zh_HK") ? "zh_HK" : "en";
                    case 115861812:
                        return str.equals("zh_TW") ? "zh_TW" : "en";
                    case 116249259:
                        return str.equals("zu_ZA") ? "zu" : "en";
                    case 379328294:
                        return str.equals("ml_IN_xAI") ? "ml_IN_xAI" : "en";
                    case 869155390:
                        return str.equals("ur_PK_xAI") ? "ur_PK_xAI" : "en";
                    case 1555854996:
                        return str.equals("pa_IN_xAI") ? "pa_IN_xAI" : "en";
                    default:
                        return "en";
                }
            } else if (Build.VERSION.SDK_INT > 34) {
                return "he";
            }
            return str3;
        }
        if (Build.VERSION.SDK_INT > 34) {
            return PublicKeyCredentialControllerUtility.JSON_KEY_ID;
        }
        return str2;
    }

    public static String A01(String str) {
        switch (str) {
            case "ne-NP-xAI":
                return "ne_NP_xAI";
            case "as-IN-xAI":
                return "as_IN_xAI";
            case "ml-IN-xAI":
                return "ml_IN_xAI";
            case "ur-PK-xAI":
                return "ur_PK_xAI";
            case "zh-Hans":
            case "zh-CN":
            case "zh-Hans-CN":
                return "zh_CN";
            case "zh-Hant":
            case "zh-TW":
            case "zh-Hant-TW":
                return "zh_TW";
            case "en-GB":
                return "en_GB";
            case "es-ES":
                return "es_ES";
            case "fb-LS":
                return "fb_LS";
            case "fr-CA":
                return "fr_CA";
            case "pt-PT":
                return "pt_PT";
            case "zh-HK":
            case "zh-Hant-HK":
                return "zh_HK";
            case "pa-IN-xAI":
                return "pa_IN_xAI";
            case "or-IN-xAI":
                return "or_IN_xAI";
            default:
                return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x004b, code lost:
    
        if (r3 != null) goto L19;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String A02(Locale locale) {
        String str;
        String str2;
        String A01;
        String A012;
        String[] split = locale.toLanguageTag().split("-");
        if (split.length >= 1 && (str2 = split[0]) != null) {
            String country = locale.getCountry();
            String script = locale.getScript();
            boolean isEmpty = script.isEmpty();
            if (!isEmpty && !country.isEmpty() && (A012 = A01(C0PJ.A19(str2, "-", script, "-", country))) != null) {
                return A012;
            }
            if (!isEmpty && (A01 = A01(C0PJ.A0q(str2, "-", script))) != null) {
                return A01;
            }
            if (!country.isEmpty()) {
                str = A01(C0PJ.A0q(str2, "-", country));
            }
        }
        String language = locale.getLanguage();
        char c = 65535;
        switch (language.hashCode()) {
            case 3109:
                if (language.equals("af")) {
                    c = 0;
                    break;
                }
                break;
            case FilterIds.VIDEO_OOE_HALATION /* 3116 */:
                if (language.equals("am")) {
                    c = 1;
                    break;
                }
                break;
            case FilterIds.BLINDS_HORIZONTAL_IN /* 3121 */:
                if (language.equals("ar")) {
                    c = 2;
                    break;
                }
                break;
            case FilterIds.BLINDS_HORIZONTAL_OUT /* 3122 */:
                if (language.equals("as")) {
                    c = 3;
                    break;
                }
                break;
            case FilterIds.CENTER_WIPE_VERTICAL_OUT /* 3129 */:
                if (language.equals("az")) {
                    c = 4;
                    break;
                }
                break;
            case FilterIds.LINEAR_WIPE_VERTICAL /* 3139 */:
                if (language.equals("be")) {
                    c = 5;
                    break;
                }
                break;
            case FilterIds.LINEAR_WIPE_VERTICAL_OUT /* 3141 */:
                if (language.equals("bg")) {
                    c = 6;
                    break;
                }
                break;
            case FilterIds.MASK_WIPE_RECT /* 3148 */:
                if (language.equals("bn")) {
                    c = 7;
                    break;
                }
                break;
            case FilterIds.VIDEO_SLAM_DOWN_IN /* 3153 */:
                if (language.equals("bs")) {
                    c = '\b';
                    break;
                }
                break;
            case FilterIds.VIDEO_SNAP_OUT /* 3166 */:
                if (language.equals("ca")) {
                    c = '\t';
                    break;
                }
                break;
            case FilterIds.BLINDS_VERTICAL_IN /* 3167 */:
                if (language.equals("cb")) {
                    c = '\n';
                    break;
                }
                break;
            case 3176:
                if (language.equals("ck")) {
                    c = 11;
                    break;
                }
                break;
            case 3184:
                if (language.equals("cs")) {
                    c = '\f';
                    break;
                }
                break;
            case 3189:
                if (language.equals("cx")) {
                    c = '\r';
                    break;
                }
                break;
            case 3190:
                if (language.equals("cy")) {
                    c = 14;
                    break;
                }
                break;
            case 3197:
                if (language.equals("da")) {
                    c = 15;
                    break;
                }
                break;
            case 3201:
                if (language.equals("de")) {
                    c = 16;
                    break;
                }
                break;
            case 3239:
                if (language.equals("el")) {
                    c = 17;
                    break;
                }
                break;
            case 3242:
                if (language.equals("eo")) {
                    c = 18;
                    break;
                }
                break;
            case 3246:
                if (language.equals("es")) {
                    c = 19;
                    break;
                }
                break;
            case 3247:
                if (language.equals("et")) {
                    c = 20;
                    break;
                }
                break;
            case 3248:
                if (language.equals("eu")) {
                    c = 21;
                    break;
                }
                break;
            case 3259:
                if (language.equals("fa")) {
                    c = 22;
                    break;
                }
                break;
            case 3260:
                if (language.equals("fb")) {
                    c = 23;
                    break;
                }
                break;
            case 3267:
                if (language.equals("fi")) {
                    c = 24;
                    break;
                }
                break;
            case 3273:
                if (language.equals("fo")) {
                    c = 25;
                    break;
                }
                break;
            case 3276:
                if (language.equals("fr")) {
                    c = 26;
                    break;
                }
                break;
            case 3283:
                if (language.equals("fy")) {
                    c = 27;
                    break;
                }
                break;
            case 3290:
                if (language.equals("ga")) {
                    c = 28;
                    break;
                }
                break;
            case 3301:
                if (language.equals("gl")) {
                    c = 29;
                    break;
                }
                break;
            case 3303:
                if (language.equals("gn")) {
                    c = 30;
                    break;
                }
                break;
            case 3310:
                if (language.equals("gu")) {
                    c = FancyPinSetAttachment.NAMESPACE_PREFIX;
                    break;
                }
                break;
            case 3321:
                if (language.equals("ha")) {
                    c = ' ';
                    break;
                }
                break;
            case 3325:
                if (language.equals("he")) {
                    c = PublicSuffixDatabase.EXCEPTION_MARKER;
                    break;
                }
                break;
            case 3329:
                if (language.equals("hi")) {
                    c = '\"';
                    break;
                }
                break;
            case 3338:
                if (language.equals("hr")) {
                    c = '#';
                    break;
                }
                break;
            case 3341:
                if (language.equals("hu")) {
                    c = '$';
                    break;
                }
                break;
            case 3345:
                if (language.equals("hy")) {
                    c = '%';
                    break;
                }
                break;
            case 3355:
                if (language.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                    c = '&';
                    break;
                }
                break;
            case 3365:
                if (language.equals("in")) {
                    c = '\'';
                    break;
                }
                break;
            case 3370:
                if (language.equals("is")) {
                    c = '(';
                    break;
                }
                break;
            case 3371:
                if (language.equals("it")) {
                    c = ')';
                    break;
                }
                break;
            case 3374:
                if (language.equals("iw")) {
                    c = '*';
                    break;
                }
                break;
            case 3383:
                if (language.equals("ja")) {
                    c = '+';
                    break;
                }
                break;
            case 3404:
                if (language.equals("jv")) {
                    c = ',';
                    break;
                }
                break;
            case 3414:
                if (language.equals("ka")) {
                    c = '-';
                    break;
                }
                break;
            case 3424:
                if (language.equals("kk")) {
                    c = '.';
                    break;
                }
                break;
            case 3426:
                if (language.equals("km")) {
                    c = '/';
                    break;
                }
                break;
            case 3427:
                if (language.equals("kn")) {
                    c = '0';
                    break;
                }
                break;
            case 3428:
                if (language.equals("ko")) {
                    c = '1';
                    break;
                }
                break;
            case 3434:
                if (language.equals("ku")) {
                    c = '2';
                    break;
                }
                break;
            case 3438:
                if (language.equals("ky")) {
                    c = '3';
                    break;
                }
                break;
            case 3445:
                if (language.equals("la")) {
                    c = '4';
                    break;
                }
                break;
            case 3459:
                if (language.equals("lo")) {
                    c = '5';
                    break;
                }
                break;
            case 3464:
                if (language.equals("lt")) {
                    c = '6';
                    break;
                }
                break;
            case 3466:
                if (language.equals("lv")) {
                    c = '7';
                    break;
                }
                break;
            case 3482:
                if (language.equals("mg")) {
                    c = '8';
                    break;
                }
                break;
            case 3486:
                if (language.equals("mk")) {
                    c = '9';
                    break;
                }
                break;
            case 3487:
                if (language.equals("ml")) {
                    c = ':';
                    break;
                }
                break;
            case 3489:
                if (language.equals("mn")) {
                    c = ';';
                    break;
                }
                break;
            case 3493:
                if (language.equals("mr")) {
                    c = '<';
                    break;
                }
                break;
            case 3494:
                if (language.equals("ms")) {
                    c = '=';
                    break;
                }
                break;
            case 3495:
                if (language.equals("mt")) {
                    c = '>';
                    break;
                }
                break;
            case 3500:
                if (language.equals("my")) {
                    c = '?';
                    break;
                }
                break;
            case 3508:
                if (language.equals("nb")) {
                    c = '@';
                    break;
                }
                break;
            case 3511:
                if (language.equals("ne")) {
                    c = 'A';
                    break;
                }
                break;
            case 3518:
                if (language.equals("nl")) {
                    c = 'B';
                    break;
                }
                break;
            case 3520:
                if (language.equals("nn")) {
                    c = 'C';
                    break;
                }
                break;
            case 3550:
                if (language.equals("om")) {
                    c = 'D';
                    break;
                }
                break;
            case 3555:
                if (language.equals("or")) {
                    c = 'E';
                    break;
                }
                break;
            case 3569:
                if (language.equals("pa")) {
                    c = 'F';
                    break;
                }
                break;
            case 3580:
                if (language.equals("pl")) {
                    c = 'G';
                    break;
                }
                break;
            case 3587:
                if (language.equals("ps")) {
                    c = 'H';
                    break;
                }
                break;
            case 3588:
                if (language.equals("pt")) {
                    c = 'I';
                    break;
                }
                break;
            case 3645:
                if (language.equals("ro")) {
                    c = 'J';
                    break;
                }
                break;
            case 3651:
                if (language.equals("ru")) {
                    c = 'K';
                    break;
                }
                break;
            case 3653:
                if (language.equals("rw")) {
                    c = 'L';
                    break;
                }
                break;
            case 3670:
                if (language.equals("si")) {
                    c = 'M';
                    break;
                }
                break;
            case 3672:
                if (language.equals("sk")) {
                    c = 'N';
                    break;
                }
                break;
            case 3673:
                if (language.equals("sl")) {
                    c = 'O';
                    break;
                }
                break;
            case 3675:
                if (language.equals("sn")) {
                    c = 'P';
                    break;
                }
                break;
            case 3676:
                if (language.equals("so")) {
                    c = 'Q';
                    break;
                }
                break;
            case 3678:
                if (language.equals("sq")) {
                    c = 'R';
                    break;
                }
                break;
            case 3679:
                if (language.equals("sr")) {
                    c = 'S';
                    break;
                }
                break;
            case 3683:
                if (language.equals("sv")) {
                    c = 'T';
                    break;
                }
                break;
            case 3684:
                if (language.equals("sw")) {
                    c = 'U';
                    break;
                }
                break;
            case 3693:
                if (language.equals("ta")) {
                    c = 'V';
                    break;
                }
                break;
            case 3697:
                if (language.equals("te")) {
                    c = 'W';
                    break;
                }
                break;
            case 3699:
                if (language.equals("tg")) {
                    c = 'X';
                    break;
                }
                break;
            case 3700:
                if (language.equals("th")) {
                    c = 'Y';
                    break;
                }
                break;
            case 3703:
                if (language.equals("tk")) {
                    c = 'Z';
                    break;
                }
                break;
            case 3704:
                if (language.equals("tl")) {
                    c = '[';
                    break;
                }
                break;
            case 3710:
                if (language.equals("tr")) {
                    c = '\\';
                    break;
                }
                break;
            case 3734:
                if (language.equals("uk")) {
                    c = ']';
                    break;
                }
                break;
            case 3741:
                if (language.equals("ur")) {
                    c = '^';
                    break;
                }
                break;
            case 3749:
                if (language.equals("uz")) {
                    c = '_';
                    break;
                }
                break;
            case 3763:
                if (language.equals("vi")) {
                    c = '`';
                    break;
                }
                break;
            case 3800:
                if (language.equals("wo")) {
                    c = 'a';
                    break;
                }
                break;
            case 3886:
                if (language.equals("zh")) {
                    c = 'b';
                    break;
                }
                break;
            case 3899:
                if (language.equals("zu")) {
                    c = 'c';
                    break;
                }
                break;
            case 98554:
                if (language.equals("ckb")) {
                    c = 'd';
                    break;
                }
                break;
            case 101385:
                if (language.equals("fil")) {
                    c = 'e';
                    break;
                }
                break;
        }
        str = "id_ID";
        switch (c) {
            case 0:
                return "af_ZA";
            case 1:
                return "am_ET";
            case 2:
                return "ar_AR";
            case 3:
                return "as_IN";
            case 4:
                return "az_AZ";
            case 5:
                return "be_BY";
            case 6:
                return "bg_BG";
            case 7:
                return "bn_IN";
            case '\b':
                return "bs_BA";
            case '\t':
                return "ca_ES";
            case '\n':
            case 'd':
                return "cb_IQ";
            case 11:
                return "ck_US";
            case '\f':
                return "cs_CZ";
            case '\r':
                return "cx_PH";
            case 14:
                return "cy_GB";
            case 15:
                return "da_DK";
            case 16:
                return "de_DE";
            case 17:
                return "el_GR";
            case 18:
                return "eo_EO";
            case 19:
                return "es_LA";
            case 20:
                return "et_EE";
            case 21:
                return "eu_ES";
            case 22:
                return "fa_IR";
            case 23:
                return "fb_HA";
            case 24:
                return "fi_FI";
            case 25:
                return "fo_FO";
            case 26:
                return "fr_FR";
            case 27:
                return "fy_NL";
            case 28:
                return "ga_IE";
            case 29:
                return "gl_ES";
            case 30:
                return "gn_PY";
            case 31:
                return "gu_IN";
            case ' ':
                return "ha_NG";
            case '!':
            case '*':
                return "he_IL";
            case '\"':
                return "hi_IN";
            case '#':
                return "hr_HR";
            case '$':
                return "hu_HU";
            case '%':
                return "hy_AM";
            case '&':
            case '\'':
                return str;
            case '(':
                return "is_IS";
            case ')':
                return "it_IT";
            case '+':
                return "ja_JP";
            case ',':
                return "jv_ID";
            case '-':
                return "ka_GE";
            case '.':
                return "kk_KZ";
            case '/':
                return "km_KH";
            case '0':
                return "kn_IN";
            case '1':
                return "ko_KR";
            case '2':
                return "ku_TR";
            case '3':
                return "ky_KG";
            case '4':
                return "la_VA";
            case '5':
                return "lo_LA";
            case '6':
                return "lt_LT";
            case '7':
                return "lv_LV";
            case '8':
                return "mg_MG";
            case '9':
                return "mk_MK";
            case ':':
                return "ml_IN";
            case ';':
                return "mn_MN";
            case '<':
                return "mr_IN";
            case '=':
                return "ms_MY";
            case '>':
                return "mt_MT";
            case '?':
                return "my_MM";
            case '@':
                return "nb_NO";
            case 'A':
                return "ne_NP";
            case 'B':
                return "nl_NL";
            case 'C':
                return "nn_NO";
            case 'D':
                return "om_ET";
            case 'E':
                return "or_IN";
            case 'F':
                return "pa_IN";
            case 'G':
                return "pl_PL";
            case 'H':
                return "ps_AF";
            case 'I':
                return "pt_BR";
            case 'J':
                return "ro_RO";
            case 'K':
                return "ru_RU";
            case 'L':
                return "rw_RW";
            case 'M':
                return "si_LK";
            case 'N':
                return "sk_SK";
            case 'O':
                return "sl_SI";
            case 'P':
                return "sn_ZW";
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return "so_SO";
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return "sq_AL";
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return "sr_RS";
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return "sv_SE";
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return "sw_KE";
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return "ta_IN";
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return "te_IN";
            case 'X':
                return "tg_TJ";
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return "th_TH";
            case 'Z':
                return "tk_TM";
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
            case 'e':
                return "tl_PH";
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return "tr_TR";
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return "uk_UA";
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return "ur_PK";
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return "uz_UZ";
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return "vi_VN";
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return "wo_SN";
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return "zh_CN";
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return "zu_ZA";
            default:
                return "en_US";
        }
    }
}
