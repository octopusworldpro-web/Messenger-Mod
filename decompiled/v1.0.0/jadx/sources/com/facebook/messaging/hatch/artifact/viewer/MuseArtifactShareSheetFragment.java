package com.facebook.messaging.hatch.artifact.viewer;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC23097Baf;
import X.AnonymousClass001;
import X.C0PC;
import X.C0T4;
import X.C1HM;
import X.C1Yw;
import X.C25611Wa;
import X.C65054Vlt;
import X.C71855Ypn;
import X.C81216cIN;
import X.E1B;
import X.LVW;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class MuseArtifactShareSheetFragment extends MigBottomSheetDialogFragment {
    public final C0T4 A00;
    public final LVW A01;

    public MuseArtifactShareSheetFragment() {
        C71855Ypn c71855Ypn = new C71855Ypn(this, 2);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, new C81216cIN(this, 84), SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
        this.A00 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER), c71855Ypn, AbstractC213519w.A1E(MuseArtifactShareViewModel.class), 76);
        this.A01 = new LVW(this);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        return AbstractC23097Baf.A0U(C1Yw.A02, AnonymousClass001.A11());
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        MuseArtifactViewerFragment museArtifactViewerFragment;
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        Fragment fragment = this.mParentFragment;
        if (!(fragment instanceof MuseArtifactViewerFragment) || (museArtifactViewerFragment = (MuseArtifactViewerFragment) fragment) == null || museArtifactViewerFragment.A06 == null) {
            return;
        }
        museArtifactViewerFragment.A0A.getValue();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        MuseArtifactViewerFragment museArtifactViewerFragment;
        C65054Vlt.A13(view);
        Fragment fragment = this.mParentFragment;
        if ((fragment instanceof MuseArtifactViewerFragment) && (museArtifactViewerFragment = (MuseArtifactViewerFragment) fragment) != null && museArtifactViewerFragment.A05 != null) {
            ((E1B) museArtifactViewerFragment.A0A.getValue()).A09.getValue();
        }
        super.onViewCreated(view, bundle);
        A1Z();
    }
}
