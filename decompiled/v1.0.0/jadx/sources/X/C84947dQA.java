package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.dQA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84947dQA {
    public C87002e09 A00;
    public String A01;

    public List A00() {
        C87002e09 c87002e09 = this.A00;
        C65054Vlt.A13(c87002e09);
        List list = c87002e09.A08;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC81186cHq.A1O(A0w, it);
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = A0w.iterator();
        while (it2.hasNext()) {
            AbstractC65058Vlx.A1b(((C81853cTC) it2.next()).A06, A11);
        }
        return AbstractC85308dW8.A00(A11, new C57953ShB(18));
    }
}
