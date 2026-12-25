package com.facebook.messaging.business.plugins.marketingmessaging.byosthreadbanner;

import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.C13Y;
import X.C36793IpR;
import X.C44912Sn;
import X.C57742wP;
import X.C8GL;
import X.EnumC41850L7o;
import X.InterfaceC07190bl;
import X.InterfaceC44692Mg4;
import X.KDA;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes9.dex */
public final class BYOSTopComposerThreadBannerImplementation {
    public ListenableFuture A00;
    public final Context A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final ThreadKey A04;
    public final C8GL A05;

    public BYOSTopComposerThreadBannerImplementation(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C8GL c8gl) {
        AbstractC213819z.A1G(context, fbUserSession, threadKey, c8gl);
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A04 = threadKey;
        this.A05 = c8gl;
        this.A03 = C57742wP.A02(50334);
    }

    public static final void A00(BYOSTopComposerThreadBannerImplementation bYOSTopComposerThreadBannerImplementation, InterfaceC44692Mg4 interfaceC44692Mg4, String str) {
        FbUserSession fbUserSession = bYOSTopComposerThreadBannerImplementation.A02;
        C44912Sn A06 = KDA.A06(fbUserSession);
        if (InterfaceC07190bl.A00(A06)) {
            A06.A0B(EnumC41850L7o.BYOS_TOP_BANNER_DISMISSED, "event_type");
            A06.A0F("event_data", "platform=android");
            A06.Eg3();
        }
        interfaceC44692Mg4.hide();
        if (str != null) {
            ((C36793IpR) AbstractC21971Cx.A05(fbUserSession, 115234)).A00(fbUserSession, str);
        }
    }
}
