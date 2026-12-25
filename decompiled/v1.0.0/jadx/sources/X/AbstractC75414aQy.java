package X;

import java.util.concurrent.Semaphore;
import redex.C$StoreFenceHelper;

/* renamed from: X.aQy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75414aQy {
    public static C75549aTE A00;
    public static final Semaphore A01 = new Semaphore(2);
    public static final C0T4 A02 = AbstractC71808Yom.A0L(1686);

    static {
        C75549aTE c75549aTE = new C75549aTE();
        c75549aTE.A00 = "UnlinkedProfileTransport";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c75549aTE;
    }
}
