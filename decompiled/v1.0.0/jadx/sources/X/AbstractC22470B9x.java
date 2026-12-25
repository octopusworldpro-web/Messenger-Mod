package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;

/* renamed from: X.B9x, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22470B9x {
    public static final InterfaceC57532Sa7 A00(FbUserSession fbUserSession, HeterogeneousMap heterogeneousMap, InterfaceC57532Sa7 interfaceC57532Sa7) {
        Photo A01;
        C115155na A00;
        C65054Vlt.A14(fbUserSession);
        if (interfaceC57532Sa7 instanceof C115155na) {
            C115155na c115155na = (C115155na) interfaceC57532Sa7;
            if (c115155na.A00.size() >= 2 && (A01 = BEk.A01(heterogeneousMap, c115155na)) != null && (A00 = BAD.A00(c115155na, A01.A0D)) != null && !C65054Vlt.areEqual(A00.A08, c115155na.A08) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339850705965363L)) {
                return A00;
            }
        }
        return interfaceC57532Sa7;
    }
}
