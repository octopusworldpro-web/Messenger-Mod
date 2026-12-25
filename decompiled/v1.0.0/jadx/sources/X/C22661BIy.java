package X;

/* renamed from: X.BIy, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22661BIy implements InterfaceC91574fNV {
    public final float A00;
    public final int A01;
    public final int A02;

    public C22661BIy(int i, int i2, float f) {
        this.A02 = i;
        this.A01 = i2;
        this.A00 = f;
    }

    @Override // X.InterfaceC91574fNV
    public boolean An0() {
        return true;
    }

    @Override // X.InterfaceC91574fNV
    public AYW Dmq() {
        return AYW.A0K;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C22661BIy c22661BIy = (C22661BIy) obj;
                if (this.A02 != c22661BIy.A02 || this.A01 != c22661BIy.A01 || this.A00 != c22661BIy.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((this.A02 * 31) + this.A01) * 31) + ((int) this.A00);
    }
}
