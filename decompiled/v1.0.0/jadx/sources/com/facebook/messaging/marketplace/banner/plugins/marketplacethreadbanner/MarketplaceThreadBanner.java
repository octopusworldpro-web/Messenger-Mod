package com.facebook.messaging.marketplace.banner.plugins.marketplacethreadbanner;

import X.AbstractC213519w;
import X.AbstractC23094Bac;
import X.AbstractC61853Ay;
import X.AbstractC63343Hv;
import X.AnonymousClass001;
import X.AnonymousClass701;
import X.C02140Bc;
import X.C0T4;
import X.C131906kL;
import X.C13Y;
import X.C36X;
import X.C39790KDd;
import X.C44012MNb;
import X.C44013MNc;
import X.C44014MNd;
import X.C44015MNe;
import X.C44016MNf;
import X.C44017MNg;
import X.C44018MNh;
import X.C44019MNi;
import X.C44020MNj;
import X.C44021MNk;
import X.C65054Vlt;
import X.C80K;
import X.DRf;
import X.InterfaceC163878Fb;
import X.InterfaceC44692Mg4;
import X.InterfaceC45067Mm8;
import X.L6W;
import X.LHE;
import X.ViewOnClickListenerC43342Lyf;
import X.ViewOnClickListenerC43371LzB;
import android.content.Context;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.MarketplaceThreadData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes9.dex */
public final class MarketplaceThreadBanner {
    public InterfaceC45067Mm8 A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public final Context A06;
    public final Handler A07;
    public final FbUserSession A08;
    public final AbstractC63343Hv A09;
    public final C13Y A0A;
    public final C0T4 A0B;

    public MarketplaceThreadBanner(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A06 = context;
        this.A08 = fbUserSession;
        this.A09 = new C36X().A00(context);
        this.A0A = AbstractC23094Bac.A0C();
        this.A0B = C39790KDd.A04(this, 35);
        this.A07 = AnonymousClass001.A07();
    }

    public static final void A00(Context context, FbUserSession fbUserSession, MarketplaceThreadBanner marketplaceThreadBanner, InterfaceC44692Mg4 interfaceC44692Mg4, C131906kL c131906kL) {
        MarketplaceThreadData marketplaceThreadData;
        DRf A00;
        InterfaceC163878Fb interfaceC163878Fb;
        InterfaceC163878Fb interfaceC163878Fb2;
        InterfaceC163878Fb interfaceC163878Fb3;
        if (marketplaceThreadBanner.A04 && marketplaceThreadBanner.A02 && !marketplaceThreadBanner.A05) {
            ThreadSummary threadSummary = c131906kL.A02;
            if (threadSummary == null || (marketplaceThreadData = threadSummary.A0i) == null || marketplaceThreadData.A05 == null) {
                interfaceC44692Mg4.hide();
                return;
            }
            String str = (String) C02140Bc.A01(marketplaceThreadBanner.A00).A02(C44019MNi.A00).A02(C44020MNj.A00).A02(C44021MNk.A00).A00;
            String str2 = (String) C02140Bc.A01(marketplaceThreadBanner.A00).A02(C44016MNf.A00).A02(C44017MNg.A00).A02(C44018MNh.A00).A00;
            String str3 = C02140Bc.A01(marketplaceThreadBanner.A00).A02(C44012MNb.A00).A02(C44013MNc.A00).A02(C44014MNd.A00).A02(C44015MNe.A00).A00 == L6W.A02 ? "ls://circleicon?icon=friends_generic&iconColor=staticwhite&circleColor=blue" : "ls://circleicon?icon=marketplace&iconColor=staticwhite&circleColor=blue";
            C0T4 c0t4 = marketplaceThreadBanner.A0B;
            ImmutableList copyOf = ImmutableList.copyOf((Collection) ((AnonymousClass701) AbstractC213519w.A0l(((LHE) AbstractC213519w.A0o(c0t4)).A0B)).A06);
            ImmutableList.Builder builder = ImmutableList.builder();
            Iterator<E> it = copyOf.iterator();
            while (it.hasNext()) {
                InterfaceC163878Fb interfaceC163878Fb4 = (InterfaceC163878Fb) it.next();
                builder.add((Object) DRf.A00(new ViewOnClickListenerC43342Lyf(12, context, fbUserSession, interfaceC163878Fb4), interfaceC163878Fb4.Dj2(context, fbUserSession)));
            }
            ImmutableList A002 = AbstractC61853Ay.A00(builder);
            C80K c80k = new C80K();
            if (str == null) {
                str = "";
            }
            c80k.A00(str);
            if (str2 == null) {
                str2 = "";
            }
            c80k.A09 = str2;
            c80k.A08 = str3;
            ImmutableList copyOf2 = ImmutableList.copyOf((Collection) ((AnonymousClass701) AbstractC213519w.A0l(((LHE) AbstractC213519w.A0o(c0t4)).A0B)).A05);
            c80k.A06 = (copyOf2.size() < 2 || (interfaceC163878Fb3 = (InterfaceC163878Fb) copyOf2.get(1)) == null) ? null : DRf.A00(new ViewOnClickListenerC43342Lyf(14, context, fbUserSession, interfaceC163878Fb3), interfaceC163878Fb3.Dj2(context, fbUserSession));
            c80k.A07 = A002;
            if (marketplaceThreadBanner.A03) {
                c80k.A01 = ViewOnClickListenerC43371LzB.A00;
                ImmutableList copyOf3 = ImmutableList.copyOf((Collection) ((AnonymousClass701) AbstractC213519w.A0l(((LHE) AbstractC213519w.A0o(c0t4)).A0B)).A05);
                if (copyOf3.size() < 1 || (interfaceC163878Fb2 = (InterfaceC163878Fb) copyOf3.get(0)) == null) {
                    A00 = null;
                } else {
                    String Dj2 = interfaceC163878Fb2.Dj2(context, fbUserSession);
                    C65054Vlt.A17(Dj2, 0);
                    A00 = new DRf(DRf.A08, null, null, Dj2, null, Integer.MIN_VALUE, false, false);
                }
            } else {
                c80k.A01 = new ViewOnClickListenerC43342Lyf(11, context, marketplaceThreadBanner, fbUserSession);
                ImmutableList copyOf4 = ImmutableList.copyOf((Collection) ((AnonymousClass701) AbstractC213519w.A0l(((LHE) AbstractC213519w.A0o(c0t4)).A0B)).A05);
                A00 = (copyOf4.size() < 1 || (interfaceC163878Fb = (InterfaceC163878Fb) copyOf4.get(0)) == null) ? null : DRf.A00(new ViewOnClickListenerC43342Lyf(13, context, fbUserSession, interfaceC163878Fb), interfaceC163878Fb.Dj2(context, fbUserSession));
            }
            c80k.A05 = A00;
            InterfaceC44692Mg4.A00(interfaceC44692Mg4, c80k);
        }
    }
}
