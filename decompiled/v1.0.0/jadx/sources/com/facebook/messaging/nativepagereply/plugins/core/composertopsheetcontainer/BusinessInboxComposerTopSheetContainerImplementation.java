package com.facebook.messaging.nativepagereply.plugins.core.composertopsheetcontainer;

import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC61773Ap;
import X.C1415375h;
import X.C25046CQi;
import X.C2L2;
import X.C2ZY;
import X.C65054Vlt;
import X.DUp;
import X.DtX;
import android.content.Context;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.composer.model.ComposerTopSheetOpenParams;
import com.facebook.messaging.nativepagereply.keyboard.topsheet.model.BusinessInboxComposerTopSheetOpenParams;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class BusinessInboxComposerTopSheetContainerImplementation {
    public Context A00;
    public FbUserSession A01;
    public AbstractC61773Ap A02;
    public LithoView A03;
    public C1415375h A04;
    public DtX A05;
    public ThreadViewColorScheme A06;

    public static final void A00(FbUserSession fbUserSession, ComposerTopSheetOpenParams composerTopSheetOpenParams, BusinessInboxComposerTopSheetContainerImplementation businessInboxComposerTopSheetContainerImplementation) {
        if (composerTopSheetOpenParams instanceof BusinessInboxComposerTopSheetOpenParams) {
            MigColorScheme migColorScheme = businessInboxComposerTopSheetContainerImplementation.A06.A0G;
            C65054Vlt.A0r(migColorScheme);
            BusinessInboxComposerTopSheetOpenParams businessInboxComposerTopSheetOpenParams = (BusinessInboxComposerTopSheetOpenParams) composerTopSheetOpenParams;
            String str = businessInboxComposerTopSheetOpenParams.A02;
            String str2 = businessInboxComposerTopSheetOpenParams.A01;
            String str3 = businessInboxComposerTopSheetOpenParams.A00;
            DUp A01 = DUp.A01(businessInboxComposerTopSheetContainerImplementation, 14);
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            C2ZY c2zy = C2ZY.A04;
            C25046CQi c25046CQi = new C25046CQi(truncateAt, A01, fbUserSession, null, c2zy, migColorScheme, str, str2, str3, null, Integer.MAX_VALUE, false);
            LithoView lithoView = businessInboxComposerTopSheetContainerImplementation.A03;
            if (lithoView != null) {
                lithoView.setVisibility(0);
                C2L2 A0H = AbstractC23094Bac.A0H(c25046CQi, lithoView.A0B);
                AbstractC23095Bad.A1G(A0H, c2zy);
                lithoView.A13(A0H.A27());
            }
        }
    }
}
