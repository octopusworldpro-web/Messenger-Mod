package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.ZEp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72677ZEp extends AbstractC72678ZEq {
    public final /* synthetic */ Z0w A00;

    public C72677ZEp(Z0w z0w, Throwable th) {
        this.A00 = z0w;
        C65054Vlt.A13(th);
        ((AbstractC72678ZEq) this).A00 = th;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
