package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.lXg, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110106lXg implements InterfaceC110778liW {
    public List A00;

    @Override // X.InterfaceC110778liW
    public boolean Emb(AbstractC109528lNb abstractC109528lNb, AbstractC109025lFN abstractC109025lFN) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            if (C110075lXB.A03(abstractC109528lNb, (C109955lUl) it.next(), abstractC109025lFN)) {
                return false;
            }
        }
        return true;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("not(");
        sb.append(this.A00);
        return AnonymousClass001.A0k(")", sb);
    }
}
