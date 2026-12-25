package com.facebook.messaging.viewonce.nux;

import X.AbstractC23097Baf;
import X.C5N9;
import X.C90424fG;
import X.EnumC115055nP;
import X.XV1;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.mig.nux.MigNuxBottomSheet;

/* loaded from: classes6.dex */
public final class ViewOnceMessageViewedEducationFragment extends MigNuxBottomSheet {
    public static final void A03(FbUserSession fbUserSession, ViewOnceMessageViewedEducationFragment viewOnceMessageViewedEducationFragment) {
        Uri A0F = C5N9.A0F("https://www.facebook.com/help/messenger-app/1692866107948379?ref=ipl");
        XV1 A0Z = AbstractC23097Baf.A0Z();
        if (A0Z == null || !A0Z.A00(viewOnceMessageViewedEducationFragment.requireContext(), A0F, fbUserSession, "view_once_viewed_learn_more")) {
            new MessengerBrowserLauncher().A0J(viewOnceMessageViewedEducationFragment.requireContext(), A0F, fbUserSession, EnumC115055nP.A0e, C90424fG.A00);
        }
        super.A1Y();
    }
}
