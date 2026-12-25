package X;

import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;

/* renamed from: X.Kuj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41511Kuj extends AbstractC63073Gp {
    public static final StaticUnitConfig A03 = new StaticUnitConfig(C0PC.A0F, null, null, "558113793134612", null, true);
    public int A00;
    public int A01;
    public C42001LKd A02;

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return InboxItemType.A0r;
    }

    @Override // X.C4KQ
    public String DuF() {
        return "SUGGESTED_COMMUNITY_CHATS";
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A17(c4kq, 0);
        if (!(c4kq instanceof C41511Kuj)) {
            return false;
        }
        C41511Kuj c41511Kuj = (C41511Kuj) c4kq;
        return C65054Vlt.areEqual(this.A02, c41511Kuj.A02) && this.A00 == c41511Kuj.A00 && this.A01 == c41511Kuj.A01;
    }
}
