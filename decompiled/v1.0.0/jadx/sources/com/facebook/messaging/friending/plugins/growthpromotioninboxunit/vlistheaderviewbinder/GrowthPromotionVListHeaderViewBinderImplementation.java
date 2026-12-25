package com.facebook.messaging.friending.plugins.growthpromotioninboxunit.vlistheaderviewbinder;

import X.AbstractC06590Wk;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC57876Sfv;
import X.C0PC;
import X.C13Y;
import X.C57742wP;
import X.InterfaceC164068Fv;
import X.UWR;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public final class GrowthPromotionVListHeaderViewBinderImplementation {
    public final Context A00;
    public final AbstractC06590Wk A01;
    public final FbUserSession A02;
    public final InterfaceC164068Fv A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final UWR A08;

    public GrowthPromotionVListHeaderViewBinderImplementation(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv) {
        AbstractC213819z.A1G(context, fbUserSession, abstractC06590Wk, interfaceC164068Fv);
        this.A00 = context;
        this.A02 = fbUserSession;
        this.A01 = abstractC06590Wk;
        this.A03 = interfaceC164068Fv;
        this.A07 = AbstractC57876Sfv.A0N();
        this.A06 = AbstractC57876Sfv.A0L();
        this.A05 = C57742wP.A02(33047);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 33046);
        this.A08 = new UWR(fbUserSession, C0PC.A00, "INBOX_LOW_COUNT");
    }
}
