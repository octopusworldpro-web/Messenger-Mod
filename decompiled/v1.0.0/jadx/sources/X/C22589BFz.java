package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;

/* renamed from: X.BFz, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22589BFz {
    public final C13Y A00 = C57762wR.A00(49253);
    public final C13Y A01 = C57742wP.A02(65826);

    public static final boolean A00(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C136816tX c136816tX = (C136816tX) interfaceC57532Sa7.CZl(C112745iy.A00);
        if (c136816tX != null) {
            List list = c136816tX.A00;
            if (!list.isEmpty()) {
                return ((C136806tW) list.get(0)).A01 instanceof C187649Iu;
            }
        }
        return false;
    }

    public static final boolean A01(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C137786vS c137786vS = (C137786vS) interfaceC57532Sa7.CZl(C112255iA.A00);
        return (c137786vS != null ? c137786vS.A00 : null) == EnumC137796vT.A05;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r0.A00 != true) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A02(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C135446rC A0b = AbstractC166108Oq.A0b(interfaceC57532Sa7);
        boolean z = A0b != null;
        boolean A1A = threadKey.A1A();
        InterfaceC27350Dqw CZl = interfaceC57532Sa7.CZl(C112185i3.A00);
        if (A1A) {
            if (CZl == null && AbstractC191979co.A00(interfaceC57532Sa7) && !(interfaceC57532Sa7 instanceof C136126sP) && !AbstractC191989cp.A00(interfaceC57532Sa7) && !A01(interfaceC57532Sa7) && !(interfaceC57532Sa7 instanceof C191449bt) && !z && !AbstractC191999cq.A00(interfaceC57532Sa7) && !A00(interfaceC57532Sa7) && !AbstractC166128Os.A1V(fbUserSession, interfaceC57532Sa7)) {
                this.A00.DrS();
                return true;
            }
            return false;
        }
        if (CZl == null && AbstractC191979co.A00(interfaceC57532Sa7) && !(interfaceC57532Sa7 instanceof C136126sP) && !(interfaceC57532Sa7 instanceof C191449bt) && !A01(interfaceC57532Sa7) && !z && !AbstractC191999cq.A00(interfaceC57532Sa7) && !AbstractC166128Os.A1V(fbUserSession, interfaceC57532Sa7) && ((C112165i1) this.A00.DrS()).A00(threadKey) == C0PC.A01) {
            AbstractC213619x.A1O(this.A01);
            if (!threadKey.A1T() || !AbstractC192029ct.A00(interfaceC57532Sa7) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343767711628032L)) {
                return true;
            }
        }
        return false;
    }
}
