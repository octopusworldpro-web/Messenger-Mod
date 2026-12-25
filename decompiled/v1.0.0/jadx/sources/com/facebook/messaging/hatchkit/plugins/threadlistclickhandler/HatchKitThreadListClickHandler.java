package com.facebook.messaging.hatchkit.plugins.threadlistclickhandler;

import X.C1EJ;
import X.C1EV;
import X.C2TL;
import X.C39806KDu;
import X.C4KR;
import X.InterfaceC164068Fv;
import X.InterfaceC50956PTu;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.MuseThreadEntry;

/* loaded from: classes9.dex */
public final class HatchKitThreadListClickHandler {
    public Context A00;
    public LifecycleOwner A01;
    public FbUserSession A02;
    public InterfaceC164068Fv A03;
    public C4KR A04;
    public C2TL A05;

    public static final void A00(HatchKitThreadListClickHandler hatchKitThreadListClickHandler) {
        InterfaceC50956PTu A00;
        if (!hatchKitThreadListClickHandler.A03.EYy() || (A00 = MuseThreadEntry.A00()) == null) {
            return;
        }
        C39806KDu.A03(A00, hatchKitThreadListClickHandler, C1EV.A01(C1EJ.A03()), 30);
    }
}
