package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;

/* renamed from: X.6IE, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6IE {
    public final FbUserSession A00;
    public final C13Y A01;

    public C6IE(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 49308);
    }

    public static final MsgrQuicksnapConsumptionRepositoryImpl A00(C6IE c6ie) {
        return (MsgrQuicksnapConsumptionRepositoryImpl) AbstractC213519w.A0l(c6ie.A01);
    }

    public static final void A01(C6IY c6iy, C6Hx c6Hx, C6IE c6ie, java.util.Set set, boolean z, boolean z2) {
        java.util.Set set2 = set;
        C65054Vlt.A0x(set);
        MsgrQuicksnapConsumptionRepositoryImpl A00 = A00(c6ie);
        synchronized (A00) {
            if (c6iy == C6IY.A04) {
                set2 = C92365fav.A00;
            }
            MsgrQuicksnapConsumptionRepositoryImpl.A0U(new C6IZ(c6iy, c6Hx, set2, 0, z, false, true, z2), A00, false);
        }
    }

    public final boolean A02(C6Hx c6Hx, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A0x(c6Hx);
        return A00(this).A0b(c6Hx, z, z2, z3, z4);
    }
}
