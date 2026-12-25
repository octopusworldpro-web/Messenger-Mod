package com.facebook.messaging.viewonce.nux;

import X.AbstractC213519w;
import X.AbstractC23097Baf;
import X.C39311zv;
import X.C5N8;
import X.C5N9;
import X.C90424fG;
import X.EnumC115055nP;
import X.XV1;
import android.net.Uri;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.mig.nux.MigNuxBottomSheet;
import java.io.Serializable;

/* loaded from: classes6.dex */
public final class ViewOnceMessageNuxFragment extends MigNuxBottomSheet {
    public static final void A03(FbUserSession fbUserSession, ViewOnceMessageNuxFragment viewOnceMessageNuxFragment) {
        Uri A0F = C5N9.A0F("https://www.facebook.com/help/messenger-app/1692866107948379?ref=ipl");
        XV1 A0Z = AbstractC23097Baf.A0Z();
        if (A0Z == null || !A0Z.A00(viewOnceMessageNuxFragment.requireContext(), A0F, fbUserSession, "view_once_nux_learn_more")) {
            new MessengerBrowserLauncher().A0J(viewOnceMessageNuxFragment.requireContext(), A0F, fbUserSession, EnumC115055nP.A0e, C90424fG.A00);
        }
        super.A1Y();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9
    public void A1Y() {
        Serializable serializable;
        Bundle bundle = this.mArguments;
        if (bundle != null && (serializable = bundle.getSerializable(C5N8.A00(525))) != null) {
            C39311zv.A06(serializable, 0);
            AbstractC213519w.A1U(serializable);
        }
        super.A1Y();
    }
}
