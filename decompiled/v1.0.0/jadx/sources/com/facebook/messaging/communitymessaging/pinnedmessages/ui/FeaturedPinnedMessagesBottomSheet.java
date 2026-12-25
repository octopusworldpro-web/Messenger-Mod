package com.facebook.messaging.communitymessaging.pinnedmessages.ui;

import X.AbstractC23098Bag;
import X.AnonymousClass001;
import X.C07F;
import X.C1HM;
import X.C24148Bvb;
import X.C24L;
import X.C25611Wa;
import X.C2LP;
import X.C41069Kn4;
import X.C86308dn6;
import X.EnumC43222Km;
import X.KDG;
import X.LV1;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class FeaturedPinnedMessagesBottomSheet extends MigBottomSheetDialogFragment {
    public KDG A00;
    public LV1 A01;
    public MigColorScheme A02;
    public boolean A03;
    public final C24L A04 = new C24L(this, "FeaturedPinnedMessagesBottomSheet ");

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        MigColorScheme A0V = AbstractC23098Bag.A0V();
        this.A02 = A0V;
        return new C41069Kn4(null, EnumC43222Km.A02, A0V, C2LP.A02, null);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(471750739);
        super.onCreate(bundle);
        Parcelable parcelable = requireArguments().getParcelable("thread_key");
        if (parcelable == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(-371318438, A02);
            throw A0Q;
        }
        C24148Bvb.A00(this, new C86308dn6(requireContext(), this.fbUserSession, (ThreadKey) parcelable, "ALL").A04, 2);
        C07F.A08(-1437714801, A02);
    }
}
