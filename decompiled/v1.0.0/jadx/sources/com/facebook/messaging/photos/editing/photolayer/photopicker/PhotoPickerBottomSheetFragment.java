package com.facebook.messaging.photos.editing.photolayer.photopicker;

import X.AbstractC26000Cxb;
import X.AbstractC51769PlL;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass915;
import X.AnonymousClass971;
import X.C07F;
import X.C0B6;
import X.C55883Rkz;
import X.C65054Vlt;
import X.C76A;
import X.C85739ddE;
import X.C87403e9U;
import X.C88550eVS;
import X.W3H;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.mediapicker.mediapickerenvironment.MediaPickerEnvironment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.resources.ui.FbFrameLayout;
import java.io.Serializable;

/* loaded from: classes11.dex */
public final class PhotoPickerBottomSheetFragment extends BaseMigBottomSheetDialogFragment {
    public View A00;
    public C85739ddE A01;
    public AnonymousClass915 A02;

    @Override // X.AbstractC65201Vod, X.AbstractC65200Voc
    public void A1o(Bundle bundle, LayoutInflater layoutInflater, View view, ViewGroup viewGroup) {
        C65054Vlt.A13(layoutInflater);
        super.A1o(bundle, layoutInflater, view, viewGroup);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public View A1y() {
        FbFrameLayout fbFrameLayout = new FbFrameLayout(requireContext());
        this.A00 = fbFrameLayout;
        Serializable serializable = requireArguments().getSerializable(AnonymousClass000.A00(760));
        C65054Vlt.A18(serializable, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.model.MontageComposerEntryPoint");
        this.A02 = (AnonymousClass915) serializable;
        LayoutInflater A0C = AbstractC51769PlL.A0C(fbFrameLayout);
        C65054Vlt.A0r(A0C);
        A0C.inflate(2132804470, fbFrameLayout);
        C0B6.A01(fbFrameLayout, 2131430159).setBackground(null);
        AnonymousClass971 anonymousClass971 = new AnonymousClass971(MediaPickerEnvironment.A0V);
        anonymousClass971.A07 = false;
        anonymousClass971.A0Q = true;
        anonymousClass971.A0S = false;
        anonymousClass971.A0T = false;
        anonymousClass971.A0M = true;
        anonymousClass971.A0R = false;
        MediaPickerEnvironment mediaPickerEnvironment = new MediaPickerEnvironment(anonymousClass971);
        FbUserSession fbUserSession = this.fbUserSession;
        AnonymousClass915 anonymousClass915 = this.A02;
        if (anonymousClass915 == null) {
            throw AnonymousClass001.A0Q();
        }
        C87403e9U c87403e9U = new C87403e9U(fbFrameLayout, fbUserSession, mediaPickerEnvironment, anonymousClass915);
        c87403e9U.A0A();
        c87403e9U.A0A = new C88550eVS(this);
        c87403e9U.A09 = new C55883Rkz(this);
        c87403e9U.A0I(new C76A().A01(this));
        c87403e9U.A0G(this.fbUserSession);
        return fbFrameLayout;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new W3H(70);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(2038207171);
        super.onDestroyView();
        this.A00 = null;
        C07F.A08(-1248244806, A02);
    }
}
