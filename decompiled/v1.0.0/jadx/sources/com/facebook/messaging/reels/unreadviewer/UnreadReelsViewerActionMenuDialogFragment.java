package com.facebook.messaging.reels.unreadviewer;

import X.AbstractC23094Bac;
import X.C0PC;
import X.C0PS;
import X.C65054Vlt;
import X.DGa;
import X.EnumC34401pt;
import X.LWP;
import X.ME4;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import com.facebook.messaging.montage.viewer.progressindicator.MontageProgressIndicatorView;
import com.facebook.mig.bottomsheet.MigActionMenuDialogFragment;
import java.util.Collections;
import java.util.List;

/* loaded from: classes9.dex */
public final class UnreadReelsViewerActionMenuDialogFragment extends MigActionMenuDialogFragment {
    public LWP A00;

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A26() {
        LWP lwp = this.A00;
        if (lwp == null) {
            C65054Vlt.A1C("listener");
            throw C0PS.createAndThrow();
        }
        MontageProgressIndicatorView montageProgressIndicatorView = lwp.A00.A03;
        if (montageProgressIndicatorView != null) {
            montageProgressIndicatorView.A02();
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigActionMenuDialogFragment
    public List A2M() {
        return Collections.singletonList(new DGa(EnumC34401pt.A6H, null, ME4.A00(this, 95), AbstractC23094Bac.A0W(this, 2132041166), null, C0PC.A01, false));
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        Window window = A1M().getWindow();
        if (window != null) {
            window.setDimAmount(0.4f);
        }
    }
}
