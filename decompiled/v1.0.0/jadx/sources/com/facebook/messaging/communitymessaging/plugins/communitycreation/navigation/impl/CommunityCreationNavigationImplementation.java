package com.facebook.messaging.communitymessaging.plugins.communitycreation.navigation.impl;

import X.AbstractC213719y;
import X.C13Y;
import X.C57762wR;
import X.InterfaceC164068Fv;
import X.InterfaceC85094Ln;
import X.KDB;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class CommunityCreationNavigationImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final InterfaceC164068Fv A02;
    public final C13Y A03;
    public final C13Y A04;
    public final InterfaceC85094Ln A05;

    public CommunityCreationNavigationImplementation(Context context, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, InterfaceC85094Ln interfaceC85094Ln) {
        AbstractC213719y.A1G(context, interfaceC164068Fv, fbUserSession);
        this.A00 = context;
        this.A02 = interfaceC164068Fv;
        this.A01 = fbUserSession;
        this.A05 = interfaceC85094Ln;
        this.A03 = KDB.A0N();
        this.A04 = C57762wR.A00(131158);
    }
}
