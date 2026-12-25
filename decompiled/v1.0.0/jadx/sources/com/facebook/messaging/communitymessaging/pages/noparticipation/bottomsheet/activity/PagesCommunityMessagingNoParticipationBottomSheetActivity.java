package com.facebook.messaging.communitymessaging.pages.noparticipation.bottomsheet.activity;

import X.AbstractC23092Baa;
import X.C53503Qe6;
import android.os.Bundle;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.communitymessaging.pages.noparticipation.bottomsheet.dialog.PagesCommunityMessagingNoParticipationBottomSheetDialogFragment;

/* loaded from: classes11.dex */
public final class PagesCommunityMessagingNoParticipationBottomSheetActivity extends FbFragmentActivity {
    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        overridePendingTransition(0, 0);
        PagesCommunityMessagingNoParticipationBottomSheetDialogFragment pagesCommunityMessagingNoParticipationBottomSheetDialogFragment = new PagesCommunityMessagingNoParticipationBottomSheetDialogFragment();
        pagesCommunityMessagingNoParticipationBottomSheetDialogFragment.A1s(new C53503Qe6(this, 3));
        pagesCommunityMessagingNoParticipationBottomSheetDialogFragment.A1V(Dar(), AbstractC23092Baa.A00(387));
    }
}
