package X;

import com.facebook.messaging.modularsync.parser.protobuf.minimalthread.ClientDeltaMinimalThreadSnapshotScheduler$retry$1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dgx, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26899Dgx implements InterfaceC105915Og {
    public D0O A00;
    public String A01;

    @Override // X.InterfaceC105915Og
    public InterfaceC27358Dr4 BfN() {
        String str = this.A01;
        C65054Vlt.A13(str);
        C125476Qp c125476Qp = new C125476Qp();
        c125476Qp.A02 = str;
        c125476Qp.A00 = -1L;
        c125476Qp.A01 = "minimal_thread_snapshot";
        c125476Qp.A03 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c125476Qp;
    }

    @Override // X.InterfaceC105915Og
    public InterfaceC105895Oe CVT() {
        String str = this.A01;
        C65054Vlt.A14(str);
        DhN dhN = new DhN();
        dhN.A00 = -1L;
        dhN.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return dhN;
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x000e, code lost:
    
        if (r0.A01 != null) goto L12;
     */
    @Override // X.InterfaceC105915Og
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC23918Br1 Ce3(C6Vu c6Vu, String str) {
        if (c6Vu != null) {
            C6Vv A0k = AbstractC23093Bab.A0k(this.A01, c6Vu.A01);
            if (A0k != null) {
            }
        }
        C1LZ c1lz = C1LZ.A03;
        c1lz.w("MinimalThreadSnapshotDeltaApplicator", C0PJ.A0q("Snapshot of minimal thread ", this.A01, " failed, keeping the minimal thread"));
        D0O d0o = this.A00;
        if (d0o != null) {
            int i = d0o.A00;
            int i2 = i + 1;
            int i3 = d0o.A01;
            if (i2 >= i3) {
                c1lz.w("MinimalThreadSnapshotDeltaApplicator", C0PJ.A0L(i3, "Snapshot of minimal thread ", this.A01, " gave up after ", " tries"));
            } else {
                C26335DMk c26335DMk = d0o.A02;
                String str2 = this.A01;
                if (i > 8) {
                    i = 8;
                }
                long j = 5000 << i;
                if (j > 60000) {
                    j = 60000;
                }
                C65054Vlt.A13(str2);
                C1FN.A07(new ClientDeltaMinimalThreadSnapshotScheduler$retry$1(c26335DMk, str2, null, i2, j), (InterfaceC27704DxS) C26335DMk.A01.getValue());
            }
        }
        return AbstractC23093Bab.A0j(C92368fay.A00);
    }

    @Override // X.InterfaceC105915Og
    public /* synthetic */ void Ehl(C6Vu c6Vu, C7WZ c7wz, String str, String str2, long j) {
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return "MinimalThreadSnapshotDeltaApplicator";
    }
}
