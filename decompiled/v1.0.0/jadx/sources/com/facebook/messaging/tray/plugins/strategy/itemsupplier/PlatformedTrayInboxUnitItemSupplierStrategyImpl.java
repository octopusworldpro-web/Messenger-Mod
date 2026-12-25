package com.facebook.messaging.tray.plugins.strategy.itemsupplier;

import X.AbstractC404425g;
import X.C13Y;
import X.C404125c;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.units.StaticUnitConfig;

/* loaded from: classes2.dex */
public final class PlatformedTrayInboxUnitItemSupplierStrategyImpl {
    public C404125c A00;
    public final Context A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;

    public PlatformedTrayInboxUnitItemSupplierStrategyImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A01 = context;
        this.A02 = fbUserSession;
        StaticUnitConfig staticUnitConfig = C404125c.A0B;
        this.A00 = AbstractC404425g.A00(fbUserSession);
        this.A06 = new C57762wR(17235);
        this.A03 = new C57742wP(17006);
        this.A05 = new C57742wP(16505);
        this.A04 = new C57742wP(17289);
    }
}
