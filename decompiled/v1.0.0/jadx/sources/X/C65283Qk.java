package X;

import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;

/* renamed from: X.3Qk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C65283Qk extends AbstractC63073Gp {
    public static final StaticUnitConfig A02 = new StaticUnitConfig(C0PC.A00, null, null, "marketplace_inbox_quick_promotion", null, false);
    public InboxItemType A00;
    public C3ZN A01;

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return this.A00;
    }

    @Override // X.C4KQ
    public String DuF() {
        return "MARKETPLACE_INBOX_QUICK_PROMOTION";
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A17(c4kq, 0);
        return (c4kq instanceof C65283Qk) && ((C65283Qk) c4kq).A01 == this.A01;
    }
}
