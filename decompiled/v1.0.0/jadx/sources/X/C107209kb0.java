package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.kb0, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107209kb0 {
    public static final C107209kb0 A07;
    public double A00;
    public int A01;
    public long A02;
    public long A03;
    public InterfaceC27486Dtd A04;
    public C45420Ms8 A05;
    public Function1 A06;

    static {
        GWK gwk = new GWK(99);
        C107209kb0 c107209kb0 = new C107209kb0();
        c107209kb0.A01 = 10;
        c107209kb0.A02 = 1000L;
        c107209kb0.A03 = 30000L;
        c107209kb0.A00 = 2.0d;
        c107209kb0.A06 = gwk;
        c107209kb0.A05 = null;
        c107209kb0.A04 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A07 = c107209kb0;
    }

    public C107209kb0() {
        GWK gwk = new GWK(99);
        this.A01 = 10;
        this.A02 = 1000L;
        this.A03 = 30000L;
        this.A00 = 2.0d;
        this.A06 = gwk;
        this.A05 = null;
        this.A04 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
