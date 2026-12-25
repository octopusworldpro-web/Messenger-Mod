package X;

import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;

/* renamed from: X.Kuk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41512Kuk extends AbstractC63073Gp {
    public static final StaticUnitConfig A00 = new StaticUnitConfig(C0PC.A0G, null, null, "826634672929275", null, true);

    public C41512Kuk() {
        super(A00, null);
    }

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return InboxItemType.A0n;
    }

    @Override // X.C4KQ
    public String DuF() {
        return "PUBLIC_CHANNEL_INVITES_NULL_STATE";
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A13(c4kq);
        return c4kq instanceof C41512Kuk;
    }
}
