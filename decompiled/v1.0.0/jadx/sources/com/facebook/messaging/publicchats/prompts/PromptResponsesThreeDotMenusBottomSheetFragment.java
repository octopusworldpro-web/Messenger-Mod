package com.facebook.messaging.publicchats.prompts;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC23099Bah;
import X.C0PS;
import X.C13Y;
import X.C1HM;
import X.C25611Wa;
import X.C26074D1w;
import X.C26092D3e;
import X.C2IT;
import X.C57742wP;
import X.C65054Vlt;
import X.CI6;
import X.CyX;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.publicchats.prompt.model.PromptArgs;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class PromptResponsesThreeDotMenusBottomSheetFragment extends MigBottomSheetDialogFragment {
    public CyX A00;
    public MigColorScheme A01;
    public PromptArgs A02;
    public C26092D3e A03;
    public C26074D1w A04;
    public final C13Y A05 = C57742wP.A02(17384);

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        this.A01 = AbstractC213719y.A0O();
        FbUserSession fbUserSession = this.fbUserSession;
        PromptArgs promptArgs = this.A02;
        if (promptArgs == null) {
            C65054Vlt.A1C("promptArgs");
        } else {
            boolean A0C = MobileConfigUnsafeContext.A0C(C2IT.A01((C2IT) AbstractC213519w.A0l(this.A05)), 36315645008357093L);
            MigColorScheme migColorScheme = this.A01;
            if (migColorScheme != null) {
                C65054Vlt.A13(fbUserSession);
                CI6 ci6 = new CI6();
                ci6.A00 = fbUserSession;
                ci6.A03 = promptArgs;
                ci6.A04 = A0C;
                ci6.A02 = migColorScheme;
                ci6.A01 = this;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ci6;
            }
            AbstractC23093Bab.A1D();
        }
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A00 = (CyX) AbstractC23096Bae.A12(this, 82882);
        this.A03 = AbstractC23099Bah.A0V(this);
        this.A04 = (C26074D1w) AbstractC21971Cx.A05(this.fbUserSession, 82880);
    }
}
