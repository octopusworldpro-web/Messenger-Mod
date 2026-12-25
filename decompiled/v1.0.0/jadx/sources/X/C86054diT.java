package X;

import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.diT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86054diT {
    public static final C86054diT A02;
    public int A00;
    public AtomicInteger A01;

    static {
        C86054diT c86054diT = new C86054diT();
        c86054diT.A00 = 3;
        c86054diT.A01 = C5NA.A17();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c86054diT;
    }
}
