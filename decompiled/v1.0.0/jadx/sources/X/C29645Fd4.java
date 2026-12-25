package X;

/* renamed from: X.Fd4, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29645Fd4 implements InterfaceC101190ihD {
    public int A00;
    public InterfaceC102348j4H A01;
    public boolean A02;

    /* JADX WARN: Code restructure failed: missing block: B:24:0x009b, code lost:
    
        if (r12 < 0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x009d, code lost:
    
        r14 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x009e, code lost:
    
        r2 = new X.C34891qx(new java.lang.Integer[]{r13, r1, java.lang.Integer.valueOf(r14)});
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00af, code lost:
    
        if (r2.hasNext() == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00b1, code lost:
    
        r1 = r2.next();
        r0 = X.AnonymousClass001.A00(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b9, code lost:
    
        if (r0 < 0) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00bc, code lost:
    
        if ((r0 + r9) > r7) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00be, code lost:
    
        r7 = X.C5NA.A05((java.lang.Number) r1, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00c6, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00d0, code lost:
    
        if (r2 > r7) goto L20;
     */
    @Override // X.InterfaceC101190ihD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long AYz(C97918hR3 c97918hR3, EnumC95006gVU enumC95006gVU, long j, long j2) {
        Integer valueOf;
        Integer valueOf2;
        int A05;
        Object obj;
        AbstractC166118Or.A1J(c97918hR3, 0, enumC95006gVU);
        int i = c97918hR3.A01;
        int i2 = c97918hR3.A02;
        int i3 = (int) (j2 >> 32);
        int i4 = i2 - i3;
        int i5 = (int) (j >> 32);
        int i6 = i5 - i3;
        if (this.A02) {
            A05 = i6 / 2;
        } else if (enumC95006gVU == EnumC95006gVU.A02) {
            valueOf = Integer.valueOf(i);
            valueOf2 = Integer.valueOf(i4);
        } else {
            valueOf = Integer.valueOf(i4);
            valueOf2 = Integer.valueOf(i);
        }
        int i7 = c97918hR3.A03;
        int i8 = (int) (j2 & 4294967295L);
        int i9 = i7 - i8;
        int i10 = c97918hR3.A00;
        int i11 = this.A00;
        int i12 = (int) (j & 4294967295L);
        int i13 = (i12 - i8) - i11;
        C34891qx c34891qx = new C34891qx(new Integer[]{Integer.valueOf(Math.max(i10, i11)), Integer.valueOf(i9), Integer.valueOf(i7 - (i8 / 2)), Integer.valueOf(i13)});
        while (true) {
            if (!c34891qx.hasNext()) {
                obj = null;
                break;
            }
            obj = c34891qx.next();
            int A00 = AnonymousClass001.A00(obj);
            if (A00 >= i11 && A00 + i8 <= i12 - i11) {
                break;
            }
        }
        int A04 = C1IJ.A04(C5NA.A05((Number) obj, i9), i11, Math.max(i11, i13));
        this.A01.invoke(c97918hR3, new C97918hR3(A05, A04, i3 + A05, i8 + A04));
        return (A04 & 4294967295L) | (A05 << 32);
    }
}
