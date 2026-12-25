package X;

import java.util.BitSet;
import java.util.List;

/* loaded from: classes9.dex */
public final class KDK extends C3GP {
    public C41732Dl A00;
    public C51732kk A01;
    public final BitSet A02;
    public final String[] A03;

    public KDK(C41732Dl c41732Dl, C51732kk c51732kk) {
        super(c51732kk, c41732Dl);
        this.A03 = new String[]{"data"};
        BitSet A11 = AbstractC23095Bad.A11();
        this.A02 = A11;
        this.A01 = c51732kk;
        this.A00 = c41732Dl;
        A11.clear();
    }

    @Override // X.C3GP
    /* renamed from: A03, reason: merged with bridge method [inline-methods] */
    public C51732kk A02() {
        C3GP.A00(this.A02, this.A03, 1);
        return this.A01;
    }

    public void A04(C3E7 c3e7) {
        this.A01.A02 = c3e7;
    }

    public void A05(List list) {
        this.A01.A05 = list;
        this.A02.set(0);
    }
}
