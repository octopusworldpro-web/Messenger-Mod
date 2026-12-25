package com.facebook.messaging.publicchats.plugins.threadview.subscriptionstopbanner;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.C0PC;
import X.C3F6;
import X.C43757MDa;
import X.C71w;
import X.C81210cIH;
import X.InterfaceC44692Mg4;
import X.LZZ;
import X.ViewOnClickListenerC43373LzD;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class SubscriptionsTopBannerImplementation {
    public String A00;
    public C3F6 A01;
    public boolean A02;
    public boolean A03;
    public final Context A04;
    public final FbUserSession A05;
    public final ThreadKey A06;

    public SubscriptionsTopBannerImplementation(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        AbstractC213719y.A1G(context, fbUserSession, threadKey);
        this.A04 = context;
        this.A05 = fbUserSession;
        this.A06 = threadKey;
    }

    public static final C71w A00(SubscriptionsTopBannerImplementation subscriptionsTopBannerImplementation, InterfaceC44692Mg4 interfaceC44692Mg4, String str) {
        AbstractC168868aK.A06(interfaceC44692Mg4, "updateHandler");
        Context context = subscriptionsTopBannerImplementation.A04;
        String string = context.getString(2132020541);
        String string2 = context.getString(2132020540);
        C81210cIH c81210cIH = new C81210cIH(subscriptionsTopBannerImplementation, 31);
        return new C71w(interfaceC44692Mg4, new C43757MDa(subscriptionsTopBannerImplementation, interfaceC44692Mg4, 3), new LZZ(new ViewOnClickListenerC43373LzD(subscriptionsTopBannerImplementation, interfaceC44692Mg4, str, 7), context.getString(2132020539), C0PC.A00), null, null, null, null, string2, null, string, c81210cIH);
    }
}
