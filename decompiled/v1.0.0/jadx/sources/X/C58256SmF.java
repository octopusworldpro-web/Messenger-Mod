package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.user.model.UserKey;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.SmF, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58256SmF {
    public final C13Y A01 = C57762wR.A00(50393);
    public final C13Y A03 = AbstractC57876Sfv.A0O();
    public final C13Y A02 = C57742wP.A02(33164);
    public final C13Y A04 = C57762wR.A00(262851);
    public java.util.Map A00 = AnonymousClass001.A14();

    public static final String A00(C1406571d c1406571d) {
        if (c1406571d == null) {
            return "u";
        }
        int A01 = c1406571d.A01();
        return A01 != 0 ? A01 != 1 ? A01 != 8 ? A01 == 9 ? "r_p" : "u" : "r_l" : C94813gQh.__redex_internal_original_name : AbstractRunnableC100078iIk.__redex_internal_original_name;
    }

    public static void A01(C1406571d c1406571d, Object obj, java.util.Map map, long j) {
        map.put("is_landscape_mode", A00(c1406571d));
        map.put("view_duration", String.valueOf(j));
        map.put("expose_duration", obj);
        map.put("is_mine", "false");
        map.put("montage_position", "0");
        map.put("montage_size", ConstantsKt.CAMERA_ID_BACK);
        map.put("is_last_in_session", "true");
    }

    public static final boolean A02(C58341Sns c58341Sns, String str, int i, int i2, int i3, int i4) {
        if (str.equals("SWIPE_DOWN") || str.equals("BACK_PRESS")) {
            return true;
        }
        if ((!str.equals("AUTO_PLAY") && !str.equals("AUTO_ADVANCE_REPLY") && !str.equals("SWIPE_FORWARD") && !str.equals("EDGE_SWIPE_FORWARD")) || (!"EDGE_SWIPE_FORWARD".equals(str) && i3 != i4 - 1)) {
            return false;
        }
        C1IL A0I = C1IJ.A0I(i + 1, i2);
        if ((A0I instanceof Collection) && AbstractC213519w.A1a(A0I)) {
            return true;
        }
        Iterator it = A0I.iterator();
        while (it.hasNext()) {
            SmM A07 = c58341Sns.A07(C5N9.A05(it));
            if (A07 != null && A07.A00 == 1) {
                return false;
            }
        }
        return true;
    }

    public final void A03(FbUserSession fbUserSession, SmM smM, java.util.Map map) {
        MontageBucket montageBucket;
        UserKey userKey;
        if (smM == null || (montageBucket = smM.A01) == null || (userKey = montageBucket.A02) == null || !KDB.A0t(this.A03).Eby(fbUserSession, userKey)) {
            return;
        }
        map.put("an", ConstantsKt.CAMERA_ID_BACK);
    }
}
