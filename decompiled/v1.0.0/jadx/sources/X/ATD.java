package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.List;

/* loaded from: classes5.dex */
public final class ATD {
    public final C13Y A00 = new C57742wP(114704);
    public final FbUserSession A01;

    public ATD(FbUserSession fbUserSession) {
        this.A01 = fbUserSession;
    }

    private final C21401Ab A00() {
        C21401Ab c21401Ab = C1AZ.A0B;
        String obj = C6b6.A0U.toString();
        C65054Vlt.A0r(obj);
        return C21401Ab.A02(C21401Ab.A03(c21401Ab, obj), ((FbUserSessionImpl) this.A01).A00);
    }

    public final java.util.Set A01() {
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        String DY9 = ((FbSharedPreferences) DrS).DY9(A00());
        if (DY9 == null) {
            DY9 = "";
        }
        return AbstractC65056Vlv.A1K(AbstractC27628Dw9.A1G(DY9, new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1}, 0));
    }

    public final void A02(List list) {
        C13Y c13y = this.A00;
        java.util.Set A1J = AbstractC65056Vlv.A1J(AbstractC27628Dw9.A1E(C5NB.A0w(AbstractC213719y.A0U(c13y), A00()), new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1}));
        if (A1J.addAll(list)) {
            String A03 = C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A1J);
            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
            A0F.FzE(A00(), A03);
            A0F.commit();
        }
    }
}
