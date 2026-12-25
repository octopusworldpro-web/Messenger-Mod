package com.facebook.messaging.threadview.message.detail.plugins.core.secondarydataload;

import X.AbstractC213819z;
import X.AbstractC61773Ap;
import X.Bg4;
import X.C131906kL;
import X.C138496wf;
import X.C13Y;
import X.C24140BvG;
import X.C24143BvU;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes6.dex */
public final class MessageDetailThreadViewDataManager {
    public C131906kL A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final ThreadKey A04;
    public final Bg4 A05;
    public final C24143BvU A06;
    public final C24140BvG A07;
    public final C138496wf A08;
    public final Context A09;
    public final AbstractC61773Ap A0A;

    public MessageDetailThreadViewDataManager(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey, Bg4 bg4) {
        AbstractC213819z.A1G(context, fbUserSession, bg4, abstractC61773Ap);
        C65054Vlt.A0x(threadKey);
        this.A09 = context;
        this.A01 = fbUserSession;
        this.A05 = bg4;
        this.A0A = abstractC61773Ap;
        this.A04 = threadKey;
        this.A08 = (C138496wf) abstractC61773Ap.A01(49737);
        this.A03 = C57742wP.A02(17384);
        this.A02 = C57762wR.A00(131655);
        this.A06 = new C24143BvU(this);
        this.A07 = new C24140BvG(this);
    }
}
