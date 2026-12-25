package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.gFV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94552gFV extends AbstractC36821Ipz {
    public C28521dg A00;
    public C28521dg A01;
    public C99381i2H A02;

    @NeverInline
    public C94552gFV(C28521dg c28521dg, C28521dg c28521dg2, C99381i2H c99381i2H) {
        this.A02 = c99381i2H;
        this.A01 = c28521dg;
        this.A00 = c28521dg2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC36821Ipz
    public String A00() {
        return "SetTokenWithoutRefreshAction";
    }
}
