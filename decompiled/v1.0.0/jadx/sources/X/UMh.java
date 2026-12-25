package X;

import android.graphics.Typeface;

/* loaded from: classes12.dex */
public final class UMh {
    public final float A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final Typeface A07;
    public final Typeface A08;
    public final WwU A09;
    public final CharSequence A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;

    public UMh(Typeface typeface, Typeface typeface2, WwU wwU, CharSequence charSequence, float f, int i, int i2, int i3, int i4, int i5, int i6, boolean z, boolean z2, boolean z3) {
        this.A03 = i;
        this.A0A = charSequence;
        this.A08 = typeface;
        this.A07 = typeface2;
        this.A00 = f;
        this.A01 = i2;
        this.A02 = i3;
        this.A04 = i4;
        this.A0B = z;
        this.A0D = z2;
        this.A0C = z3;
        this.A05 = i5;
        this.A09 = wwU;
        this.A06 = i6;
        if (i <= 0 || i5 < 0 || i5 >= 101) {
            throw AnonymousClass001.A0N();
        }
    }
}
