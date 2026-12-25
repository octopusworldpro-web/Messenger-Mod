package com.facebook.messaging.wellbeing.selfremediation.restrict.nux.blocknux;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC26000Cxb;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C13Y;
import X.C1HM;
import X.C25611Wa;
import X.C42681Li0;
import X.C57762wR;
import X.C65054Vlt;
import X.C72143YwC;
import X.C75730aWK;
import X.CIN;
import X.MZQ;
import X.ViewOnClickListenerC76769b23;
import X.W3H;
import android.os.Bundle;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class NotReadyToBlockRestrictNuxFragment extends MigBottomSheetDialogFragment {
    public C42681Li0 A00;
    public C72143YwC A01;
    public User A02;
    public C75730aWK A03;
    public final C13Y A04 = C57762wR.A00(263166);

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new W3H(90);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C75730aWK c75730aWK = this.A03;
        if (c75730aWK == null) {
            C65054Vlt.A1C("presenter");
            throw C0PS.createAndThrow();
        }
        MigColorScheme A22 = A22();
        C65054Vlt.A13(A22);
        FbUserSession fbUserSession = c75730aWK.A00;
        User user = c75730aWK.A05;
        ViewOnClickListenerC76769b23 viewOnClickListenerC76769b23 = new ViewOnClickListenerC76769b23(c75730aWK, 42);
        ViewOnClickListenerC76769b23 viewOnClickListenerC76769b232 = new ViewOnClickListenerC76769b23(c75730aWK, 43);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(user);
        CIN cin = new CIN();
        cin.A02 = fbUserSession;
        cin.A03 = A22;
        cin.A04 = user;
        cin.A01 = viewOnClickListenerC76769b23;
        cin.A00 = viewOnClickListenerC76769b232;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cin;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0060  */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle bundle) {
        C72143YwC c72143YwC;
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(-2041708517);
        super.onCreate(bundle);
        C72143YwC c72143YwC2 = (C72143YwC) new ViewModelProvider(this).get(C72143YwC.class);
        this.A01 = c72143YwC2;
        if (bundle == null) {
            if (c72143YwC2 == null) {
                C65054Vlt.A1C("viewModel");
            } else {
                C42681Li0 c42681Li0 = this.A00;
                if (c42681Li0 == null) {
                    C65054Vlt.A1C("initialRestrictParams");
                } else {
                    c72143YwC2.A00 = c42681Li0;
                    User user = this.A02;
                    if (user == null) {
                        C65054Vlt.A1C("initialUser");
                    } else {
                        c72143YwC2.A01 = user;
                        AbstractC213619x.A1O(this.A04);
                        FbUserSession fbUserSession = this.fbUserSession;
                        c72143YwC = this.A01;
                        if (c72143YwC == null) {
                            C42681Li0 c42681Li02 = c72143YwC.A00;
                            if (c42681Li02 != null) {
                                User user2 = c72143YwC.A01;
                                if (user2 != null) {
                                    C65054Vlt.A13(fbUserSession);
                                    C75730aWK c75730aWK = new C75730aWK();
                                    c75730aWK.A00 = fbUserSession;
                                    c75730aWK.A03 = c42681Li02;
                                    c75730aWK.A05 = user2;
                                    c75730aWK.A01 = C57762wR.A00(131585);
                                    c75730aWK.A02 = AbstractC21971Cx.A01(fbUserSession, 131317);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A03 = c75730aWK;
                                    c75730aWK.A04 = this;
                                    C75730aWK.A00(c75730aWK, new MZQ(AbstractC213519w.A0l(c75730aWK.A01), 4));
                                    C07F.A08(2050667390, A02);
                                    return;
                                }
                                A0R = AnonymousClass001.A0R("Required value was null.");
                                i = 962593572;
                            } else {
                                A0R = AnonymousClass001.A0R("Required value was null.");
                                i = 476449170;
                            }
                            C07F.A08(i, A02);
                            throw A0R;
                        }
                        C65054Vlt.A1C("viewModel");
                    }
                }
            }
        } else if (c72143YwC2 == null) {
            C65054Vlt.A1C("viewModel");
        } else {
            if (c72143YwC2.A00 == null || c72143YwC2.A01 == null) {
                A1Y();
            }
            AbstractC213619x.A1O(this.A04);
            FbUserSession fbUserSession2 = this.fbUserSession;
            c72143YwC = this.A01;
            if (c72143YwC == null) {
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1243962528);
        super.onDestroyView();
        C75730aWK c75730aWK = this.A03;
        if (c75730aWK == null) {
            C65054Vlt.A1C("presenter");
            throw C0PS.createAndThrow();
        }
        c75730aWK.A04 = null;
        C07F.A08(1800973558, A02);
    }
}
