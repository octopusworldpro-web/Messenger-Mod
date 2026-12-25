package X;

import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;

/* renamed from: X.Kuf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41507Kuf extends AbstractC63073Gp {
    public static final StaticUnitConfig A01 = new StaticUnitConfig(C0PC.A0E, null, null, "825947051740957", null, true);
    public LJS A00;

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return InboxItemType.A0s;
    }

    @Override // X.C4KQ
    public String DuF() {
        return "SUGGESTED_COMMUNITY_CHATS_HEADER";
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A17(c4kq, 0);
        return (c4kq instanceof C41507Kuf) && C65054Vlt.areEqual(this.A00, ((C41507Kuf) c4kq).A00);
    }
}
