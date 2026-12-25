package com.facebook.messaging.inbox.jewel.plugins.suggestedmoment.actionhandler;

import X.AbstractC213819z;
import X.C13Y;
import X.C57742wP;
import X.C57762wR;
import X.InterfaceC64533VdJ;
import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes16.dex */
public final class SuggestedMomentJewelActionHandler {
    public final Context A00;
    public final View A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final InterfaceC64533VdJ A06;

    public SuggestedMomentJewelActionHandler(Context context, View view, FbUserSession fbUserSession, InterfaceC64533VdJ interfaceC64533VdJ) {
        AbstractC213819z.A1G(context, fbUserSession, view, interfaceC64533VdJ);
        this.A00 = context;
        this.A02 = fbUserSession;
        this.A01 = view;
        this.A06 = interfaceC64533VdJ;
        this.A03 = C57762wR.A00(82787);
        this.A05 = C57762wR.A00(263125);
        this.A04 = C57742wP.A02(13);
    }
}
