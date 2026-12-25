package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.LtR, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43142LtR {
    public final C13Y A02 = C57762wR.A00(131235);
    public final C13Y A00 = C57762wR.A00(131588);
    public final C13Y A01 = C57762wR.A00(131232);

    public static final long A00(EnumC41855L7t enumC41855L7t, FbUserSession fbUserSession, ThreadKey threadKey, C43142LtR c43142LtR) {
        if (enumC41855L7t == null) {
            C42472Lcb c42472Lcb = (C42472Lcb) AbstractC213519w.A0l(c43142LtR.A00);
            C65054Vlt.A14(fbUserSession);
            enumC41855L7t = c42472Lcb.A00(fbUserSession, threadKey).A00();
            if (enumC41855L7t == null) {
                enumC41855L7t = EnumC41855L7t.A05;
            }
        }
        return enumC41855L7t.mValue;
    }

    public static final KL1 A01(EnumC41858L7w enumC41858L7w, EnumC41855L7t enumC41855L7t, FbUserSession fbUserSession, ThreadKey threadKey, C43142LtR c43142LtR, String str) {
        return ((C42502LdU) AbstractC213519w.A0l(c43142LtR.A02)).A00(enumC41858L7w, enumC41855L7t, null, fbUserSession, threadKey, str);
    }

    public static final String A02(ThreadKey threadKey, Long l) {
        long j;
        if (l != null) {
            j = l.longValue();
        } else {
            if (threadKey == null) {
                return "";
            }
            j = threadKey.A04;
        }
        return String.valueOf(j);
    }

    public static final void A03(EnumC41858L7w enumC41858L7w, FbUserSession fbUserSession, ThreadKey threadKey, C43142LtR c43142LtR) {
        C65054Vlt.A13(fbUserSession);
        AFS.A00(C5N9.A0G(C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.CUTOUT_SLIDE_HORIZONTAL_OUT)), SettingsSyncData.VIDEO_FPS_FIELD_NUMBER), new C64205VVe(enumC41858L7w, fbUserSession, threadKey, c43142LtR, 9));
    }

    public static final void A04(EnumC41858L7w enumC41858L7w, FbUserSession fbUserSession, ThreadKey threadKey, C43142LtR c43142LtR) {
        C65054Vlt.A13(fbUserSession);
        AFS.A00(C5N9.A0G(C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.CUTOUT_SLIDE_VERTICAL_IN)), SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER), new C64205VVe(enumC41858L7w, fbUserSession, threadKey, c43142LtR, 10));
    }

    public static final void A05(EnumC41858L7w enumC41858L7w, FbUserSession fbUserSession, ThreadKey threadKey, C43142LtR c43142LtR) {
        C65054Vlt.A13(fbUserSession);
        AFS.A00(C5N9.A0G(C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_SKATE_CAM)), SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER), new C64205VVe(enumC41858L7w, fbUserSession, threadKey, c43142LtR, 13));
    }
}
