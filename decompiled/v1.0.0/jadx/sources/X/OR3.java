package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Collection;

/* loaded from: classes10.dex */
public final class OR3 {
    public ThreadKey A00;
    public final java.util.Map A01;
    public final java.util.Map A02;
    public final InterfaceC23883BqS A03;
    public final InterfaceC27615Dvv A04;

    public OR3() {
        C62403Db A00 = C3DZ.A00(C92365fav.A00);
        this.A03 = A00;
        this.A04 = A00;
        this.A01 = AbstractC213519w.A11();
        this.A02 = AbstractC213519w.A11();
    }

    public static final void A00(OR3 or3, Collection collection) {
        ThreadKey threadKey = or3.A00;
        if (threadKey != null) {
            java.util.Map map = or3.A01;
            Iterable iterable = (Iterable) map.get(threadKey);
            if (iterable == null) {
                iterable = C92365fav.A00;
            }
            java.util.Set A1J = AbstractC65056Vlv.A1J(iterable);
            A1J.addAll(collection);
            C3B1.A08(or3.A03, A1J);
            map.put(threadKey, A1J);
        }
    }
}
