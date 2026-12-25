package X;

import com.facebook.push.constants.PushProperty;
import com.facebook.user.model.UserKey;

/* renamed from: X.82I, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C82I {
    public final C13Y A00 = C57742wP.A02(33085);
    public final C27291bU A01;

    public C82I() {
        this.A01 = C5NA.A0c(AbstractC213619x.A0S(16806));
    }

    public static final C02460Cn A00(java.util.Map map) {
        Object obj = map.get("notification.notificationId");
        String str = (String) ((!(obj instanceof String) || obj == null) ? C02460Cn.A00(null, "notifId not found") : C02460Cn.A00(obj, null)).first;
        Object obj2 = map.get("notification.message_id");
        C02460Cn A00 = (!(obj2 instanceof String) || obj2 == null) ? C02460Cn.A00(null, "messageId not found") : C02460Cn.A00(obj2, null);
        String str2 = (String) A00.first;
        Object obj3 = A00.second;
        if (obj3 != null || str2 == null) {
            return C02460Cn.A00(null, obj3);
        }
        Object obj4 = map.get("notification.senderId");
        UserKey userKey = (UserKey) (obj4 == null ? C02460Cn.A00(null, "senderId not found") : C02460Cn.A00(new UserKey(EnumC21661Bf.FACEBOOK, obj4.toString()), null)).first;
        Object obj5 = map.get("notification.notif_type");
        String str3 = (String) ((!(obj5 instanceof String) || obj5 == null) ? C02460Cn.A00(null, "notifType not found") : C02460Cn.A00(obj5, null)).first;
        Object obj6 = map.get("notification.timestampMs");
        Number number = (Number) ((!(obj6 instanceof Long) || obj6 == null) ? C02460Cn.A00(null, "timestampMs not found, or isn't a Long") : C02460Cn.A00(obj6, null)).first;
        return C02460Cn.A00(new PushProperty(C6Lm.A0E, null, null, null, str, str2, str3, userKey != null ? userKey.id : null, null, null, null, null, null, null, null, null, 0, AbstractC213819z.A09(number), 0L, 0L, false), null);
    }
}
