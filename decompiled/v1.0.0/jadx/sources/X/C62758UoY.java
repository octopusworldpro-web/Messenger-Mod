package X;

import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.UoY, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62758UoY implements C4HO {
    public final /* synthetic */ AU1 A00;
    public final /* synthetic */ java.util.Map A01;

    public C62758UoY(AU1 au1, java.util.Map map) {
        this.A01 = map;
        this.A00 = au1;
    }

    @Override // X.C4HO
    public void FAk(Throwable th) {
        C65054Vlt.A17(th, 0);
        C96084q1.A05(AbstractC166098Op.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), AbstractC166098Op.A00(49), th);
    }

    @Override // X.C4HO
    public void FiF(User user) {
        C65054Vlt.A13(user);
        java.util.Map map = this.A01;
        UserKey userKey = this.A00.A00;
        if (userKey == null) {
            throw AnonymousClass001.A0Q();
        }
        map.put(userKey, user.A0b);
    }
}
