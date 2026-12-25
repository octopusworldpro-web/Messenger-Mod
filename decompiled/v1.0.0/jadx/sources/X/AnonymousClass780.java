package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;

/* renamed from: X.780, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass780 extends C1016752v {
    public int A01;
    public C96694r9 A04;
    public boolean A05;
    public float A00 = -1.0f;
    public int A02 = -1;
    public int A03 = -1;

    public AnonymousClass780() {
        C96694r9 c96694r9 = this.A0g;
        this.A04 = c96694r9;
        this.A01 = 0;
        ArrayList arrayList = this.A0o;
        arrayList.clear();
        arrayList.add(c96694r9);
        C96694r9[] c96694r9Arr = this.A0y;
        int length = c96694r9Arr.length;
        for (int i = 0; i < length; i++) {
            c96694r9Arr[i] = c96694r9;
        }
    }

    @Override // X.C1016752v
    public C96694r9 A0A(Integer num) {
        int intValue = num.intValue();
        if (intValue == 1 || intValue == 3) {
            if (this.A01 != 1) {
                return null;
            }
        } else if ((intValue != 2 && intValue != 4) || this.A01 != 0) {
            return null;
        }
        return this.A04;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001b, code lost:
    
        if (r0.A11[0] != r2) goto L8;
     */
    @Override // X.C1016752v
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0L(C96734rD c96734rD, boolean z) {
        C96744rE A08;
        C96744rE A082;
        C96744rE A083;
        C1016752v c1016752v = this.A0h;
        if (c1016752v != null) {
            Integer num = C0PC.A01;
            Object A0A = c1016752v.A0A(num);
            Object A0A2 = c1016752v.A0A(C0PC.A0N);
            C1016752v c1016752v2 = this.A0h;
            boolean z2 = c1016752v2 != null;
            if (this.A01 == 0) {
                A0A = c1016752v.A0A(C0PC.A0C);
                A0A2 = c1016752v.A0A(C0PC.A0Y);
                C1016752v c1016752v3 = this.A0h;
                z2 = c1016752v3 != null && c1016752v3.A11[1] == num;
            }
            if (this.A05) {
                C96694r9 c96694r9 = this.A04;
                if (c96694r9.A06) {
                    C96744rE A084 = c96734rD.A08(c96694r9);
                    c96734rD.A0C(A084, this.A04.A01());
                    if (this.A02 != -1) {
                        if (z2) {
                            A083 = c96734rD.A08(A0A2);
                            c96734rD.A0E(A083, A084, 0, 5);
                        }
                        this.A05 = false;
                        return;
                    }
                    if (this.A03 != -1 && z2) {
                        A083 = c96734rD.A08(A0A2);
                        c96734rD.A0E(A084, c96734rD.A08(A0A), 0, 5);
                        c96734rD.A0E(A083, A084, 0, 5);
                    }
                    this.A05 = false;
                    return;
                }
            }
            if (this.A02 != -1) {
                A08 = c96734rD.A08(this.A04);
                c96734rD.A0D(A08, c96734rD.A08(A0A), this.A02, 8);
                if (!z2) {
                    return;
                } else {
                    A082 = c96734rD.A08(A0A2);
                }
            } else {
                if (this.A03 == -1) {
                    if (this.A00 != -1.0f) {
                        C96744rE A085 = c96734rD.A08(this.A04);
                        C96744rE A086 = c96734rD.A08(A0A2);
                        float f = this.A00;
                        C96754rF A06 = c96734rD.A06();
                        InterfaceC105445Ky interfaceC105445Ky = A06.A01;
                        interfaceC105445Ky.Fyr(A085, -1.0f);
                        interfaceC105445Ky.Fyr(A086, f);
                        c96734rD.A0B(A06);
                        return;
                    }
                    return;
                }
                A08 = c96734rD.A08(this.A04);
                A082 = c96734rD.A08(A0A2);
                c96734rD.A0D(A08, A082, -this.A03, 8);
                if (!z2) {
                    return;
                } else {
                    c96734rD.A0E(A08, c96734rD.A08(A0A), 0, 5);
                }
            }
            c96734rD.A0E(A082, A08, 0, 5);
        }
    }

    @Override // X.C1016752v
    public void A0N(boolean z) {
        C1016752v c1016752v = this.A0h;
        if (c1016752v != null) {
            int A00 = C96734rD.A00(this.A04);
            if (this.A01 == 1) {
                this.A0V = A00;
                this.A0W = 0;
                A0E(c1016752v.A06());
                A0F(0);
                return;
            }
            this.A0V = 0;
            this.A0W = A00;
            A0F(c1016752v.A07());
            A0E(0);
        }
    }

    @Override // X.C1016752v
    public boolean A0P() {
        return true;
    }

    @Override // X.C1016752v
    public boolean A0T() {
        return this.A05;
    }

    @Override // X.C1016752v
    public boolean A0U() {
        return this.A05;
    }

    @NeverInline
    public void A0W(int i) {
        if (this.A01 != i) {
            this.A01 = i;
            ArrayList arrayList = this.A0o;
            arrayList.clear();
            C96694r9 c96694r9 = i == 1 ? this.A0e : this.A0g;
            this.A04 = c96694r9;
            arrayList.add(c96694r9);
            C96694r9[] c96694r9Arr = this.A0y;
            int length = c96694r9Arr.length;
            for (int i2 = 0; i2 < length; i2++) {
                c96694r9Arr[i2] = c96694r9;
            }
        }
    }
}
