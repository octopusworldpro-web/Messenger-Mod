package X;

import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;

/* renamed from: X.Kuh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41509Kuh extends AbstractC63073Gp {
    public static final StaticUnitConfig A02 = new StaticUnitConfig(C0PC.A00, null, null, "marketplace_inbox_filter_header", null, false);
    public InboxItemType A00;
    public EnumC25819Ctf A01;

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return this.A00;
    }

    @Override // X.C4KQ
    public String DuF() {
        return "MARKETPLACE_INBOX_SECTION_HEADER";
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A17(c4kq, 0);
        return (c4kq instanceof C41509Kuh) && ((C41509Kuh) c4kq).A01 == this.A01;
    }
}
