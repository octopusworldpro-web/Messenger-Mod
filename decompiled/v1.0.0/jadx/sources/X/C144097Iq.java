package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;

/* renamed from: X.7Iq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C144097Iq {
    public final C13Y A01 = new C57742wP(114704);
    public final C13Y A00 = new C57742wP(114753);

    public static final String[] A00(String str) {
        if (str != null && !AbstractC27628Dw9.A1J(str)) {
            String A0D = AbstractC61833Aw.A0D(str, "\"", "");
            if (!AbstractC27628Dw9.A1J(A0D)) {
                return (String[]) new C57872wd(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1).A05(A0D, 0).toArray(new String[0]);
            }
        }
        return new String[0];
    }

    public final String[] A01(FbUserSession fbUserSession, ThreadKey threadKey) {
        String str;
        long j;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(threadKey, 1);
        InterfaceC71780YoH A07 = C59412zN.A07();
        if (threadKey.A13()) {
            j = 36876241311498883L;
        } else {
            if (!threadKey.A12() || !MobileConfigUnsafeContext.A0C(A07, 36313291360115234L)) {
                str = null;
                return A00(str);
            }
            j = 36876241311695492L;
        }
        str = ((MobileConfigUnsafeContext) A07).DY5(j);
        return A00(str);
    }
}
