package X;

import com.facebook.messaging.watchparty.msys.liveupdates.WatchPartyLiveUpdatesBottomSheet;

/* renamed from: X.OmA, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49553OmA implements InterfaceC57457SXa {
    public final /* synthetic */ AbstractC06590Wk A00;
    public final /* synthetic */ WatchPartyLiveUpdatesBottomSheet A01;

    public C49553OmA(AbstractC06590Wk abstractC06590Wk, WatchPartyLiveUpdatesBottomSheet watchPartyLiveUpdatesBottomSheet) {
        this.A01 = watchPartyLiveUpdatesBottomSheet;
        this.A00 = abstractC06590Wk;
    }

    @Override // X.InterfaceC57457SXa
    public void Fil() {
        this.A01.A0G = false;
        this.A00.A1W(AnonymousClass000.A00(609), AnonymousClass001.A06());
    }

    @Override // X.InterfaceC57457SXa
    public void onError(Throwable th) {
        WatchPartyLiveUpdatesBottomSheet watchPartyLiveUpdatesBottomSheet = this.A01;
        C60550Too c60550Too = WatchPartyLiveUpdatesBottomSheet.A0U;
        watchPartyLiveUpdatesBottomSheet.A0G = false;
        C15700sj.A0N("WatchPartyLiveUpdatesBottomSheet", th, "Failed to link watch party thread");
    }
}
