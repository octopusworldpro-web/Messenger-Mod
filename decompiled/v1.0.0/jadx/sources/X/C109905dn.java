package X;

import java.util.Arrays;

/* renamed from: X.5dn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109905dn {
    public final int A00;
    public final int A01;
    public final Integer A02;
    public final float[] A03;
    public final float[] A04;

    public C109905dn(Integer num, float[] fArr, float[] fArr2, int i, int i2) {
        this.A00 = i;
        this.A01 = i2;
        this.A02 = num;
        float[] copyOf = Arrays.copyOf(fArr, fArr.length);
        C65054Vlt.A0r(copyOf);
        this.A04 = copyOf;
        float[] copyOf2 = Arrays.copyOf(fArr2, fArr2.length);
        C65054Vlt.A0r(copyOf2);
        this.A03 = copyOf2;
    }
}
