package com.facebook.messaging.storagemanagement.upsells.bottomsheet;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.C0PC;
import X.C13Y;
import X.C1HM;
import X.C1Ys;
import X.C1Yw;
import X.C25611Wa;
import X.C2HI;
import X.C42692Ht;
import X.C57742wP;
import X.C65054Vlt;
import X.CE8;
import X.DCo;
import X.DJI;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class StorageManagementUpsellBottomSheetFragment extends MigBottomSheetDialogFragment {
    public final C13Y A00 = AbstractC23099Bah.A0A();
    public final C13Y A01 = C57742wP.A02(82863);
    public final DCo A02 = new DCo(this);

    @NeverInline
    public StorageManagementUpsellBottomSheetFragment() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        boolean z = false;
        C65054Vlt.A17(c25611Wa, 0);
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        DCo dCo = this.A02;
        AbstractC23096Bae.A1A(0, fbUserSession, A22, dCo);
        CE8 ce8 = new CE8();
        ce8.A00 = fbUserSession;
        ce8.A02 = A22;
        ce8.A01 = dCo;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C1Ys(ce8, MigColorScheme.A09(C1Yw.A02, A22()), null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 16380, true, z, z, z, z);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C2HI c2hi = (C2HI) AbstractC21971Cx.A05(AbstractC23098Bag.A08(this), 17362);
        ((C42692Ht) AbstractC213519w.A0l(c2hi.A06)).A04(AbstractC213819z.A07(c2hi.A02));
        C13Y c13y = this.A01;
        ((DJI) AbstractC213519w.A0l(c13y)).A00(C0PC.A0C);
        ((DJI) AbstractC213519w.A0l(c13y)).A01("STORAGE_UPSELL_IMPRESSION");
    }
}
