package X;

import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2UE, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2UE extends AbstractC63073Gp {
    public static final StaticUnitConfig A01 = new StaticUnitConfig(C0PC.A06, "inbox_subtabs_marketplace_subfilter", null, "633087555246225", null, false);
    public final C24n A00;

    @NeverInline
    public C2UE(C24n c24n) {
        super(A01, null);
        this.A00 = c24n;
    }

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return InboxItemType.A0L;
    }

    @Override // X.C4KQ
    public String DuF() {
        return "INBOX_SUBTABS_MARKETPLACE_SUBFILTER";
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A17(c4kq, 0);
        return (c4kq instanceof C2UE) && this.A00 == ((C2UE) c4kq).A00;
    }
}
