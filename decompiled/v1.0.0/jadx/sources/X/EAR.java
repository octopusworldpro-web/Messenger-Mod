package X;

import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EAR extends EPY {
    public final ConcurrentHashMap A00;

    public EAR(AbstractC28159EJd abstractC28159EJd) {
        super.A00 = abstractC28159EJd;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = C5N9.A15();
    }

    public EAR() {
        this(EAQ.A00);
    }
}
