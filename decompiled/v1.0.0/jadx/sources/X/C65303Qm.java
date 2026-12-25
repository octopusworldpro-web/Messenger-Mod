package X;

import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;

/* renamed from: X.3Qm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C65303Qm extends AbstractC63073Gp {
    public static final StaticUnitConfig A01 = AbstractC61753An.A01(C0PC.A0M, "947827448626337");
    public C178108qF A00;

    @Override // X.AbstractC63073Gp, X.AbstractC61753An
    public long A04() {
        return C0BX.A00(((AbstractC63073Gp) this).A00.A03, this.A00.A0C);
    }

    @Override // X.AbstractC63073Gp, X.AbstractC61753An
    public String A05() {
        return C0PJ.A0q(((AbstractC63073Gp) this).A00.A03, ":", this.A00.A0C);
    }

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return InboxItemType.A0l;
    }

    @Override // X.C4KQ
    public String DuF() {
        return "PEOPLE_YOU_MAY_KNOW_THREADLIST_END";
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A17(c4kq, 0);
        return (c4kq instanceof C65303Qm) && C65054Vlt.areEqual(this.A00, ((C65303Qm) c4kq).A00);
    }
}
