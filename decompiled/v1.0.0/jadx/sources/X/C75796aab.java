package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.aab, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75796aab {
    public final List A00 = AnonymousClass001.A11();

    public final void A00(InterfaceC80686c8F interfaceC80686c8F) {
        if (interfaceC80686c8F instanceof InterfaceC81181cHl) {
            this.A00.add(interfaceC80686c8F);
        } else if (interfaceC80686c8F instanceof C79628bon) {
            Iterator it = ((C79628bon) interfaceC80686c8F).A00.iterator();
            while (it.hasNext()) {
                this.A00.add(it.next());
            }
        }
    }
}
