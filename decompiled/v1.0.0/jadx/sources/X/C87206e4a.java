package X;

import android.graphics.RectF;

/* renamed from: X.e4a, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87206e4a {
    public static final RectF A0D = AbstractC81186cHq.A0O();
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public final int A0B;
    public final int A0C;
    public RectF A0A = A0D;
    public float A04 = 1.0f;
    public float A00 = 1.0f;
    public float A03 = 1.0f;
    public float A01 = 1.0f;
    public float A02 = 1.0f;

    public C87206e4a(int i, int i2, int i3, int i4) {
        this.A0C = i;
        this.A0B = i2;
        this.A09 = i3;
        this.A08 = i4;
        if (i <= 0 || i2 <= 0 || i3 <= 0 || i4 <= 0) {
            return;
        }
        A00(this);
    }

    public static final void A00(C87206e4a c87206e4a) {
        boolean z;
        int i;
        float width = c87206e4a.A0A.width();
        float f = c87206e4a.A0C;
        c87206e4a.A07 = (int) (width * f);
        float height = c87206e4a.A0A.height();
        float f2 = c87206e4a.A0B;
        int i2 = (int) (height * f2);
        c87206e4a.A06 = i2;
        int i3 = c87206e4a.A05;
        if (i3 == 90 || i3 == 270) {
            z = true;
            i = i2;
            i2 = c87206e4a.A07;
        } else {
            z = false;
            i = c87206e4a.A07;
        }
        float f3 = i;
        float f4 = i2;
        float f5 = f3 / f4;
        float f6 = c87206e4a.A08 / (f4 * (c87206e4a.A09 / f3));
        c87206e4a.A04 = Math.min(f6, 1.0f);
        c87206e4a.A00 = Math.max(f6, 1.0f);
        float width2 = c87206e4a.A0A.width();
        if (z) {
            width2 *= f5;
        }
        c87206e4a.A03 = width2;
        RectF rectF = c87206e4a.A0A;
        c87206e4a.A01 = (((rectF.left * 2.0f) - 1.0f) + ((rectF.right * 2.0f) - 1.0f)) / 2.0f;
        float f7 = f2 / f;
        c87206e4a.A02 = ((((rectF.top * (-2.0f)) + 1.0f) * f7) + (((rectF.bottom * (-2.0f)) + 1.0f) * f7)) / 2.0f;
    }

    public final float A01() {
        float f;
        int i;
        if (this.A05 == 0 && this.A0A.equals(A0D)) {
            return 0.0f;
        }
        int i2 = this.A05;
        if (i2 == 90 || i2 == 270) {
            f = this.A06;
            i = this.A07;
        } else {
            f = this.A07;
            i = this.A06;
        }
        return f / i;
    }
}
