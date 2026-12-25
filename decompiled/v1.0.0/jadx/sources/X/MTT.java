package X;

import java.util.List;

/* loaded from: classes9.dex */
public final class MTT implements Runnable {
    public static final String __redex_internal_original_name = "KeyVerificationFragment$checkKeyCountAndVerifyKeysIfNeeded$callback$1$onSuccess$runnable$1";
    public final /* synthetic */ C39989KNj A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ List A02;

    public MTT(C39989KNj c39989KNj, String str, List list) {
        this.A00 = c39989KNj;
        this.A02 = list;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C39989KNj.A04(this.A00, "FAILURE", this.A01, this.A02);
    }
}
