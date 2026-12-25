package X;

import com.google.common.base.Preconditions;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.3Ux, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C65683Ux extends C4Q1 {
    public static final String __redex_internal_original_name = "AbstractCatchingFuture$AsyncCatchingFuture";

    @Override // X.C4Q1
    public /* bridge */ /* synthetic */ Object A07(Object fallback, Throwable cause) {
        C4GM c4gm = (C4GM) fallback;
        ListenableFuture ACQ = c4gm.ACQ(cause);
        Preconditions.checkNotNull(ACQ, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s", c4gm);
        return ACQ;
    }

    @Override // X.C4Q1
    public /* bridge */ /* synthetic */ void A08(Object result) {
        setFuture((ListenableFuture) result);
    }
}
