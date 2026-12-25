package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.9GV, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9GV implements BRF {
    public final ThreadKey A00;

    public C9GV(ThreadKey threadKey) {
        this.A00 = threadKey;
    }

    @Override // X.BRF
    public boolean EWQ(InterfaceC64471VcI interfaceC64471VcI, int i) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        return interfaceC64471VcI.DD3().EbQ() && ((C23597BlF) new C57762wR(82103).DrS()).A02(this.A00);
    }
}
