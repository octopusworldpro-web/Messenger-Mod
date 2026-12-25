package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketKey;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import java.util.HashMap;

/* renamed from: X.Pur, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC52308Pur {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static VZU A00(Context context, InterfaceC57357SSz interfaceC57357SSz, ST0 st0, C52307Puq c52307Puq, C39829KEt c39829KEt, User user, HashMap hashMap, boolean z) {
        MontageBucketPreview montageBucketPreview;
        Long l;
        VZU A00;
        MontageBucketKey montageBucketKey;
        C56403RuP c56403RuP = null;
        if (hashMap != null) {
            montageBucketPreview = (MontageBucketPreview) hashMap.get(user.A0p);
            if (montageBucketPreview != null && (montageBucketKey = montageBucketPreview.A05) != null) {
                long j = montageBucketKey.A00;
                l = Long.valueOf(j);
                c56403RuP = new C56403RuP(st0, 2, j);
                UserKey userKey = user.A0p;
                C65054Vlt.A0r(userKey);
                A00 = AbstractC52309Pus.A00(context, montageBucketPreview, interfaceC57357SSz, c52307Puq, c39829KEt, c56403RuP, userKey, user.A04(), new C58094SjU(26, c52307Puq, user, z));
                if (A00 == null) {
                    return A00;
                }
                Integer A0H = (montageBucketPreview == null || l == null) ? C0PC.A00 : c52307Puq.A0H(montageBucketPreview);
                c52307Puq.A00 = z;
                C176898o8 A06 = C52307Puq.A06(c52307Puq, AbstractC56652uG.A08, C52307Puq.A09(c52307Puq, user, A0H), null);
                return c56403RuP != null ? C176578nc.A00(A06, c56403RuP, null, null) : A06;
            }
        } else {
            montageBucketPreview = null;
        }
        l = null;
        UserKey userKey2 = user.A0p;
        C65054Vlt.A0r(userKey2);
        A00 = AbstractC52309Pus.A00(context, montageBucketPreview, interfaceC57357SSz, c52307Puq, c39829KEt, c56403RuP, userKey2, user.A04(), new C58094SjU(26, c52307Puq, user, z));
        if (A00 == null) {
        }
    }

    public static C198279nv A01(Context context, FbUserSession fbUserSession, InterfaceC57530Sa5 interfaceC57530Sa5, C51909Pns c51909Pns, boolean z) {
        if (z) {
            return null;
        }
        Integer num = c51909Pns.A03;
        int intValue = num != null ? num.intValue() : 0;
        Boolean bool = true;
        if (!bool.equals(c51909Pns.A02) || intValue <= 0 || fbUserSession == null) {
            return null;
        }
        if ((interfaceC57530Sa5 != null ? interfaceC57530Sa5.GDZ() : null) != C0PC.A01) {
            return null;
        }
        String A0r = C5NB.A0r(context.getResources(), intValue, 2131886543);
        C65054Vlt.A0r(A0r);
        C22034Aur c22034Aur = C52307Puq.A0M;
        return C198279nv.A00(A0r);
    }

    public static String A02(Context context, User user, String str) {
        String A00;
        int i;
        Object[] objArr;
        Name name = user.A0b;
        if (name == null || (A00 = name.A00()) == null || A00.length() == 0) {
            return str;
        }
        if (user.A2L) {
            if (str != null) {
                i = 2132029518;
                objArr = new Object[]{A00, context.getString(2132041305), str};
            } else {
                i = 2132029517;
                objArr = new Object[]{A00, context.getString(2132041305)};
            }
        } else {
            if (str == null) {
                return A00;
            }
            i = 2132029516;
            objArr = new Object[]{A00, str};
        }
        return context.getString(i, objArr);
    }
}
