package X;

import com.facebook.messaging.business.marketingmessaging.optinbottomsheet.MarketingMessagesStatusManagerBottomSheetFragment;

/* renamed from: X.V8u, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63652V8u implements Runnable {
    public static final String __redex_internal_original_name = "ManageMessagesBottomSheetLauncher$launch$tryShow$1$timeout$1";
    public final /* synthetic */ C86537drI A00;
    public final /* synthetic */ boolean A01;

    public RunnableC63652V8u(C86537drI c86537drI, boolean z) {
        this.A00 = c86537drI;
        this.A01 = z;
    }

    @Override // java.lang.Runnable
    public void run() {
        C86537drI c86537drI = this.A00;
        if (c86537drI.A05 || c86537drI.A04 != this) {
            return;
        }
        c86537drI.A04 = null;
        MarketingMessagesStatusManagerBottomSheetFragment marketingMessagesStatusManagerBottomSheetFragment = c86537drI.A03;
        if (marketingMessagesStatusManagerBottomSheetFragment != null) {
            marketingMessagesStatusManagerBottomSheetFragment.A2M(this.A01);
        }
    }
}
