package com.facebook.messaging.msys.thread.banner.datafetch.ctwaredirect.plugins.whatsappredirectbanner.actionhandler;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC23096Bae;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C39859KGb;
import X.C58198SlD;
import X.C5N9;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes12.dex */
public final class CTWARedirectBannerActionHandler {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final ThreadKey A04;
    public final AtomicBoolean A05;
    public final C0T4 A06;
    public final AbstractC06590Wk A07;

    public CTWARedirectBannerActionHandler(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey) {
        AbstractC23096Bae.A1A(0, context, threadKey, fbUserSession);
        this.A00 = context;
        this.A04 = threadKey;
        this.A01 = fbUserSession;
        this.A07 = abstractC06590Wk;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 131665);
        this.A06 = C0T0.A00(C0PC.A0C, new C58198SlD(this, 16));
        this.A05 = C5N9.A17(false);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 196906);
    }

    public static final void A00(CTWARedirectBannerActionHandler cTWARedirectBannerActionHandler, Long l, String str, String str2) {
        C39859KGb c39859KGb = (C39859KGb) AbstractC213519w.A0o(cTWARedirectBannerActionHandler.A06);
        ThreadKey threadKey = cTWARedirectBannerActionHandler.A04;
        c39859KGb.A03(cTWARedirectBannerActionHandler.A00, cTWARedirectBannerActionHandler.A07, threadKey, null, l, str, str2);
    }
}
