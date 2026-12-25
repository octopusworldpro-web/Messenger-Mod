package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.hJ1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97549hJ1 {
    public AbstractC97549hJ1() {
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public static C99396i2X A00(AbstractC411729f abstractC411729f, Class cls, int i) {
        AbstractC411729f A0M = abstractC411729f.A0M(cls);
        C99396i2X c99396i2X = new C99396i2X();
        c99396i2X.A01 = A0M;
        c99396i2X.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99396i2X;
    }
}
