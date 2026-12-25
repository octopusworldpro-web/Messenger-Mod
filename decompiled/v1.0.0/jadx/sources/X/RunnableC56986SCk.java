package X;

import com.google.common.collect.ImmutableListMultimap;

/* renamed from: X.SCk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56986SCk implements Runnable {
    public static final String __redex_internal_original_name = "MediaViewReactionsController$hidePerImageReactionPill$1";
    public final /* synthetic */ RVD A00;
    public final /* synthetic */ String A01;

    public RunnableC56986SCk(RVD rvd, String str) {
        this.A00 = rvd;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A08(ImmutableListMultimap.A00(), this.A01);
    }
}
