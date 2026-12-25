package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hQx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97913hQx {
    public static final C97913hQx A03;
    public float A00 = 0.5f;
    public int A02 = 0;
    public int A01 = 0;

    static {
        C97913hQx c97913hQx = new C97913hQx();
        c97913hQx.A00 = -1.0f;
        c97913hQx.A02 = 17;
        c97913hQx.A01 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c97913hQx;
    }

    public C97913hQx() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97913hQx) {
                C97913hQx c97913hQx = (C97913hQx) obj;
                if (Float.compare(this.A00, c97913hQx.A00) != 0 || this.A02 != c97913hQx.A02 || this.A01 != c97913hQx.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC27618Dvy.A00(this.A00) + this.A02) * 31) + this.A01;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("LineHeightStyle(alignment=");
        A0x.append((Object) C97346hEc.A00(this.A00));
        A0x.append(", trim=");
        int i = this.A02;
        A0x.append((Object) (i == 1 ? "LineHeightStyle.Trim.FirstLineTop" : i == 16 ? "LineHeightStyle.Trim.LastLineBottom" : i == 17 ? "LineHeightStyle.Trim.Both" : i == 0 ? "LineHeightStyle.Trim.None" : "Invalid"));
        A0x.append(",mode=");
        int i2 = this.A01;
        return AnonymousClass002.A0N(i2 == 0 ? "LineHeightStyle.Mode.Fixed" : i2 == 1 ? "LineHeightStyle.Mode.Minimum" : i2 == 2 ? "LineHeightStyle.Mode.Tight" : "Invalid", A0x);
    }
}
