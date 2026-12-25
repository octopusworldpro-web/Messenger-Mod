package X;

import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;

/* renamed from: X.3Qw, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3Qw extends AbstractC63073Gp {
    public static final StaticUnitConfig A03 = new StaticUnitConfig(C0PC.A00, null, null, "marketplace_inbox_buying_null_state", null, false);
    public final boolean A00;
    public final InboxItemType A01;
    public final String A02;

    public C3Qw(boolean z) {
        super(A03, null);
        this.A00 = z;
        this.A01 = InboxItemType.A0P;
        this.A02 = "MARKETPLACE_INBOX_BUYING_NULL_STATE";
    }

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return this.A01;
    }

    @Override // X.C4KQ
    public String DuF() {
        return this.A02;
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A17(c4kq, 0);
        return (c4kq instanceof C3Qw) && ((C3Qw) c4kq).A00 == this.A00;
    }

    public C3Qw() {
        this(false);
    }
}
