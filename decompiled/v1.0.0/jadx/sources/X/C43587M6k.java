package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contactstab.FriendsTabFragment;

/* renamed from: X.M6k, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43587M6k implements InterfaceC44509Md6 {
    public final /* synthetic */ FriendsTabFragment A00;

    public C43587M6k(FriendsTabFragment friendsTabFragment) {
        this.A00 = friendsTabFragment;
    }

    @Override // X.InterfaceC44509Md6
    public void FHe(LKQ lkq, int i) {
        FriendsTabFragment friendsTabFragment = this.A00;
        Context context = friendsTabFragment.getContext();
        if (context != null) {
            FbUserSession fbUserSession = friendsTabFragment.A03;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            Integer num = C0PC.A01;
            AbstractC06590Wk abstractC06590Wk = friendsTabFragment.mFragmentManager;
            C65054Vlt.A0r(abstractC06590Wk);
            LNC.A00(context, friendsTabFragment.A02, abstractC06590Wk, fbUserSession, lkq, num, i);
        }
    }
}
