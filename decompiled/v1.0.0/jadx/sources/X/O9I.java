package X;

import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.messaging.watchparty.msys.liveupdates.WatchPartyLiveUpdatesBottomSheet;

/* loaded from: classes10.dex */
public abstract class O9I {
    public static final void A00(AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner) {
        abstractC06590Wk.A1R(new C49047OdQ(abstractC06590Wk, 9), lifecycleOwner, "watch_party_match_selected");
        abstractC06590Wk.A1R(new C49047OdQ(abstractC06590Wk, 10), lifecycleOwner, "watch_party_team_selected");
        C60550Too c60550Too = WatchPartyLiveUpdatesBottomSheet.A0U;
        if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0D || abstractC06590Wk.A0a("WatchPartyLiveUpdatesBottomSheet") != null) {
            return;
        }
        WatchPartyLiveUpdatesBottomSheet watchPartyLiveUpdatesBottomSheet = new WatchPartyLiveUpdatesBottomSheet();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("arg_entry_point", "inbox_qp");
        watchPartyLiveUpdatesBottomSheet.setArguments(A06);
        watchPartyLiveUpdatesBottomSheet.A1V(abstractC06590Wk, "WatchPartyLiveUpdatesBottomSheet");
    }
}
