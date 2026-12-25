package com.facebook.messaging.nativepagereply.plugins.chatheads.disclosure;

import X.AbstractC06590Wk;
import X.AbstractC213819z;
import X.C13Y;
import X.C21391Aa;
import X.C2Iz;
import X.C4HQ;
import X.C57742wP;
import X.C57762wR;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public final class BusinessInboxChatHeadsPromotionBanner {
    public static final C21391Aa A08 = (C21391Aa) C2Iz.A0V.A0B("chat_heads_qp_shown");
    public final Context A00;
    public final AbstractC06590Wk A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C4HQ A07;

    public BusinessInboxChatHeadsPromotionBanner(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C4HQ c4hq) {
        AbstractC213819z.A1G(context, fbUserSession, abstractC06590Wk, c4hq);
        this.A00 = context;
        this.A02 = fbUserSession;
        this.A01 = abstractC06590Wk;
        this.A07 = c4hq;
        this.A04 = C57742wP.A00();
        this.A03 = C57742wP.A02(17558);
        this.A06 = C57742wP.A02(16503);
        this.A05 = C57762wR.A00(98431);
    }
}
