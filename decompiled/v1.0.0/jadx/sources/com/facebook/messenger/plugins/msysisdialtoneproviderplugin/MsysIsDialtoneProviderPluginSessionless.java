package com.facebook.messenger.plugins.msysisdialtoneproviderplugin;

import X.C1a1;
import X.C26371Zm;
import X.C57822wX;
import X.C58122x2;
import X.RLI;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public class MsysIsDialtoneProviderPluginSessionless extends Sessionless {
    public static FbUserSession getFbUserSession() {
        return ((C58122x2) C57822wX.A01(17828)).A0J();
    }

    @Override // com.facebook.messenger.plugins.msysisdialtoneproviderplugin.Sessionless
    public boolean MsysIsDialtoneProviderPluginImpl_MsysIsDialtoneProviderIsDialtone() {
        return ((RLI) C57822wX.A01(196629)).A0Z(getFbUserSession());
    }

    @Override // com.facebook.messenger.plugins.msysisdialtoneproviderplugin.Sessionless
    public boolean MsysIsDialtoneProviderPluginImpl_MsysIsDialtoneProviderIsZeroRatingEnabled() {
        RLI rli = (RLI) C57822wX.A01(196629);
        FbUserSession fbUserSession = getFbUserSession();
        ((C1a1) rli).A0S.DrS();
        return C26371Zm.A0N(fbUserSession);
    }
}
