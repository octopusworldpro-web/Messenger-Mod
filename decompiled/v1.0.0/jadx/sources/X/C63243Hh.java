package X;

import com.facebook.messaging.friending.plugins.friendrequestinboxunit.itemsupplier.FriendRequestInboxItemSupplierImplementation;
import com.facebook.messaging.friending.plugins.inboxunit.itemsupplier.PeopleYouMayKnowItemSupplierImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.3Hh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63243Hh implements C4IP {
    public final int $t;
    public final Object A00;

    public C63243Hh(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4IP
    public void FAU() {
        AtomicBoolean atomicBoolean;
        switch (this.$t) {
            case 0:
                atomicBoolean = ((FriendRequestInboxItemSupplierImplementation) this.A00).A0N;
                break;
            case 1:
                return;
            default:
                atomicBoolean = ((PeopleYouMayKnowItemSupplierImplementation) this.A00).A0J;
                break;
        }
        atomicBoolean.set(false);
    }

    @Override // X.C4IP
    public void FiZ(C0M8 c0m8) {
        C4EW c4ew;
        switch (this.$t) {
            case 0:
                FriendRequestInboxItemSupplierImplementation friendRequestInboxItemSupplierImplementation = (FriendRequestInboxItemSupplierImplementation) this.A00;
                friendRequestInboxItemSupplierImplementation.A0N.set(false);
                friendRequestInboxItemSupplierImplementation.A0M.set(true);
                c4ew = friendRequestInboxItemSupplierImplementation.A0H;
                break;
            case 1:
                return;
            default:
                PeopleYouMayKnowItemSupplierImplementation peopleYouMayKnowItemSupplierImplementation = (PeopleYouMayKnowItemSupplierImplementation) this.A00;
                peopleYouMayKnowItemSupplierImplementation.A0J.set(false);
                c4ew = peopleYouMayKnowItemSupplierImplementation.A0G;
                break;
        }
        c4ew.FHx("PEOPLE_YOU_MAY_KNOW", "New pymk items available");
    }

    @Override // X.C4IP
    public /* synthetic */ void onSuccess() {
        C4EW c4ew;
        String str;
        if (1 - this.$t == 0) {
            PeopleYouMayKnowItemSupplierImplementation peopleYouMayKnowItemSupplierImplementation = (PeopleYouMayKnowItemSupplierImplementation) this.A00;
            if (MobileConfigUnsafeContext.A0C(C409127t.A00(PeopleYouMayKnowItemSupplierImplementation.A00(peopleYouMayKnowItemSupplierImplementation)), 36317921336570562L)) {
                boolean z = PeopleYouMayKnowItemSupplierImplementation.A01(peopleYouMayKnowItemSupplierImplementation).A07;
                boolean z2 = !AbstractC213719y.A1Z(((C2V5) peopleYouMayKnowItemSupplierImplementation.A0L.getValue()).A03);
                if (z == z2) {
                    return;
                }
                c4ew = peopleYouMayKnowItemSupplierImplementation.A0G;
                str = C0PJ.A1S("Server low count (", ") differs from laser tier (", ")", z, z2);
            } else {
                c4ew = peopleYouMayKnowItemSupplierImplementation.A0G;
                str = "Is low count boolean changed";
            }
            c4ew.FHx("PEOPLE_YOU_MAY_KNOW", str);
        }
    }
}
