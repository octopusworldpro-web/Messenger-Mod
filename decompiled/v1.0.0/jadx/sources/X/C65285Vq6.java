package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.Vq6, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65285Vq6 {
    public final java.util.Map A00;
    public final java.util.Map A01;
    public final java.util.Map A02;

    public C65285Vq6(List list) {
        this.A01 = AbstractC213519w.A11();
        this.A02 = AnonymousClass001.A14();
        this.A00 = AnonymousClass001.A14();
        Iterator it = list.iterator();
        if (it.hasNext()) {
            it.next();
            C65054Vlt.A13(null);
            throw C0PS.createAndThrow();
        }
    }

    public C65285Vq6() {
        this(C92368fay.A00);
    }
}
