package X;

import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2UL, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2UL extends AbstractC63073Gp {
    public static final StaticUnitConfig A01 = AbstractC61753An.A01(C0PC.A0K, "5891184464321497");
    public final C24n A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C2UL(C24n c24n) {
        super(A01, null);
        C65054Vlt.A13(c24n);
        this.A00 = c24n;
    }

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return InboxItemType.A0M;
    }

    @Override // X.C4KQ
    public String DuF() {
        return "INBOX_SUBTABS_NULL_STATE";
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A17(c4kq, 0);
        return (c4kq instanceof C2UL) && this.A00 == ((C2UL) c4kq).A00;
    }
}
