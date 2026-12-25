package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.9Fg, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9Fg implements BRF {
    public final C13Y A00;
    public final ThreadKey A01;

    public C9Fg(ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        this.A01 = threadKey;
        this.A00 = new C57762wR(82103);
    }

    @Override // X.BRF
    public boolean EWQ(InterfaceC64471VcI interfaceC64471VcI, int i) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (BfK.EO6() || C6vR.A00(BfK) || AbstractC137596v6.A01(BfK) == null) {
            return false;
        }
        C13Y c13y = this.A00;
        if (((C23597BlF) AbstractC213519w.A0l(c13y)).A02(this.A01)) {
            return MobileConfigUnsafeContext.A0A(C59152yt.A07, AbstractC213519w.A0R(((C23597BlF) AbstractC213519w.A0l(c13y)).A00), 2342160836057707025L);
        }
        return false;
    }
}
