package X;

import com.facebook.messaging.contactstab.FriendsTabFragment;
import com.facebook.messaging.contactstab.intf.FriendsSubTabTag;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Utw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63083Utw implements InterfaceC44575MeA {
    public final /* synthetic */ FriendsTabFragment A00;

    public C63083Utw(FriendsTabFragment friendsTabFragment) {
        this.A00 = friendsTabFragment;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC44575MeA
    public void Fjp(int i) {
        FriendsTabFragment friendsTabFragment = this.A00;
        FriendsTabFragment.A08(friendsTabFragment, i);
        ImmutableList immutableList = friendsTabFragment.A0V;
        C65054Vlt.A16(immutableList);
        friendsTabFragment.A09 = (FriendsSubTabTag) immutableList.get(i);
    }
}
