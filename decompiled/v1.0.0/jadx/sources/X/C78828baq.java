package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.baq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78828baq implements InterfaceC80614c6z {
    public C76368amk A00;
    public Integer A01;

    @Override // X.InterfaceC80614c6z
    public C76368amk BXD() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C78828baq) {
                C78828baq c78828baq = (C78828baq) obj;
                if (this.A01 != c78828baq.A01 || !C65054Vlt.areEqual(this.A00, c78828baq.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int intValue = this.A01.intValue();
        return AbstractC213519w.A05(this.A00, AbstractC27625Dw5.A09(1 != intValue ? "OPEN" : "CREATE", intValue));
    }

    public String toString() {
        Integer num = this.A01;
        C76368amk c76368amk = this.A00;
        StringBuilder A0x = AnonymousClass001.A0x("FeedShare(action=");
        A0x.append(num != null ? 1 - num.intValue() != 0 ? "OPEN" : "CREATE" : StrictModeDI.empty);
        return AbstractC213819z.A0Y(c76368amk, ", content=", A0x);
    }
}
