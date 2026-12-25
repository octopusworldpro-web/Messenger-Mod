package com.facebook.messaging.socialinbox.plugins.inbox.threadmetadataprovider;

import X.C13Y;
import X.C22191Dy;
import X.C22201Dz;
import X.C63433Ig;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes3.dex */
public final class SocialCueThreadMetadataProviderImplementation {
    public final C13Y A00;
    public final C63433Ig A01;
    public final FbUserSession A02;

    @NeverInline
    public SocialCueThreadMetadataProviderImplementation(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = fbUserSession;
        this.A00 = new C22201Dz(new C22191Dy(fbUserSession, 17778));
        this.A01 = new C63433Ig(this, 1);
    }
}
