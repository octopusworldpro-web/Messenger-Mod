package com.facebook.messaging.montage.viewer.friendpogcard.plugins.storymidcard;

import X.AbstractC57876Sfv;
import X.C62920UrB;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class StoryFriendPogCardStoryMidCardProviderImplementation {
    public final FbUserSession A00;

    @NeverInline
    public StoryFriendPogCardStoryMidCardProviderImplementation(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
    }

    @NeverInline
    public final C62920UrB A00() {
        FbUserSession fbUserSession = this.A00;
        C62920UrB c62920UrB = new C62920UrB();
        c62920UrB.A00 = fbUserSession;
        c62920UrB.A01 = AbstractC57876Sfv.A0J();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c62920UrB;
    }
}
