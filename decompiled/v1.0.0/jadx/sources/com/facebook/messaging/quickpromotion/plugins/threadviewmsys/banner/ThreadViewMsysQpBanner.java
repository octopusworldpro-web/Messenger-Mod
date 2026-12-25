package com.facebook.messaging.quickpromotion.plugins.threadviewmsys.banner;

import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.AbstractC61773Ap;
import X.C13Y;
import X.C57742wP;
import X.C57762wR;
import X.C65996W4q;
import X.InterfaceC44692Mg4;
import X.InterfaceC71110Ycv;
import X.KGj;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes9.dex */
public final class ThreadViewMsysQpBanner {
    public InterstitialTriggerContext A00;
    public ThreadSummary A01;
    public InterfaceC44692Mg4 A02;
    public ListenableFuture A03;
    public final Context A04;
    public final FbUserSession A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final ThreadKey A0C;
    public final C65996W4q A0D;
    public final InterfaceC71110Ycv A0E;
    public final AbstractC61773Ap A0F;

    public ThreadViewMsysQpBanner(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey) {
        AbstractC213819z.A1G(context, threadKey, abstractC61773Ap, fbUserSession);
        this.A04 = context;
        this.A0C = threadKey;
        this.A0F = abstractC61773Ap;
        this.A05 = fbUserSession;
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 49539);
        this.A0A = C57762wR.A00(65870);
        this.A07 = C57762wR.A00(197134);
        this.A08 = C57742wP.A02(17386);
        this.A09 = C57742wP.A02(17934);
        this.A0B = AbstractC23094Bac.A0C();
        this.A0D = C65996W4q.A00(context, fbUserSession, abstractC61773Ap, threadKey);
        this.A0E = new KGj(this);
    }
}
