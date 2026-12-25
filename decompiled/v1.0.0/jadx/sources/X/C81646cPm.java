package X;

import com.google.common.base.Charsets;

/* renamed from: X.cPm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81646cPm implements InterfaceC91890fT5, C8E9 {
    public long A00;
    public long A01;
    public android.net.Uri A02;
    public InterfaceC91890fT5 A03;
    public InterfaceC91890fT5 A04;
    public InterfaceC91890fT5 A05;
    public C8GF A06;
    public boolean A07;
    public long A08;
    public long A09;
    public long A0A;
    public C9rL A0B;
    public C9rL A0C;
    public C9rJ A0D;
    public C145557Qz A0E;
    public boolean A0F;
    public boolean A0G;
    public final InterfaceC91890fT5 A0H;
    public final boolean A0I;
    public final InterfaceC81702cQg A0J;
    public final APV A0K = new APV();
    public final boolean A0L;

    public C81646cPm(InterfaceC91592fNv interfaceC91592fNv, InterfaceC91890fT5 interfaceC91890fT5, InterfaceC91890fT5 interfaceC91890fT52, C8GF c8gf, InterfaceC81702cQg interfaceC81702cQg, int i, boolean z, boolean z2) {
        this.A0L = z2;
        this.A06 = c8gf;
        this.A0H = interfaceC91890fT52;
        this.A0J = interfaceC81702cQg;
        this.A0I = AnonymousClass002.A0v(i & 2);
        C81647cPn c81647cPn = null;
        if (interfaceC91890fT5 != null) {
            this.A05 = interfaceC91890fT5;
            if (interfaceC91592fNv != null) {
                c81647cPn = new C81647cPn(interfaceC91592fNv, interfaceC91890fT5, z);
            }
        } else {
            this.A05 = C87864eJo.A00;
        }
        this.A03 = c81647cPn;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void A00() {
        InterfaceC91890fT5 interfaceC91890fT5 = this.A04;
        if (interfaceC91890fT5 != null) {
            try {
                interfaceC91890fT5.close();
            } finally {
                this.A0B = null;
                this.A04 = null;
                C145557Qz c145557Qz = this.A0E;
                if (c145557Qz != null) {
                    this.A06.G3K(c145557Qz);
                    this.A0E = null;
                }
            }
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v14 long, still in use, count: 2, list:
          (r2v14 long) from 0x019a: PHI (r2v15 long) = (r2v14 long) binds: [B:51:0x01f0] A[DONT_GENERATE, DONT_INLINE]
          (r2v14 long) from 0x01ee: CMP_L (r2v14 long), (r16v2 long) A[WRAPPED]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:125)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:80:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A01(X.C9rL r35, boolean r36, boolean r37) {
        /*
            Method dump skipped, instructions count: 524
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81646cPm.A01(X.9rL, boolean, boolean):void");
    }

    private final void A02(Throwable th) {
        if (this.A04 == this.A0H || (th instanceof C84019d9G)) {
            this.A07 = true;
        }
    }

    @Override // X.InterfaceC91890fT5
    public void AAL(BUF buf) {
        C65054Vlt.A13(buf);
        this.A0H.AAL(buf);
        this.A05.AAL(buf);
    }

    @Override // X.InterfaceC91890fT5
    public java.util.Map DGG() {
        java.util.Map DGG;
        return (this.A04 == this.A0H || (DGG = this.A05.DGG()) == null) ? C92366faw.A00 : DGG;
    }

    @Override // X.InterfaceC91890fT5
    public android.net.Uri Dp8() {
        return this.A02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0059, code lost:
    
        if (r13.A07 == false) goto L12;
     */
    @Override // X.InterfaceC91890fT5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long FrG(C9rL c9rL) {
        android.net.Uri uri;
        C65054Vlt.A17(c9rL, 0);
        try {
            String AY3 = this.A0J.AY3(c9rL);
            C87005e0C c87005e0C = new C87005e0C(c9rL);
            c87005e0C.A07 = AY3;
            C9rL A00 = c87005e0C.A00();
            this.A0C = A00;
            C8GF c8gf = this.A06;
            C65054Vlt.A16(AY3);
            android.net.Uri uri2 = A00.A06;
            C65054Vlt.A0q(uri2);
            byte[] bArr = (byte[]) c8gf.BXW(AY3).A00.get("exo_redir");
            if (bArr == null || (uri = android.net.Uri.parse(new String(bArr, Charsets.UTF_8))) == null) {
                uri = uri2;
            }
            this.A02 = uri;
            long j = c9rL.A04;
            this.A01 = j;
            C9rJ A002 = C9rJ.A00(c9rL);
            this.A0D = new C9rJ(A002, A002.A0V);
            char c = this.A0I ? (char) 0 : (char) 65535;
            boolean z = c != 65535;
            this.A0F = z;
            if (z) {
                this.A00 = -1L;
            } else {
                long A003 = AbstractC85291dVr.A00(this.A06.BXW(AY3));
                this.A00 = A003;
                if (A003 != -1) {
                    long j2 = A003 - j;
                    this.A00 = j2;
                    if (j2 < 0) {
                        throw new C22046Av7();
                    }
                }
            }
            boolean z2 = C9rJ.A00(c9rL).A0G <= 0 && C9rJ.A00(c9rL).A0F <= 0;
            long j3 = c9rL.A03;
            if (j3 != -1) {
                long j4 = this.A00;
                this.A00 = j4 == -1 ? j3 : (long) Math.min(j4, j3);
            }
            long j5 = this.A00;
            if (j5 > 0 || j5 == -1) {
                A01(A00, false, z2);
            }
            return j3 == -1 ? this.A00 : j3;
        } catch (Throwable th) {
            A02(th);
            throw th;
        }
    }

    @Override // X.C8E9
    public boolean Gci(C9rL c9rL) {
        return false;
    }

    @Override // X.C8E9
    public void GiW() {
        this.A0G = true;
    }

    @Override // X.InterfaceC91890fT5
    public void close() {
        this.A0C = null;
        this.A02 = null;
        this.A01 = 0L;
        try {
            A00();
        } catch (Throwable th) {
            A02(th);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x008d, code lost:
    
        if (r17.A09 < r11.A03) goto L40;
     */
    @Override // X.InterfaceC91315fIq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int read(byte[] bArr, int i, int i2) {
        long j;
        C65054Vlt.A17(bArr, 0);
        InterfaceC91890fT5 interfaceC91890fT5 = this.A05;
        if ((interfaceC91890fT5 instanceof C8E9) && ((C8E9) interfaceC91890fT5).Gci(null)) {
            C8GF c8gf = this.A06;
            APV apv = this.A0K;
            if (c8gf != apv) {
                this.A06 = apv;
            }
        }
        if (i2 == 0) {
            return 0;
        }
        if (this.A00 == 0) {
            return -1;
        }
        C9rL c9rL = this.A0C;
        C9rL c9rL2 = this.A0B;
        try {
            if (this.A01 >= this.A08) {
                C65054Vlt.A16(c9rL);
                A01(c9rL, true, false);
            }
            InterfaceC91890fT5 interfaceC91890fT52 = this.A04;
            if (interfaceC91890fT52 == null && this.A0G) {
                return 0;
            }
            int read = interfaceC91890fT52.read(bArr, i, i2);
            if (read == -1) {
                if (this.A04 == this.A0H) {
                    j = 0;
                } else {
                    if (c9rL2 == null || c9rL2.A03 != -1) {
                        j = 0;
                    }
                    String str = c9rL != null ? c9rL.A08 : null;
                    C65054Vlt.A0r(str);
                    this.A00 = 0L;
                    if (this.A04 == this.A03) {
                        C87159e3k c87159e3k = new C87159e3k();
                        C87159e3k.A01(c87159e3k, this.A01);
                        this.A06.ACk(c87159e3k, str);
                        return read;
                    }
                }
                long j2 = this.A00;
                if (j2 <= j) {
                    if (j2 == -1) {
                    }
                }
                A00();
                C65054Vlt.A16(c9rL);
                A01(c9rL, false, false);
                return read(bArr, i, i2);
            }
            if (this.A04 == this.A0H) {
                this.A0A += read;
            }
            long j3 = read;
            this.A01 += j3;
            this.A09 += j3;
            long j4 = this.A00;
            if (j4 != -1) {
                this.A00 = j4 - j3;
                return read;
            }
            return read;
        } catch (Throwable th) {
            A02(th);
            throw th;
        }
    }
}
