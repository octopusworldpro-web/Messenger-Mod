package X;

import java.util.List;

/* renamed from: X.GuH, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32386GuH {
    public final List A00;

    public C32386GuH(C124476Kg c124476Kg) {
        List A19;
        List list = c124476Kg.A00;
        synchronized (list) {
            A19 = AbstractC65056Vlv.A19(list);
        }
        this.A00 = AbstractC65056Vlv.A11(A19);
    }

    public final void A00(String str) {
        List list = this.A00;
        synchronized (list) {
            list.add(str);
        }
    }

    public C32386GuH(String str) {
        this.A00 = AbstractC92367fax.A1u(str);
    }
}
