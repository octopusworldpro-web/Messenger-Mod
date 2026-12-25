package com.facebook.messaging.business.businesschatdisclosure.unconnectedp2unux;

import X.AbstractC23095Bad;
import X.AbstractC23098Bag;
import X.C07F;
import X.C13Y;
import X.C57762wR;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.nux.MigNuxBottomSheet;

/* loaded from: classes6.dex */
public final class UnconnectedP2UNuxDialogFragment extends MigNuxBottomSheet {
    public FbUserSession A00;
    public final C13Y A01 = AbstractC23095Bad.A0G();
    public final C13Y A02 = C57762wR.A00(82713);

    @Override // com.facebook.mig.nux.MigNuxBottomSheet, com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-480541042);
        super.onCreate(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        C07F.A08(1349116176, A02);
    }
}
