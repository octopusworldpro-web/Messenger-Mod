package com.facebook.messaging.tray.plugins.loader.unreadreels;

import X.AbstractC21971Cx;
import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.reels.dal.MsysUnreadReelsLoader;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class TrayUnreadReelsLoaderImpl {
    public boolean A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final MsysUnreadReelsLoader A03;
    public final Context A04;

    public TrayUnreadReelsLoaderImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A04 = context;
        this.A01 = fbUserSession;
        MsysUnreadReelsLoader msysUnreadReelsLoader = new MsysUnreadReelsLoader();
        msysUnreadReelsLoader.A00 = fbUserSession;
        msysUnreadReelsLoader.A07 = new AtomicReference();
        msysUnreadReelsLoader.A06 = new AtomicReference();
        msysUnreadReelsLoader.A02 = C57742wP.A02(16630);
        msysUnreadReelsLoader.A04 = AbstractC21971Cx.A01(fbUserSession, 131453);
        msysUnreadReelsLoader.A03 = AbstractC21971Cx.A01(fbUserSession, 17252);
        msysUnreadReelsLoader.A01 = C57742wP.A01();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = msysUnreadReelsLoader;
        this.A02 = C57742wP.A02(17289);
    }
}
