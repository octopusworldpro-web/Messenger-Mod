package com.facebook.messaging.cuckoo.plugins.folder.navbarmenuitem;

import X.C0V;
import X.C13Y;
import X.C3F6;
import X.C5NA;
import X.InterfaceC164068Fv;
import X.LY0;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.cuckoo.thirdpartychats.mvvm.model.ThirdPartyAppsSettingsRepository;

/* loaded from: classes9.dex */
public final class NavBarMenuItemImplementation {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC164068Fv A02;
    public C13Y A03;
    public ThirdPartyAppsSettingsRepository A04;
    public LY0 A05;
    public C3F6 A06;
    public boolean A07;

    public static final void A00(NavBarMenuItemImplementation navBarMenuItemImplementation) {
        C13Y c13y = navBarMenuItemImplementation.A03;
        long generateNewFlowId = C5NA.A0d(c13y).generateNewFlowId(209520455);
        C5NA.A1K(C5NA.A0d(c13y), "3p_separate_folder_new_chat_1_to_1_click", generateNewFlowId, false);
        C0V.A02(navBarMenuItemImplementation.A02, null, generateNewFlowId, false);
    }
}
