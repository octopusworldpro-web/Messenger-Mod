package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.d8D, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C83966d8D extends AbstractC84710dLc {
    public final long A00;
    public final long A01;

    public C83966d8D(C86706dub c86706dub, long j, long j2, long j3, long j4) {
        this.A02 = c86706dub;
        super.A01 = j;
        super.A00 = j2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = j3;
        this.A00 = j4;
    }

    public C83966d8D() {
        this(null, 1L, 0L, 0L, 0L);
    }
}
