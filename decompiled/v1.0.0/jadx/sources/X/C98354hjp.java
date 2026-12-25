package X;

import android.graphics.Paint;
import android.text.style.LineHeightSpan;

/* renamed from: X.hjp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98354hjp implements LineHeightSpan {
    public int A03;
    public int A05;
    public final float A06;
    public final float A07;
    public final int A08;
    public final boolean A09;
    public final boolean A0A;
    public final int A0B;
    public int A02 = Integer.MIN_VALUE;
    public int A00 = Integer.MIN_VALUE;
    public int A01 = Integer.MIN_VALUE;
    public int A04 = Integer.MIN_VALUE;

    public C98354hjp(float f, float f2, int i, int i2, boolean z, boolean z2) {
        this.A06 = f;
        this.A0B = i;
        this.A09 = z;
        this.A0A = z2;
        this.A07 = f2;
        this.A08 = i2;
        if ((0.0f > f2 || f2 > 1.0f) && f2 != -1.0f) {
            throw AnonymousClass001.A0R("topRatio should be in [0..1] range or -1");
        }
    }

    @Override // android.text.style.LineHeightSpan
    public void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        int i5 = fontMetricsInt.descent;
        int i6 = fontMetricsInt.ascent;
        int i7 = i5 - i6;
        if (i7 > 0) {
            boolean A0y = AnonymousClass002.A0y(i, 0);
            boolean z = i2 == this.A0B;
            if (A0y && z && this.A09 && this.A0A && this.A08 != 2) {
                return;
            }
            int i8 = this.A02;
            if (i8 == Integer.MIN_VALUE) {
                int A01 = AbstractC57876Sfv.A01(this.A06);
                int i9 = A01 - i7;
                int i10 = this.A08;
                int i11 = 0;
                if (!AnonymousClass002.A0y(i10, 1) || i9 > 0) {
                    float f = this.A07;
                    if (f == -1.0f) {
                        f = Math.abs(i6) / i7;
                    }
                    float f2 = i9;
                    int A012 = i5 + AbstractC57876Sfv.A01(i9 <= 0 ? f2 * f : f2 * (1.0f - f));
                    this.A01 = A012;
                    int i12 = A012 - A01;
                    this.A00 = i12;
                    if (i10 == 0 || i9 >= 0) {
                        if (this.A09) {
                            i12 = i6;
                        }
                        this.A02 = i12;
                        i8 = i12;
                        if (this.A0A) {
                            A012 = i5;
                        }
                        this.A04 = A012;
                        this.A03 = i6 - i12;
                        i11 = A012 - i5;
                        this.A05 = i11;
                    } else if (i10 == 2) {
                        i8 = this.A09 ? Math.max(i6, i12) : Math.min(i6, i12);
                        this.A02 = i8;
                        i5 = this.A0A ? Math.min(i5, A012) : Math.max(i5, A012);
                    }
                } else {
                    this.A00 = i6;
                    this.A01 = i5;
                    this.A02 = i6;
                    i8 = i6;
                }
                this.A04 = i5;
                this.A03 = 0;
                this.A05 = i11;
            }
            if (!A0y) {
                i8 = this.A00;
            }
            fontMetricsInt.ascent = i8;
            fontMetricsInt.descent = z ? this.A04 : this.A01;
        }
    }
}
