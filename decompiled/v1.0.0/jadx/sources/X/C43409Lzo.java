package X;

import androidx.lifecycle.Observer;
import com.facebook.messaging.communitymessaging.plugins.memberlistitem.blockedmemberslistitem.BlockedMembersListItemImplementation;

/* renamed from: X.Lzo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43409Lzo implements Observer {
    public final /* synthetic */ BlockedMembersListItemImplementation A00;
    public final /* synthetic */ String A01;

    public C43409Lzo(BlockedMembersListItemImplementation blockedMembersListItemImplementation, String str) {
        this.A00 = blockedMembersListItemImplementation;
        this.A01 = str;
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        InterfaceC44535MdW interfaceC44535MdW;
        if (!AnonymousClass001.A1T(obj) || (interfaceC44535MdW = this.A00.A04) == null) {
            return;
        }
        interfaceC44535MdW.Fmy(Long.parseLong(this.A01));
    }
}
