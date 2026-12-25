package X;

/* loaded from: classes13.dex */
public final class XI3 {
    public final int A00;
    public final int A01;
    public final int A02;
    public final C73073ml A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final /* synthetic */ W9N A07;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (r7 == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public XI3(W9N w9n, boolean z, boolean z2) {
        this.A07 = w9n;
        this.A05 = z;
        this.A04 = z2;
        boolean z3 = z2;
        this.A06 = z3;
        int i = z ? w9n.A07 : 0;
        this.A02 = i;
        this.A01 = z2 ? w9n.A06 : i;
        this.A00 = z2 ? w9n.A03 : 0;
        this.A03 = new C73073ml(C4NB.A07(w9n), w9n.A0J, w9n.A09, z ? 1 : Integer.MAX_VALUE);
    }
}
