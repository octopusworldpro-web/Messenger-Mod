package X;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.77T, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C77T {
    public ListenableFuture A00;
    public final Context A01;
    public final C77S A06;
    public final C13Y A02 = new C57742wP(17920);
    public final C13Y A05 = new C57742wP(17899);
    public final C13Y A04 = new C57742wP(17926);
    public final C13Y A03 = new C57742wP(66115);

    public C77T(Context context, C77S c77s) {
        this.A01 = context;
        this.A06 = c77s;
    }

    public final void A00() {
        ((C22131Ds) this.A02.DrS()).A01();
        ListenableFuture listenableFuture = this.A00;
        if (listenableFuture != null) {
            listenableFuture.cancel(false);
            this.A00 = null;
        }
    }
}
