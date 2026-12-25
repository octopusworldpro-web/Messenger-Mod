package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.ZEs, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72680ZEs extends AbstractC72678ZEq {
    public final /* synthetic */ C77372bCL A00;

    public C72680ZEs(C77372bCL c77372bCL, Throwable th) {
        this.A00 = c77372bCL;
        C65054Vlt.A13(th);
        ((AbstractC72678ZEq) this).A00 = th;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
