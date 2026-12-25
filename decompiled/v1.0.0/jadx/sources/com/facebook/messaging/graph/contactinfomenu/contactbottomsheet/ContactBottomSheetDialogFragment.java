package com.facebook.messaging.graph.contactinfomenu.contactbottomsheet;

import X.AnonymousClass001;
import X.C07F;
import X.C65054Vlt;
import X.V3J;
import android.os.Bundle;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import java.io.Serializable;

/* loaded from: classes12.dex */
public final class ContactBottomSheetDialogFragment extends MigBottomSheetDialogFragment {
    public V3J A00;

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(217800110);
        super.onCreate(bundle);
        Serializable serializable = requireArguments().getSerializable("builder_key");
        if (serializable != null) {
            this.A00 = (V3J) serializable;
            C07F.A08(993985293, A02);
        } else {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(-305522900, A02);
            throw A0Q;
        }
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putSerializable("builder_key", this.A00);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onViewStateRestored(Bundle bundle) {
        int A02 = C07F.A02(-1086306776);
        super.onViewStateRestored(bundle);
        if (bundle != null) {
            Serializable serializable = bundle.getSerializable("builder_key");
            if (serializable == null) {
                IllegalStateException A0Q = AnonymousClass001.A0Q();
                C07F.A08(-1795105930, A02);
                throw A0Q;
            }
            this.A00 = (V3J) serializable;
        }
        C07F.A08(787730540, A02);
    }
}
