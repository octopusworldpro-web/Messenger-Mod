package com.facebook.messaging.encryptedbackups.pinreset.bottomsheet;

import X.AbstractC23096Bae;
import X.C1HM;
import X.C1Ys;
import X.C25611Wa;
import X.C65054Vlt;
import X.CDH;
import X.DBZ;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class EbPinResetSuccessBottomSheetFragment extends MigBottomSheetDialogFragment {
    public final DBZ A00 = new DBZ(this);

    @NeverInline
    public EbPinResetSuccessBottomSheetFragment() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        boolean z = false;
        C65054Vlt.A17(c25611Wa, 0);
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        DBZ dbz = this.A00;
        AbstractC23096Bae.A1A(0, fbUserSession, A22, dbz);
        CDH cdh = new CDH();
        cdh.A00 = fbUserSession;
        cdh.A02 = A22;
        cdh.A01 = dbz;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C1Ys(cdh, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 65532, true, z, z, z, z);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
    }
}
