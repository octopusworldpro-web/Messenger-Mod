package com.facebook.messaging.rollcall.presentation.reactions;

import X.AbstractC23098Bag;
import X.C07F;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class RollCallViewerReactorsListFragment extends ReactorsListFragment {
    public FbUserSession A00;

    @Override // com.facebook.messaging.rollcall.presentation.reactions.ReactorsListFragment, com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1539850548);
        super.onCreate(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        C07F.A08(821729741, A02);
    }
}
