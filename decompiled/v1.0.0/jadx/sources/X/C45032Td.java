package X;

import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2Td, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C45032Td extends AbstractC63073Gp {
    public static final StaticUnitConfig A02 = AbstractC61753An.A01(C0PC.A0M, "947827448626337");
    public final int A00;
    public final C178108qF A01;

    @NeverInline
    public C45032Td(C178108qF c178108qF, int i) {
        super(A02, null);
        this.A01 = c178108qF;
        this.A00 = i;
    }

    @Override // X.AbstractC63073Gp, X.AbstractC61753An
    public long A04() {
        return (((((AbstractC63073Gp) this).A00.A03 != null ? r2.hashCode() : 0) + 31) * 31) + this.A01.A0C.hashCode();
    }

    @Override // X.AbstractC63073Gp, X.AbstractC61753An
    public String A05() {
        return C0PJ.A0q(((AbstractC63073Gp) this).A00.A03, ":", this.A01.A0C);
    }

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return InboxItemType.A0h;
    }

    @Override // X.C4KQ
    public String DuF() {
        return "PEOPLE_YOU_MAY_KNOW";
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A17(c4kq, 0);
        if (!(c4kq instanceof C45032Td)) {
            return false;
        }
        C178108qF c178108qF = this.A01;
        C178108qF c178108qF2 = ((C45032Td) c4kq).A01;
        if (c178108qF == null) {
            if (c178108qF2 != null) {
                return false;
            }
        } else if (!c178108qF.equals(c178108qF2)) {
            return false;
        }
        return true;
    }
}
