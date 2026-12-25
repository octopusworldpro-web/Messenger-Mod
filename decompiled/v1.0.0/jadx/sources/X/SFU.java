package X;

import com.google.common.collect.ImmutableMultimap;

/* loaded from: classes11.dex */
public final class SFU implements Runnable {
    public static final String __redex_internal_original_name = "MediaViewReactionsController$doLoadMessageReactions$1$1";
    public final /* synthetic */ RVD A00;
    public final /* synthetic */ ImmutableMultimap A01;
    public final /* synthetic */ String A02;

    public SFU(RVD rvd, ImmutableMultimap immutableMultimap, String str) {
        this.A00 = rvd;
        this.A01 = immutableMultimap;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A08(this.A01, this.A02);
    }
}
