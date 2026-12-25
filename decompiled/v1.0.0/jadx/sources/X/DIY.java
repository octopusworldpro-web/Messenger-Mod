package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes6.dex */
public final class DIY {
    public final C13Y A02 = C57762wR.A00(82103);
    public final C13Y A01 = C57742wP.A02(16430);
    public final C13Y A00 = C57742wP.A02(17589);
    public final C13Y A03 = C57742wP.A02(82399);

    /* JADX WARN: Code restructure failed: missing block: B:24:0x008c, code lost:
    
        if (r0.A00(r3) != false) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0w(threadKey);
        String A02 = AbstractC137596v6.A02(interfaceC57532Sa7);
        if (A02 != null && !AbstractC27628Dw9.A1J(A02)) {
            if (!(interfaceC57532Sa7 instanceof C115195ne ? ((C115195ne) interfaceC57532Sa7).A04 : ((InterfaceC97784t7) AbstractC213519w.A0l(this.A00)).Eav(A02)) && !C6vR.A00(interfaceC57532Sa7) && (!AbstractC191979co.A02(interfaceC57532Sa7)) && !interfaceC57532Sa7.EO6()) {
                C13Y c13y = this.A02;
                if (!((C23597BlF) AbstractC213519w.A0l(c13y)).A00().contains(((C62533Dp) AbstractC213519w.A0l(this.A01)).B8x().toString())) {
                    C26787Dei c26787Dei = (C26787Dei) interfaceC57532Sa7.CZl(C133746nv.A00);
                    if (c26787Dei != null) {
                        String str = c26787Dei.A00;
                        C13Y c13y2 = this.A03;
                        if (!((C26286DIz) AbstractC213519w.A0l(c13y2)).A01(str) && !((C23597BlF) AbstractC213519w.A0l(c13y)).A00().contains(str)) {
                            C26286DIz c26286DIz = (C26286DIz) AbstractC213519w.A0l(c13y2);
                            AbstractC213619x.A1O(c13y);
                        }
                    }
                    if (((C23597BlF) AbstractC213519w.A0l(c13y)).A02(threadKey)) {
                        if (AbstractC137596v6.A01(interfaceC57532Sa7) != null) {
                            if (MobileConfigUnsafeContext.A0A(C59152yt.A07, AbstractC213519w.A0R(((C23597BlF) AbstractC213519w.A0l(c13y)).A00), 2342160836057707025L)) {
                            }
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
