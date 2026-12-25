package X;

import android.content.Context;

/* loaded from: classes9.dex */
public final class MTN implements Runnable {
    public static final String __redex_internal_original_name = "CommunityMessagingReceiver$showDeclineToast$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ boolean A02;

    public MTN(Context context, C13Y c13y, boolean z) {
        this.A02 = z;
        this.A00 = context;
        this.A01 = c13y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ((C1422278i) AbstractC213519w.A0l(this.A01)).A03(new AnonymousClass837(this.A00.getString(this.A02 ? 2132021199 : 2132021198)));
    }
}
