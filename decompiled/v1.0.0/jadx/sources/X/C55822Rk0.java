package X;

import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Rk0, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55822Rk0 implements SX3 {
    public final /* synthetic */ C52656Q5i A00;
    public final /* synthetic */ User A01;

    public C55822Rk0(C52656Q5i c52656Q5i, User user) {
        this.A00 = c52656Q5i;
        this.A01 = user;
    }

    @Override // X.SX3
    public void FAk(Throwable th) {
        C52656Q5i c52656Q5i = this.A00;
        AbstractC51769PlL.A1O(AbstractC213519w.A0H(c52656Q5i.A0N), C010905x.A02(AnonymousClass000.A00(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER), AnonymousClass000.A00(725)));
        C52656Q5i.A05(c52656Q5i, this.A01);
    }

    @Override // X.SX3
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        User user = (User) obj;
        C65054Vlt.A17(user, 0);
        C52656Q5i c52656Q5i = this.A00;
        c52656Q5i.A0L.DrS();
        boolean A01 = AnonymousClass760.A01(AbstractC213619x.A0A(c52656Q5i), new C55783RjN(c52656Q5i), user);
        User user2 = this.A01;
        if (A01) {
            C52656Q5i.A07(c52656Q5i, user2, false);
        } else {
            C52656Q5i.A05(c52656Q5i, user2);
        }
    }
}
