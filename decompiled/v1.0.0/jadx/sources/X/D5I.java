package X;

import android.os.Bundle;
import com.facebook.messaging.communitymessaging.plugins.communitymessagingdisabling.communitymessagingdisablingbottomsheet.CommunityMessagingDisablingBottomSheetDialogFragment;

/* loaded from: classes6.dex */
public abstract class D5I {
    public static final void A00(AbstractC06590Wk abstractC06590Wk, long j, long j2) {
        C65054Vlt.A0w(abstractC06590Wk);
        String valueOf = String.valueOf(j);
        String valueOf2 = String.valueOf(j2);
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("COMMUNITY_ID", valueOf);
        A06.putString("GROUP_ID", valueOf2);
        A06.putString("DISABLE_DATE", null);
        CommunityMessagingDisablingBottomSheetDialogFragment communityMessagingDisablingBottomSheetDialogFragment = new CommunityMessagingDisablingBottomSheetDialogFragment();
        communityMessagingDisablingBottomSheetDialogFragment.setArguments(A06);
        if (C0AN.A01(abstractC06590Wk)) {
            communityMessagingDisablingBottomSheetDialogFragment.A1V(abstractC06590Wk, "CommunityMessagingDisablingBottomSheetDialogFragment");
        }
    }
}
