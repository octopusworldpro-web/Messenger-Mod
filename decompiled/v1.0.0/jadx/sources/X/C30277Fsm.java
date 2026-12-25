package X;

import java.util.List;

/* renamed from: X.Fsm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30277Fsm implements InterfaceC31785GiV {
    public F57 A00;
    public F57 A01;
    public F57 A02;
    public String A03;
    public List A04;
    public List A05;
    public List A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30277Fsm) {
                C30277Fsm c30277Fsm = (C30277Fsm) obj;
                if (!C65054Vlt.areEqual(this.A05, c30277Fsm.A05) || !C65054Vlt.areEqual(this.A02, c30277Fsm.A02) || !C65054Vlt.areEqual(this.A06, c30277Fsm.A06) || !C65054Vlt.areEqual(this.A01, c30277Fsm.A01) || !C65054Vlt.areEqual(this.A00, c30277Fsm.A00) || !C65054Vlt.areEqual(this.A04, c30277Fsm.A04) || !C65054Vlt.areEqual(this.A03, c30277Fsm.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A04, (((AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A05))) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A03);
    }
}
