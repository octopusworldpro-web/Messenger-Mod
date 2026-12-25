package X;

import android.provider.Settings;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.bubbles.settings.BubblesSettingsManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.JHv, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37596JHv implements C8B0 {
    public final C13Y A01 = C57742wP.A02(50684);
    public final C13Y A02 = C57742wP.A02(50683);
    public final C13Y A00 = C57762wR.A00(17560);

    @Override // X.C8B0
    public boolean GBr(C6f6 c6f6) {
        Boolean bool;
        C65054Vlt.A17(c6f6, 0);
        boolean z = false;
        if (!c6f6.A01()) {
            return false;
        }
        FbUserSession A00 = c6f6.A00();
        C13Y c13y = this.A00;
        AbstractC213619x.A1O(c13y);
        C65054Vlt.A16(A00);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342771276526233L)) {
            boolean A0A = ((C93194kX) C57822wX.A01(16503)).A0A();
            boolean A002 = C2OU.A00(A00);
            if (A0A && A002) {
                z = true;
            }
            bool = Boolean.valueOf(z);
        } else {
            bool = null;
        }
        boolean A0C = MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y), 72342771276460696L);
        C13Y c13y2 = this.A01;
        C7JH c7jh = (C7JH) AbstractC213519w.A0l(c13y2);
        C13Y c13y3 = this.A02;
        BubblesSettingsManager bubblesSettingsManager = (BubblesSettingsManager) AbstractC213519w.A0l(c13y3);
        if (A0C) {
            c7jh.A0H(A00, bool, "interval_logging", ((BubblesSettingsManager) AbstractC213519w.A0l(c13y3)).A02(), AnonymousClass002.A0y(Settings.Global.getInt(BubblesSettingsManager.A00(bubblesSettingsManager).A00.getContentResolver(), "notification_bubbles", 0), 1));
            return true;
        }
        c7jh.A0G(A00, bool, "interval_logging", bubblesSettingsManager.A02());
        ((C7JH) AbstractC213519w.A0l(c13y2)).A0I(A00, bool, "interval_logging", AnonymousClass002.A0y(Settings.Global.getInt(BubblesSettingsManager.A00((BubblesSettingsManager) AbstractC213519w.A0l(c13y3)).A00.getContentResolver(), "notification_bubbles", 0), 1));
        return true;
    }
}
