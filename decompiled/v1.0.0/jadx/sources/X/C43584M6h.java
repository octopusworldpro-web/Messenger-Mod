package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contactstab.FriendsTabFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.M6h, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43584M6h implements SUD {
    public final /* synthetic */ FriendsTabFragment A00;

    public C43584M6h(FriendsTabFragment friendsTabFragment) {
        this.A00 = friendsTabFragment;
    }

    @Override // X.SUD
    public void FHi(C42001LKd c42001LKd, ThreadKey threadKey, int i) {
        Integer num = c42001LKd.A0C ? C0PC.A15 : c42001LKd.A0B ? C0PC.A1G : C0PC.A0u;
        FriendsTabFragment friendsTabFragment = this.A00;
        Context context = friendsTabFragment.getContext();
        AbstractC06590Wk abstractC06590Wk = friendsTabFragment.mFragmentManager;
        C65054Vlt.A0r(abstractC06590Wk);
        FbUserSession fbUserSession = friendsTabFragment.A03;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        AbstractC42712Lix.A00(context, abstractC06590Wk, fbUserSession, c42001LKd, threadKey, num, i);
    }
}
