package com.facebook.messaging.marketplace.plugins.threadsettings.secondarydata;

import X.AbstractC21971Cx;
import X.AbstractC23097Baf;
import X.C107079kX5;
import X.C13Y;
import X.C5N9;
import X.C60300TgB;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: classes12.dex */
public final class ThreadSettingsMarketplaceSecondaryDataLoader {
    public C60300TgB A00;
    public final C13Y A01;
    public final ThreadKey A02;
    public final C107079kX5 A03;
    public final AtomicBoolean A04;
    public final AtomicLong A05;
    public final Context A06;
    public final FbUserSession A07;

    public ThreadSettingsMarketplaceSecondaryDataLoader(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C107079kX5 c107079kX5) {
        AbstractC23097Baf.A1V(context, fbUserSession, threadKey, c107079kX5);
        this.A06 = context;
        this.A07 = fbUserSession;
        this.A02 = threadKey;
        this.A03 = c107079kX5;
        this.A05 = new AtomicLong();
        this.A04 = C5N9.A17(false);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 131174);
    }
}
