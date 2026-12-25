package com.facebook.messaging.marketplace.plugins.folder.sectionsplit.listingcarouselviewbinder;

import X.AbstractC21971Cx;
import X.C13Y;
import X.C4KR;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public final class MarketplaceInboxListingCarouselViewBinderImplementation {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C4KR A02;

    public MarketplaceInboxListingCarouselViewBinderImplementation(FbUserSession fbUserSession, C4KR c4kr) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c4kr);
        this.A00 = fbUserSession;
        this.A02 = c4kr;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17207);
    }
}
