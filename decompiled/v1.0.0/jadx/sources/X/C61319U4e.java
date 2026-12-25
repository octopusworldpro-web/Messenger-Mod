package X;

/* renamed from: X.U4e, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61319U4e {
    public int A00;
    public VZX A01;
    public String A02;
    public String A03;

    public final void A00(VZX vzx) {
        int i = this.A00;
        if (i != 0) {
            int i2 = i - 1;
            this.A00 = i2;
            if (i2 == 0) {
                if (vzx != null && this.A01 == vzx) {
                    UUH.A00(vzx, this.A02);
                }
                this.A01 = null;
            }
        }
    }
}
