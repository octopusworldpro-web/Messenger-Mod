package com.facebook.messaging.marketplace.plugins.folder.itemviewbinder;

import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes3.dex */
public final class MarketplaceFolderItemViewBinderImplementation {
    public boolean A00;
    public final FbUserSession A01;
    public final C13Y A02;

    @NeverInline
    public MarketplaceFolderItemViewBinderImplementation(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A02 = new C57762wR(32990);
    }
}
