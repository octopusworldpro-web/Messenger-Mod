package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.zero.cms.ZeroCmsUtil;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.4Wm, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4Wm {
    public java.util.Map A00 = new HashMap();
    public final List A01 = new ArrayList();
    public final RLI A02;
    public final C13X A03;
    public final C13X A04;

    public C4Wm(RLI rli, C13X c13x, C13X c13x2) {
        this.A02 = rli;
        this.A04 = c13x;
        this.A03 = c13x2;
    }

    public static String A00(Integer num) {
        String str;
        switch (num.intValue()) {
            case 1:
                str = "TOGGLE_PAID_TO_FREE";
                break;
            case 2:
                str = "OPEN_UPSELL_SCREEN";
                break;
            case 3:
                str = "OPEN_CARRIER_PAGE";
                break;
            case 4:
                str = "OPEN_TOOLTIP_DIALOG";
                break;
            case 5:
                str = "OPEN_SWITCH_MODE_PAGE_EXPERIMENT";
                break;
            default:
                str = "TOGGLE_FREE_TO_PAID";
                break;
        }
        return str.toLowerCase(Locale.US);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0049 A[Catch: all -> 0x01be, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x0028, B:6:0x002a, B:7:0x0030, B:9:0x0035, B:10:0x003e, B:12:0x0049, B:13:0x004c, B:15:0x005a, B:16:0x005d, B:18:0x006a, B:21:0x0075, B:24:0x007c, B:27:0x0087, B:30:0x008e, B:38:0x01bd, B:49:0x00b2, B:51:0x00ba, B:52:0x00be, B:54:0x00c6, B:55:0x00ca, B:57:0x00d2, B:59:0x00db, B:60:0x00df, B:62:0x00e7, B:64:0x00f0, B:65:0x00f4, B:67:0x00fc, B:69:0x0108, B:71:0x0111, B:72:0x0115, B:74:0x011d, B:76:0x0123, B:77:0x0125, B:79:0x0129, B:80:0x0149, B:82:0x015d, B:85:0x0170, B:87:0x01a3, B:88:0x017c, B:89:0x0194, B:91:0x019d, B:92:0x01a0, B:93:0x01a8, B:95:0x01b0, B:32:0x01b4), top: B:2:0x0001, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x005a A[Catch: all -> 0x01be, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x0028, B:6:0x002a, B:7:0x0030, B:9:0x0035, B:10:0x003e, B:12:0x0049, B:13:0x004c, B:15:0x005a, B:16:0x005d, B:18:0x006a, B:21:0x0075, B:24:0x007c, B:27:0x0087, B:30:0x008e, B:38:0x01bd, B:49:0x00b2, B:51:0x00ba, B:52:0x00be, B:54:0x00c6, B:55:0x00ca, B:57:0x00d2, B:59:0x00db, B:60:0x00df, B:62:0x00e7, B:64:0x00f0, B:65:0x00f4, B:67:0x00fc, B:69:0x0108, B:71:0x0111, B:72:0x0115, B:74:0x011d, B:76:0x0123, B:77:0x0125, B:79:0x0129, B:80:0x0149, B:82:0x015d, B:85:0x0170, B:87:0x01a3, B:88:0x017c, B:89:0x0194, B:91:0x019d, B:92:0x01a0, B:93:0x01a8, B:95:0x01b0, B:32:0x01b4), top: B:2:0x0001, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x006a A[Catch: all -> 0x01be, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x0028, B:6:0x002a, B:7:0x0030, B:9:0x0035, B:10:0x003e, B:12:0x0049, B:13:0x004c, B:15:0x005a, B:16:0x005d, B:18:0x006a, B:21:0x0075, B:24:0x007c, B:27:0x0087, B:30:0x008e, B:38:0x01bd, B:49:0x00b2, B:51:0x00ba, B:52:0x00be, B:54:0x00c6, B:55:0x00ca, B:57:0x00d2, B:59:0x00db, B:60:0x00df, B:62:0x00e7, B:64:0x00f0, B:65:0x00f4, B:67:0x00fc, B:69:0x0108, B:71:0x0111, B:72:0x0115, B:74:0x011d, B:76:0x0123, B:77:0x0125, B:79:0x0129, B:80:0x0149, B:82:0x015d, B:85:0x0170, B:87:0x01a3, B:88:0x017c, B:89:0x0194, B:91:0x019d, B:92:0x01a0, B:93:0x01a8, B:95:0x01b0, B:32:0x01b4), top: B:2:0x0001, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0075 A[Catch: all -> 0x01be, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x0028, B:6:0x002a, B:7:0x0030, B:9:0x0035, B:10:0x003e, B:12:0x0049, B:13:0x004c, B:15:0x005a, B:16:0x005d, B:18:0x006a, B:21:0x0075, B:24:0x007c, B:27:0x0087, B:30:0x008e, B:38:0x01bd, B:49:0x00b2, B:51:0x00ba, B:52:0x00be, B:54:0x00c6, B:55:0x00ca, B:57:0x00d2, B:59:0x00db, B:60:0x00df, B:62:0x00e7, B:64:0x00f0, B:65:0x00f4, B:67:0x00fc, B:69:0x0108, B:71:0x0111, B:72:0x0115, B:74:0x011d, B:76:0x0123, B:77:0x0125, B:79:0x0129, B:80:0x0149, B:82:0x015d, B:85:0x0170, B:87:0x01a3, B:88:0x017c, B:89:0x0194, B:91:0x019d, B:92:0x01a0, B:93:0x01a8, B:95:0x01b0, B:32:0x01b4), top: B:2:0x0001, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x007c A[Catch: all -> 0x01be, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x0028, B:6:0x002a, B:7:0x0030, B:9:0x0035, B:10:0x003e, B:12:0x0049, B:13:0x004c, B:15:0x005a, B:16:0x005d, B:18:0x006a, B:21:0x0075, B:24:0x007c, B:27:0x0087, B:30:0x008e, B:38:0x01bd, B:49:0x00b2, B:51:0x00ba, B:52:0x00be, B:54:0x00c6, B:55:0x00ca, B:57:0x00d2, B:59:0x00db, B:60:0x00df, B:62:0x00e7, B:64:0x00f0, B:65:0x00f4, B:67:0x00fc, B:69:0x0108, B:71:0x0111, B:72:0x0115, B:74:0x011d, B:76:0x0123, B:77:0x0125, B:79:0x0129, B:80:0x0149, B:82:0x015d, B:85:0x0170, B:87:0x01a3, B:88:0x017c, B:89:0x0194, B:91:0x019d, B:92:0x01a0, B:93:0x01a8, B:95:0x01b0, B:32:0x01b4), top: B:2:0x0001, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0087 A[Catch: all -> 0x01be, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x0028, B:6:0x002a, B:7:0x0030, B:9:0x0035, B:10:0x003e, B:12:0x0049, B:13:0x004c, B:15:0x005a, B:16:0x005d, B:18:0x006a, B:21:0x0075, B:24:0x007c, B:27:0x0087, B:30:0x008e, B:38:0x01bd, B:49:0x00b2, B:51:0x00ba, B:52:0x00be, B:54:0x00c6, B:55:0x00ca, B:57:0x00d2, B:59:0x00db, B:60:0x00df, B:62:0x00e7, B:64:0x00f0, B:65:0x00f4, B:67:0x00fc, B:69:0x0108, B:71:0x0111, B:72:0x0115, B:74:0x011d, B:76:0x0123, B:77:0x0125, B:79:0x0129, B:80:0x0149, B:82:0x015d, B:85:0x0170, B:87:0x01a3, B:88:0x017c, B:89:0x0194, B:91:0x019d, B:92:0x01a0, B:93:0x01a8, B:95:0x01b0, B:32:0x01b4), top: B:2:0x0001, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x008e A[Catch: all -> 0x01be, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x0028, B:6:0x002a, B:7:0x0030, B:9:0x0035, B:10:0x003e, B:12:0x0049, B:13:0x004c, B:15:0x005a, B:16:0x005d, B:18:0x006a, B:21:0x0075, B:24:0x007c, B:27:0x0087, B:30:0x008e, B:38:0x01bd, B:49:0x00b2, B:51:0x00ba, B:52:0x00be, B:54:0x00c6, B:55:0x00ca, B:57:0x00d2, B:59:0x00db, B:60:0x00df, B:62:0x00e7, B:64:0x00f0, B:65:0x00f4, B:67:0x00fc, B:69:0x0108, B:71:0x0111, B:72:0x0115, B:74:0x011d, B:76:0x0123, B:77:0x0125, B:79:0x0129, B:80:0x0149, B:82:0x015d, B:85:0x0170, B:87:0x01a3, B:88:0x017c, B:89:0x0194, B:91:0x019d, B:92:0x01a0, B:93:0x01a8, B:95:0x01b0, B:32:0x01b4), top: B:2:0x0001, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static synchronized void A01(FbUserSession fbUserSession, C4Wm c4Wm) {
        Integer num;
        C13X c13x;
        String str;
        int i;
        Object A02;
        String str2;
        synchronized (c4Wm) {
            RLI rli = c4Wm.A02;
            C26651aR c26651aR = (C26651aR) c4Wm.A04.DrS();
            C86994Wn c86994Wn = (C86994Wn) c4Wm.A03.DrS();
            Integer num2 = null;
            Integer num3 = null;
            Integer num4 = null;
            boolean z = false;
            String str3 = "";
            String str4 = "";
            String str5 = "";
            HashMap hashMap = new HashMap();
            if (c26651aR.A08("freemium_models_banner")) {
                num = C0PC.A1G;
            } else if (c26651aR.A08("freemium_models_fup_banner")) {
                num = C0PC.A1M;
            } else if (c26651aR.A08("zorp_paid_mode_banner")) {
                num = C0PC.A02;
            } else if (c26651aR.A08("special_pricing_free_photo_banner") && !AbstractC213819z.A1S(163857)) {
                num = C0PC.A0j;
            } else if (c26651aR.A08("special_pricing_free_photo_video_banner") && !AbstractC213819z.A1S(163857)) {
                num = C0PC.A0u;
            } else if (c26651aR.A08("product_autoflex") && !c26651aR.A08(AbstractC213419v.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER)) && AbstractC213819z.A1S(163857)) {
                num = C0PC.A0N;
            } else if (c26651aR.A08("manual_switcher_mode")) {
                num = rli.A0S() ? C0PC.A0C : AbstractC213819z.A1S(163857) ? C0PC.A00 : C0PC.A01;
                num2 = C0PC.A01;
                if (num == num2) {
                    c13x = c86994Wn.A01;
                    str3 = ((ZeroCmsUtil) c13x.DrS()).A03(fbUserSession, "flex_banner_data_mode_title_short", 2132023940);
                    str4 = ((ZeroCmsUtil) c13x.DrS()).A03(fbUserSession, "toggle_flex_banner_button_on", 2132040853);
                } else {
                    str3 = c86994Wn.A01(fbUserSession);
                    c13x = c86994Wn.A01;
                    str4 = ((ZeroCmsUtil) c13x.DrS()).A03(fbUserSession, "toggle_flex_banner_button_off", 2132040853);
                    num2 = C0PC.A00;
                }
                if (((C26651aR) c86994Wn.A02.DrS()).A08(AbstractC213419v.A00(1955))) {
                    num4 = C0PC.A0N;
                    boolean A03 = c86994Wn.A03();
                    ZeroCmsUtil zeroCmsUtil = (ZeroCmsUtil) c13x.DrS();
                    if (A03) {
                        str = "banner_upgrade_mobile_plan";
                        i = 2132019613;
                    } else {
                        str = "banner_carrier_page_buy_data";
                        i = 2132019611;
                    }
                    str5 = zeroCmsUtil.A03(fbUserSession, str, i);
                } else {
                    z = true;
                    num3 = C0PC.A0N;
                }
            } else {
                if (c26651aR.A08("zero_state")) {
                    num = C0PC.A15;
                }
                A02 = AbstractC57802wV.A02(163857);
                if (A02 != null) {
                    hashMap.put("isInFreeMode_DO_NOT_USE", A02);
                }
                hashMap.put("showBloksRefreshDebugSetting", false);
                if (str3 != null) {
                    hashMap.put("bannerTitleText", str3);
                }
                hashMap.put("shouldAddTitleQuestionPostfix", Boolean.valueOf(z));
                if (num3 != null) {
                    hashMap.put("onClickTitleActionType", A00(num3));
                }
                if (str4 != null) {
                    hashMap.put("switchModeButtonText", str4);
                }
                if (num2 != null) {
                    hashMap.put("onClickSwitchModeActionType", A00(num2));
                }
                if (str5 != null) {
                    hashMap.put("upsellButtonText", str5);
                }
                if (num4 != null) {
                    hashMap.put("onClickUpsellActionType", A00(num4));
                }
                c4Wm.A00 = Collections.unmodifiableMap(hashMap);
            }
            switch (num.intValue()) {
                case 0:
                    str2 = "FLEX_FREE";
                    break;
                case 1:
                    str2 = "FLEX_PAID";
                    break;
                case 2:
                    str2 = "FLEX_PLUS";
                    break;
                case 3:
                    str2 = "AUTO_FLEX_ZERO_BALANCE";
                    break;
                case 4:
                default:
                    str2 = "ZORP_PAID_MODE_BANNER";
                    break;
                case 5:
                    str2 = "SPECIAL_PRICING_FREE_PHOTOS";
                    break;
                case 6:
                    str2 = "SPECIAL_PRICING_FREE_PHOTOS_VIDEOS";
                    break;
                case 7:
                    str2 = "FULL_FREE";
                    break;
                case 8:
                    str2 = "FREEMIUM";
                    break;
                case 9:
                    str2 = "FREEMIUM_FUP";
                    break;
            }
            hashMap.put("bannerType", str2.toLowerCase(Locale.US));
            A02 = AbstractC57802wV.A02(163857);
            if (A02 != null) {
            }
            hashMap.put("showBloksRefreshDebugSetting", false);
            if (str3 != null) {
            }
            hashMap.put("shouldAddTitleQuestionPostfix", Boolean.valueOf(z));
            if (num3 != null) {
            }
            if (str4 != null) {
            }
            if (num2 != null) {
            }
            if (str5 != null) {
            }
            if (num4 != null) {
            }
            c4Wm.A00 = Collections.unmodifiableMap(hashMap);
        }
    }

    public synchronized void A02() {
        A01(C58122x2.A00((C4Jz) C57822wX.A01(17957)), this);
        Iterator it = this.A01.iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("onZeroRatingStateChanged");
        }
    }
}
