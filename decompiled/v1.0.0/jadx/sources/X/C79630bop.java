package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.bop, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79630bop implements InterfaceC81181cHl {
    public List A00;
    public InterfaceC80686c8F A01;

    @Override // X.InterfaceC80686c8F
    public InterfaceC80479c4c Az7() {
        return this.A01.Az7();
    }

    @Override // X.InterfaceC80686c8F
    public C75807aam Fty() {
        C92368fay c92368fay = C92368fay.A00;
        C1vQ A0C = AbstractC23863Bq4.A0C();
        A0C.add(this.A01.Fty());
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            A0C.add(((InterfaceC80686c8F) it.next()).Fty());
        }
        return new C75807aam(c92368fay, AbstractC23863Bq4.A0E(A0C));
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C79630bop)) {
            return false;
        }
        C79630bop c79630bop = (C79630bop) obj;
        return C65054Vlt.areEqual(this.A01, c79630bop.A01) && C65054Vlt.areEqual(this.A00, c79630bop.A00);
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }

    public String toString() {
        return AnonymousClass002.A0N(this.A00, AnonymousClass001.A0x("AlternativesParsing("));
    }
}
