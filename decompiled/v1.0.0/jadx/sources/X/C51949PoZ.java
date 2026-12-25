package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.PoZ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51949PoZ implements SXR {
    public final int $t;
    public final Object A00;

    public C51949PoZ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.SXR
    public void EsP() {
        C54833R8c c54833R8c;
        int A07;
        if (3 - this.$t == 0) {
            QXC qxc = (QXC) this.A00;
            C52037Pq2 c52037Pq2 = (C52037Pq2) AbstractC21971Cx.A05(qxc.A00, 164675);
            if (AbstractC51856Pms.A0N(qxc)) {
                C56070RoA c56070RoA = (C56070RoA) AbstractC51856Pms.A0B(qxc);
                c54833R8c = new C54833R8c();
                c56070RoA.getClass();
                A07 = c56070RoA.A01;
            } else {
                c54833R8c = new C54833R8c();
                A07 = KD9.A0B(qxc.A01).A07(EnumC34401pt.A3P);
            }
            c54833R8c.A00 = A07;
            if (c52037Pq2.A05.isEmpty()) {
                C52037Pq2.A00(c52037Pq2, AbstractC166128Os.A0S(c52037Pq2.A03));
            }
            int i = c52037Pq2.A00;
            C56070RoA c56070RoA2 = new C56070RoA();
            c56070RoA2.A00 = i;
            c56070RoA2.A01 = c54833R8c.A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            qxc.A0j(c56070RoA2);
        }
    }

    @Override // X.SXR
    public void FeO() {
        switch (this.$t) {
            case 0:
                C52017Ppi c52017Ppi = (C52017Ppi) this.A00;
                C21012AUx A05 = C52017Ppi.A05(c52017Ppi);
                A05.A0a = C52017Ppi.A0Y(c52017Ppi);
                A05.A0Z = C52017Ppi.A0Z(c52017Ppi);
                AbstractC51856Pms.A0D(A05, c52017Ppi);
                break;
            case 1:
                C52079Pqi.A02((C52079Pqi) this.A00);
                break;
            case 2:
                QXH.A00((QXH) this.A00);
                break;
        }
    }

    public C51949PoZ(int i) {
        this.$t = i;
    }
}
