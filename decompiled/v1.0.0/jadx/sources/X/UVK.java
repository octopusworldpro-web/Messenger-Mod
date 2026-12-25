package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contactstab.FriendsTabFragment;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes12.dex */
public final class UVK {
    public final /* synthetic */ FriendsTabFragment A00;

    public UVK(FriendsTabFragment friendsTabFragment) {
        this.A00 = friendsTabFragment;
    }

    public void A00(C62562UlG c62562UlG, User user) {
        FriendsTabFragment friendsTabFragment = this.A00;
        C13X c13x = friendsTabFragment.A0L;
        if (c13x == null) {
            C65054Vlt.A1C("contactsTabViewLogger");
            throw C0PS.createAndThrow();
        }
        C76353sl c76353sl = (C76353sl) c13x.DrS();
        FbUserSession fbUserSession = friendsTabFragment.A03;
        C65054Vlt.A16(fbUserSession);
        c76353sl.A05(fbUserSession, c62562UlG);
        C118565vN c118565vN = (C118565vN) AbstractC213519w.A0l(friendsTabFragment.A1E);
        UserKey userKey = user.A0p;
        C65054Vlt.A0r(userKey);
        C118565vN.A00(c118565vN, userKey);
        friendsTabFragment.A0w.DrS();
        FbUserSession fbUserSession2 = friendsTabFragment.A03;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (C1XU.A00(fbUserSession2)) {
            return;
        }
        C173368iG c173368iG = (C173368iG) AbstractC213519w.A0o(friendsTabFragment.A1M);
        FbUserSession fbUserSession3 = friendsTabFragment.A03;
        if (fbUserSession3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        SettableFuture A05 = c173368iG.A05(fbUserSession3, user, false);
        C1GT.A0G(friendsTabFragment.A16, new C63467V1q(2, c62562UlG, user, this, friendsTabFragment), A05);
    }

    public UVK() {
    }
}
