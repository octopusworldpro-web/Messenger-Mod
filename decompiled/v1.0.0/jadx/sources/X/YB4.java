package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YB4 implements PTO {
    @Override // X.PTO
    public Object BwW(long j) {
        Y10 y10 = new Y10();
        y10.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return y10;
    }
}
