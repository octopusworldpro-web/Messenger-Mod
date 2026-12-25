package com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui;

import X.AbstractC23094Bac;
import X.AbstractC57732wO;
import X.C0PC;
import X.C49547Om3;
import X.DGa;
import X.EnumC34401pt;
import androidx.fragment.app.Fragment;
import com.facebook.mig.bottomsheet.MigActionMenuDialogFragment;
import java.util.List;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapListEditorOverflowMenuFragment extends MigActionMenuDialogFragment {
    @Override // com.facebook.mig.bottomsheet.MigActionMenuDialogFragment
    public List A2M() {
        DGa dGa;
        Fragment requireParentFragment = requireParentFragment();
        if (requireArguments().getBoolean("is_edit_enabled")) {
            dGa = new DGa(EnumC34401pt.A5B, null, new C49547Om3(this, requireParentFragment, 2), AbstractC23094Bac.A0W(this, 2132031508), null, C0PC.A01, false);
        } else {
            dGa = null;
        }
        return AbstractC57732wO.A0O(new DGa[]{dGa, new DGa(EnumC34401pt.A7I, null, new C49547Om3(this, requireParentFragment, 3), AbstractC23094Bac.A0W(this, 2132031506), null, C0PC.A01, false)});
    }
}
