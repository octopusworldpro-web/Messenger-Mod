package X;

import com.facebook.messaging.friending.plugins.friendrequestinboxunit.itemsupplier.FriendRequestInboxItemSupplierImplementation;
import com.facebook.messaging.friending.plugins.inboxunit.itemsupplier.PeopleYouMayKnowItemSupplierImplementation;

/* renamed from: X.3Hg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63233Hg implements C4ES {
    public final int $t;
    public final Object A00;

    public C63233Hg(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4ES
    public void FHX() {
        (this.$t != 0 ? ((PeopleYouMayKnowItemSupplierImplementation) this.A00).A0G : ((FriendRequestInboxItemSupplierImplementation) this.A00).A0H).FHx("PEOPLE_YOU_MAY_KNOW", "PeopleYouMayKnowItem changed");
    }
}
