package X;

import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3L4, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3L4 extends AbstractC63073Gp {
    public static final StaticUnitConfig A02 = AbstractC61753An.A01(C0PC.A0O, "947827448626337");
    public final C178108qF A00;
    public final Integer A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C3L4(C178108qF c178108qF, Integer num) {
        super(A02, null);
        C65054Vlt.A17(c178108qF, 0);
        this.A00 = c178108qF;
        this.A01 = num;
    }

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
        return InboxItemType.A0k;
    }

    @Override // X.C4KQ
    public String DuF() {
        return "PEOPLE_YOU_MAY_KNOW_HSCROLL";
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A17(c4kq, 0);
        if (!(c4kq instanceof C3L4)) {
            return false;
        }
        C3L4 c3l4 = (C3L4) c4kq;
        return this.A01 == c3l4.A01 && this.A00.equals(c3l4.A00);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C3L4) {
                C3L4 c3l4 = (C3L4) obj;
                if (!this.A00.equals(c3l4.A00) || this.A01 != c3l4.A01) {
                }
            }
            return false;
        }
        return true;
    }
}
