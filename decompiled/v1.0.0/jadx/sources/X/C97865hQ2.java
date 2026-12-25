package X;

/* renamed from: X.hQ2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97865hQ2 {
    public static int A06;
    public float A00;
    public int A01;
    public int A02;
    public AbstractC96881h4h A03;
    public Object[] A04;
    public int A05;

    public static synchronized C97865hQ2 A00(AbstractC96881h4h abstractC96881h4h, int i) {
        C97865hQ2 c97865hQ2;
        synchronized (C97865hQ2.class) {
            c97865hQ2 = new C97865hQ2();
            c97865hQ2.A01 = i;
            c97865hQ2.A04 = new Object[i];
            c97865hQ2.A02 = 0;
            c97865hQ2.A03 = abstractC96881h4h;
            c97865hQ2.A00 = 1.0f;
            c97865hQ2.A01();
            int i2 = A06;
            c97865hQ2.A05 = i2;
            A06 = i2 + 1;
        }
        return c97865hQ2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.gPH, X.h4h] */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.gPG, X.h4h] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.gPI, X.h4h] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object[]] */
    private void A01() {
        ?? c94735gPH;
        float f = this.A00;
        int i = this.A01;
        int i2 = (int) (i * f);
        if (i2 < 1) {
            i = 1;
        } else if (i2 <= i) {
            i = i2;
        }
        for (int i3 = 0; i3 < i; i3++) {
            ?? r3 = this.A04;
            AbstractC96881h4h abstractC96881h4h = this.A03;
            if (abstractC96881h4h instanceof C94736gPI) {
                c94735gPH = new C94736gPI();
                c94735gPH.A00 = 0.0f;
                c94735gPH.A01 = 0.0f;
            } else if (abstractC96881h4h instanceof C94734gPG) {
                c94735gPH = new C94734gPG();
                c94735gPH.A00 = 0.0d;
                c94735gPH.A01 = 0.0d;
            } else {
                c94735gPH = new C94735gPH();
                c94735gPH.A01 = 0.0f;
                c94735gPH.A00 = 0.0f;
            }
            r3[i3] = c94735gPH;
        }
        this.A02 = i - 1;
    }

    public synchronized AbstractC96881h4h A02() {
        AbstractC96881h4h abstractC96881h4h;
        if (this.A02 == -1 && this.A00 > 0.0f) {
            A01();
        }
        Object[] objArr = this.A04;
        int i = this.A02;
        abstractC96881h4h = (AbstractC96881h4h) objArr[i];
        abstractC96881h4h.A00 = -1;
        this.A02 = i - 1;
        return abstractC96881h4h;
    }

    public synchronized void A03(AbstractC96881h4h abstractC96881h4h) {
        int i = abstractC96881h4h.A00;
        if (i != -1) {
            if (i != this.A05) {
                throw AbstractC213719y.A0Z("The object to recycle already belongs to poolId ", ".  Object cannot belong to two different pool instances simultaneously!", i);
            }
            throw AnonymousClass001.A0P("The object passed is already stored in this pool!");
        }
        int i2 = this.A02 + 1;
        this.A02 = i2;
        Object[] objArr = this.A04;
        if (i2 >= objArr.length) {
            int i3 = this.A01;
            int i4 = i3 * 2;
            this.A01 = i4;
            Object[] objArr2 = new Object[i4];
            for (int i5 = 0; i5 < i3; i5++) {
                objArr2[i5] = objArr[i5];
            }
            this.A04 = objArr2;
            objArr = objArr2;
        }
        abstractC96881h4h.A00 = this.A05;
        objArr[i2] = abstractC96881h4h;
    }
}
