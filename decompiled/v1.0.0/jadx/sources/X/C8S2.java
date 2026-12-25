package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.8S2, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8S2 {
    public final C13Y A01 = new C57762wR(115242);
    public final C13Y A00 = new C57742wP(114704);

    @NeverInline
    public C8S2() {
    }

    public void A00(FbUserSession fbUserSession, java.util.Set set, boolean z) {
        C65054Vlt.A17(set, 2);
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        if (fbUserSessionImpl.A03) {
            return;
        }
        boolean isEmpty = set.isEmpty();
        C13Y c13y = this.A00;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        InterfaceC64555Vdf edit = ((FbSharedPreferences) DrS).edit();
        String str = fbUserSessionImpl.A02;
        C21401Ab c21401Ab = C1AZ.A0A;
        C21401Ab A0H = c21401Ab.A0H("supervision_target_user_ids");
        if (isEmpty) {
            edit.G4s(C21401Ab.A02(A0H, str));
            edit.G4s(C21401Ab.A02(c21401Ab.A0H("supervision_target_user_type"), str));
        } else {
            edit.FzE(C21401Ab.A02(A0H, str), C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, set));
            edit.commit();
            int i = z ? 2 : 1;
            edit = AbstractC213819z.A0F(c13y);
            edit.Fz7(C21401Ab.A02(c21401Ab.A0H("supervision_target_user_type"), str), i);
        }
        edit.commit();
    }
}
