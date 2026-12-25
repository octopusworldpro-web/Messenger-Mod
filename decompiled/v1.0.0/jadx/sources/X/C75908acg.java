package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.acg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75908acg {
    public C74434aAE A00;
    public List A01;
    public List A02;
    public boolean A03;

    public C75908acg() {
        Integer num = C0PC.A0Y;
        C74434aAE c74434aAE = new C74434aAE();
        c74434aAE.A02 = num;
        c74434aAE.A01 = num;
        c74434aAE.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C92368fay c92368fay = C92368fay.A00;
        this.A00 = c74434aAE;
        this.A03 = false;
        this.A02 = c92368fay;
        this.A01 = c92368fay;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75908acg) {
                C75908acg c75908acg = (C75908acg) obj;
                if (!C65054Vlt.areEqual(this.A00, c75908acg.A00) || this.A03 != c75908acg.A03 || !C65054Vlt.areEqual(this.A02, c75908acg.A02) || !C65054Vlt.areEqual(this.A01, c75908acg.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A02, AbstractC52542mD.A03(this.A03, (AbstractC213519w.A04(this.A00) + AbstractC52542mD.A00()) * 31)));
    }
}
