package X;

import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;

/* renamed from: X.Kue, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41506Kue extends AbstractC63073Gp {
    public static final StaticUnitConfig A01 = new StaticUnitConfig(C0PC.A01, null, null, "1553637598292592", null, false);
    public String A00;

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return InboxItemType.A0g;
    }

    @Override // X.C4KQ
    public String DuF() {
        return "PAUSED_GROUP_PERSISTENT_BANNER";
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A13(c4kq);
        return equals(c4kq);
    }
}
