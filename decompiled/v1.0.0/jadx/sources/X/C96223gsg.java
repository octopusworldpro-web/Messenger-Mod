package X;

import java.util.Arrays;

/* renamed from: X.gsg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96223gsg {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public InterfaceC31688Ggv A05;
    public float[] A06;

    public final C97918hR3 A00() {
        long j = this.A02;
        int i = (int) (j >> 32);
        int i2 = (int) j;
        long j2 = this.A00;
        int i3 = (int) (j2 >> 32);
        int i4 = (int) j2;
        float[] fArr = this.A06;
        if (fArr == null) {
            long j3 = this.A01;
            long j4 = this.A03;
            int i5 = ((int) (j3 >> 32)) - ((int) (j4 >> 32));
            int i6 = ((int) (j3 & 4294967295L)) - ((int) (j4 & 4294967295L));
            return new C97918hR3(i + i5, i2 + i6, i3 + i5, i4 + i6);
        }
        C97959hSG A0M = AbstractC92360fap.A0M(i, i2, i3, i4);
        if (fArr.length >= 16) {
            float f = fArr[0];
            float f2 = fArr[1];
            float f3 = fArr[3];
            float f4 = fArr[4];
            float f5 = fArr[5];
            float f6 = fArr[7];
            float f7 = fArr[12];
            float f8 = fArr[13];
            float f9 = fArr[15];
            float f10 = A0M.A01;
            float f11 = A0M.A03;
            float f12 = A0M.A02;
            float f13 = A0M.A00;
            float f14 = f3 * f10;
            float f15 = f6 * f11;
            float f16 = 1.0f / ((f14 + f15) + f9);
            if ((Float.floatToRawIntBits(f16) & Integer.MAX_VALUE) >= 2139095040) {
                f16 = 0.0f;
            }
            float f17 = f * f10;
            float f18 = f4 * f11;
            float f19 = f16 * (f17 + f18 + f7);
            float f20 = f10 * f2;
            float f21 = f11 * f5;
            float f22 = f16 * (f20 + f21 + f8);
            float f23 = f6 * f13;
            float A01 = AbstractC92361faq.A01(f14 + f23, f9);
            float f24 = f4 * f13;
            float f25 = (f17 + f24 + f7) * A01;
            float f26 = f5 * f13;
            float f27 = A01 * (f20 + f26 + f8);
            float f28 = f3 * f12;
            float A012 = AbstractC92361faq.A01(f15 + f28, f9);
            float f29 = f * f12;
            float f30 = A012 * (f29 + f18 + f7);
            float f31 = f12 * f2;
            float f32 = A012 * (f21 + f31 + f8);
            float f33 = 1.0f / ((f28 + f23) + f9);
            float f34 = (Float.floatToRawIntBits(f33) & Integer.MAX_VALUE) < 2139095040 ? f33 : 0.0f;
            float f35 = (f29 + f24 + f7) * f34;
            float f36 = f34 * (f31 + f26 + f8);
            A0M = AbstractC92360fap.A0M(AbstractC92361faq.A03(f30, f35, f25, f19), AbstractC92361faq.A03(f32, f36, f27, f22), AbstractC92361faq.A02(f30, f35, f25, f19), AbstractC92361faq.A02(f32, f36, f27, f22));
        }
        return AbstractC97499hHu.A01(A0M);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0040, code lost:
    
        if (r0 == null) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C96223gsg c96223gsg = (C96223gsg) obj;
                if (this.A02 == c96223gsg.A02 && this.A00 == c96223gsg.A00 && this.A04 == c96223gsg.A04 && this.A03 == c96223gsg.A03 && this.A01 == c96223gsg.A01) {
                    float[] fArr = this.A06;
                    float[] fArr2 = c96223gsg.A06;
                    if (fArr != null) {
                        if (fArr2 == null || !fArr.equals(fArr2)) {
                            return false;
                        }
                        if (!C65054Vlt.areEqual(this.A05, c96223gsg.A05)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A02 = AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A03, AnonymousClass002.A02(this.A04, AnonymousClass002.A02(this.A00, AnonymousClass002.A01(this.A02)))));
        float[] fArr = this.A06;
        return AbstractC213519w.A05(this.A05, (A02 + (fArr != null ? Arrays.hashCode(fArr) : 0)) * 31);
    }
}
