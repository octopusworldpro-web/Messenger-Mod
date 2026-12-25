package com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationcall;

import X.AbstractC213519w;
import X.C13Y;
import X.C1420077l;
import X.C57742wP;
import X.C57762wR;
import X.C59342zF;
import X.C65054Vlt;
import X.C8A5;
import X.InterfaceC84244Ha;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes5.dex */
public final class BuyerPersistentNavigationCallImplementation {
    public InterfaceC84244Ha A00;
    public String A01;
    public boolean A02;
    public final Context A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C8A5 A07;
    public final C13Y A08;
    public final ThreadKey A09;

    public BuyerPersistentNavigationCallImplementation(Context context, FbUserSession fbUserSession, C8A5 c8a5, ThreadKey threadKey) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 3);
        this.A03 = context;
        this.A09 = threadKey;
        this.A07 = c8a5;
        this.A04 = fbUserSession;
        this.A08 = new C59342zF(context, 49846);
        this.A06 = new C57762wR(131265);
        this.A05 = new C57742wP(17920);
    }

    public static final C1420077l A00(BuyerPersistentNavigationCallImplementation buyerPersistentNavigationCallImplementation) {
        return (C1420077l) AbstractC213519w.A0l(buyerPersistentNavigationCallImplementation.A08);
    }
}
