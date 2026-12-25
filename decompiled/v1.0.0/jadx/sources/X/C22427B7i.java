package X;

import java.util.Arrays;

/* renamed from: X.B7i, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22427B7i {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public C84473dHc A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public float[] A09;
    public float[] A0A;
    public float[] A0B;
    public float[] A0C;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C22427B7i) {
                C22427B7i c22427B7i = (C22427B7i) obj;
                if (this.A00 != c22427B7i.A00 || this.A01 != c22427B7i.A01 || this.A05 != c22427B7i.A05 || this.A06 != c22427B7i.A06 || this.A07 != c22427B7i.A07 || this.A08 != c22427B7i.A08 || this.A03 != c22427B7i.A03 || this.A02 != c22427B7i.A02 || !C65054Vlt.areEqual(this.A0C, c22427B7i.A0C) || !C65054Vlt.areEqual(this.A0A, c22427B7i.A0A) || !C65054Vlt.areEqual(this.A0B, c22427B7i.A0B) || !C65054Vlt.areEqual(this.A09, c22427B7i.A09) || !C65054Vlt.areEqual(this.A04, c22427B7i.A04) || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = (((((AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A05, ((this.A00 * 31) + this.A01) * 31)))) + AbstractC52542mD.A00()) * 31) + this.A03) * 31) + this.A02) * 31;
        float[] fArr = this.A0C;
        int hashCode = (A03 + (fArr == null ? 0 : Arrays.hashCode(fArr))) * 31;
        float[] fArr2 = this.A0A;
        int hashCode2 = (hashCode + (fArr2 == null ? 0 : Arrays.hashCode(fArr2))) * 31;
        float[] fArr3 = this.A0B;
        int hashCode3 = (hashCode2 + (fArr3 == null ? 0 : Arrays.hashCode(fArr3))) * 31;
        float[] fArr4 = this.A09;
        return (((hashCode3 + (fArr4 == null ? 0 : Arrays.hashCode(fArr4))) * 31) + AnonymousClass002.A04(this.A04)) * 31;
    }

    public String toString() {
        int i = this.A00;
        int i2 = this.A01;
        boolean z = this.A05;
        boolean z2 = this.A06;
        boolean z3 = this.A07;
        boolean z4 = this.A08;
        int i3 = this.A03;
        int i4 = this.A02;
        String arrays = Arrays.toString(this.A0C);
        String arrays2 = Arrays.toString(this.A0A);
        String arrays3 = Arrays.toString(this.A0B);
        String arrays4 = Arrays.toString(this.A09);
        C84473dHc c84473dHc = this.A04;
        StringBuilder A0u = AnonymousClass001.A0u(i, "RenderParameters(colorTransfer=");
        A0u.append(", outputColorTransfer=");
        A0u.append(i2);
        A0u.append(", isClearEnabled=");
        A0u.append(z);
        A0u.append(", isDisplayEnabled=");
        A0u.append(z2);
        A0u.append(", isOpaque=");
        A0u.append(z3);
        A0u.append(", isTransparent=");
        A0u.append(z4);
        A0u.append(", isBlendEnabled=");
        A0u.append(false);
        A0u.append(", outputViewportWidth=");
        A0u.append(i3);
        A0u.append(", outputViewportHeight=");
        A0u.append(i4);
        A0u.append(", textureTransformMatrix=");
        A0u.append(arrays);
        A0u.append(", cropTransformMatrix=");
        A0u.append(arrays2);
        A0u.append(", inContentTransformMatrix=");
        A0u.append(arrays3);
        A0u.append(", contentTransformMatrix=");
        A0u.append(arrays4);
        A0u.append(", hdrMetadata=");
        A0u.append(c84473dHc);
        return AbstractC213819z.A0Y(null, ", backgroundRenderer=", A0u);
    }
}
