package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.2EQ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2EQ {
    public C3Yb A00;
    public Integer A01;
    public boolean A02;
    public final C4KW A03;

    public C2EQ(C4KW c4kw) {
        this.A03 = c4kw;
    }

    @NeverInline
    public static void A00(C2EQ c2eq, int i) {
        C3Yb c3Yb = new C3Yb();
        c3Yb.A00 = i;
        c3Yb.A01 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c2eq.A00 = c3Yb;
    }

    public static boolean A01(C2EQ c2eq) {
        Integer num = c2eq.A01;
        return (num == null || num == C0PC.A0N || num == C0PC.A0C) && !c2eq.A02;
    }
}
