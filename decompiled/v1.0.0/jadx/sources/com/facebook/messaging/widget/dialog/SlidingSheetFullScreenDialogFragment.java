package com.facebook.messaging.widget.dialog;

import X.AnonymousClass001;
import X.C07F;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;

/* loaded from: classes11.dex */
public abstract class SlidingSheetFullScreenDialogFragment extends SlidingSheetDialogFragment {
    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        Dialog A1a = super.A1a(bundle);
        Window window = A1a.getWindow();
        if (window == null) {
            throw AnonymousClass001.A0Q();
        }
        int i = -1;
        if (!A1v()) {
            Fragment fragment = this.mParentFragment;
            while (true) {
                if (fragment == null) {
                    break;
                }
                if (fragment.mParentFragment != null) {
                    fragment = fragment.mParentFragment;
                } else {
                    View view = fragment.mView;
                    if (view != null) {
                        i = view.getHeight();
                    }
                }
            }
        }
        window.setLayout(-1, i);
        return A1a;
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-90281823);
        super.onCreate(bundle);
        A1O(2, A1v() ? 2132870206 : 2132870207);
        C07F.A08(1193326645, A02);
    }
}
