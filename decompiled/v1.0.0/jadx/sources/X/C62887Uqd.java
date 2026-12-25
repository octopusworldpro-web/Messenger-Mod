package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Uqd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62887Uqd implements C4J3 {
    public long A00 = -1;
    public boolean A01;
    public boolean A02;
    public final /* synthetic */ C54692qU A03;
    public final /* synthetic */ C54692qU A04;
    public final /* synthetic */ C46212Zw A05;

    public C62887Uqd(C54692qU c54692qU, C54692qU c54692qU2, C46212Zw c46212Zw) {
        this.A03 = c54692qU;
        this.A04 = c54692qU2;
        this.A05 = c46212Zw;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (r3.A02 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00() {
        U6J u6j = (U6J) AbstractC45133MnC.A0w(this.A03);
        boolean z = this.A01;
        if (z != u6j.A01 || z) {
            A01(this, u6j, z);
        }
    }

    public static final void A01(C62887Uqd c62887Uqd, U6J u6j, boolean z) {
        long j = u6j.A00 + 1;
        U6J u6j2 = new U6J();
        u6j2.A01 = z;
        u6j2.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c62887Uqd.A03.A03(u6j2);
        if (z) {
            AbstractC57876Sfv.A1H(c62887Uqd.A04, c62887Uqd.A00);
        }
        c62887Uqd.A05.A03(u6j2);
    }

    @Override // X.C4J3
    public void FHG() {
        this.A01 = false;
        A00();
    }

    @Override // X.C4J3
    public void FS2() {
        this.A02 = true;
        A00();
    }

    @Override // X.C4J3
    public void Faw() {
        this.A02 = false;
        A00();
    }

    @Override // X.C4J3
    public void FqG(long j) {
        this.A01 = true;
        this.A00 = j;
        A00();
    }
}
