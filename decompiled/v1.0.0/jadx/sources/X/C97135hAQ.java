package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hAQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97135hAQ {
    public List A00 = AnonymousClass001.A11();

    public C97135hAQ() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public void A00(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, C41432Bf c41432Bf, Object obj) {
        Class cls = abstractC92385fbG._view;
        List list = this.A00;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            AbstractC94663gNC abstractC94663gNC = (AbstractC94663gNC) list.get(i);
            if (cls == null || abstractC94663gNC.A0S(cls)) {
                C7Eb A1G = c41432Bf.A1G(abstractC92380fbA.A1T());
                A1G.A1R();
                abstractC94663gNC.A0L(obj, A1G, abstractC92385fbG);
            }
        }
    }
}
