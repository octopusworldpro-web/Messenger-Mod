package com.facebook.messaging.montage.viewer.newfriendmidcard.plugins.storymidcard;

import X.AbstractC213519w;
import X.C52135Prt;
import X.C57822wX;
import X.C58335Snh;
import X.C65054Vlt;
import X.C65259Vpg;
import X.UL9;
import X.UUA;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.story.newfriend.NewFriendMidCardController;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class NewFriendStoryMidCardProviderImplementation {
    public final Context A00;
    public final FbUserSession A01;

    @NeverInline
    public NewFriendStoryMidCardProviderImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
    }

    public final NewFriendMidCardController A00() {
        Context context = this.A00;
        FbUserSession fbUserSession = this.A01;
        C58335Snh c58335Snh = (C58335Snh) C57822wX.A01(114804);
        UL9 ul9 = new UL9();
        UUA uua = new UUA();
        C52135Prt c52135Prt = new C52135Prt(context, fbUserSession, 2);
        C65054Vlt.A0v(c58335Snh);
        NewFriendMidCardController newFriendMidCardController = new NewFriendMidCardController();
        newFriendMidCardController.A00 = fbUserSession;
        newFriendMidCardController.A02 = c58335Snh;
        newFriendMidCardController.A01 = ul9;
        newFriendMidCardController.A03 = uua;
        newFriendMidCardController.A06 = AbstractC213519w.A1D(c52135Prt);
        newFriendMidCardController.A05 = AbstractC213519w.A1D(new C65259Vpg(newFriendMidCardController, 17));
        newFriendMidCardController.A04 = "new_friend";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return newFriendMidCardController;
    }
}
