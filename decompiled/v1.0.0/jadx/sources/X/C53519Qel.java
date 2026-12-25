package X;

import java.util.LinkedList;

/* renamed from: X.Qel, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53519Qel extends AbstractC146627Wq {
    public final /* synthetic */ C78q A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53519Qel(C78q c78q) {
        super(false);
        this.A00 = c78q;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C53516Qei.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        C53516Qei c53516Qei = (C53516Qei) interfaceC91246fHg;
        C65054Vlt.A13(c53516Qei);
        String str = c53516Qei.A00;
        if (str != null) {
            C78q c78q = this.A00;
            if (str.equals(c78q.A06)) {
                LinkedList linkedList = c78q.A0C;
                if (linkedList.isEmpty()) {
                    return;
                }
                LinkedList linkedList2 = new LinkedList(linkedList);
                while (!linkedList2.isEmpty()) {
                    Runnable runnable = (Runnable) linkedList2.remove();
                    if (runnable != null) {
                        runnable.run();
                    }
                }
            }
        }
    }
}
