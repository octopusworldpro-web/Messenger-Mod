package com.facebook.messaging.publicchats.banuser.banuserconfirmation;

import X.AbstractC26000Cxb;
import X.AnonymousClass001;
import X.C07F;
import X.C1HM;
import X.C23132Bbd;
import X.C25611Wa;
import X.C26219DCc;
import X.C57822wX;
import X.C65054Vlt;
import X.C65936W2c;
import X.C69548Xqs;
import X.C72Y;
import X.CG6;
import X.DCZ;
import X.DUp;
import android.os.Build;
import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class BanUserConfirmationFragment extends MigBottomSheetDialogFragment {
    public C69548Xqs A00;
    public C23132Bbd A01;
    public C26219DCc A02;
    public C72Y A03;
    public final DCZ A04 = new DCZ(this);

    public static final BanUserConfirmationFragment A03(User user, long j) {
        C65054Vlt.A13(user);
        BanUserConfirmationFragment banUserConfirmationFragment = new BanUserConfirmationFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable(PublicKeyCredentialControllerUtility.JSON_KEY_USER, user);
        A06.putLong("thread_id", j);
        banUserConfirmationFragment.setArguments(A06);
        return banUserConfirmationFragment;
    }

    public static final User A05(BanUserConfirmationFragment banUserConfirmationFragment) {
        Object parcelable;
        int i = Build.VERSION.SDK_INT;
        Bundle requireArguments = banUserConfirmationFragment.requireArguments();
        if (i >= 33) {
            parcelable = requireArguments.getParcelable(PublicKeyCredentialControllerUtility.JSON_KEY_USER, User.class);
            if (parcelable == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        } else {
            parcelable = requireArguments.getParcelable(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
            if (parcelable == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        }
        return (User) parcelable;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new C65936W2c(100);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        this.A01 = (C23132Bbd) C57822wX.A01(81987);
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        User A05 = A05(this);
        DUp A01 = DUp.A01(this, 35);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(A22);
        CG6 cg6 = new CG6();
        cg6.A01 = fbUserSession;
        cg6.A02 = A22;
        cg6.A03 = A05;
        cg6.A00 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cg6;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1512651063);
        super.onCreate(bundle);
        this.A03 = new C72Y();
        this.A02 = new C26219DCc();
        C07F.A08(-1470404168, A02);
    }
}
