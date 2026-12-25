package X;

import android.content.res.ColorStateList;
import android.graphics.drawable.GradientDrawable;
import java.util.Arrays;

/* renamed from: X.9fT, reason: invalid class name */
/* loaded from: classes5.dex */
public class C9fT extends GradientDrawable implements C7CK {
    public int A00;
    public int A01;
    public int A02;
    public int[] A03;
    public float A04;
    public float A05;
    public float A06;
    public float A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public ColorStateList A0C;
    public ColorStateList A0D;
    public float[] A0E;

    public C9fT(GradientDrawable.Orientation orientation, int[] iArr) {
        super(orientation, iArr);
        this.A03 = iArr;
        this.A02 = -1;
        this.A00 = -1;
        this.A01 = -1;
    }

    public static final C9fT A00() {
        C9fT c9fT = new C9fT(GradientDrawable.Orientation.TOP_BOTTOM, null);
        c9fT.A03 = null;
        c9fT.A02 = -1;
        c9fT.A00 = -1;
        c9fT.A01 = -1;
        return c9fT;
    }

    @Override // X.C7CK
    /* renamed from: ERh */
    public boolean isEquivalentTo(C7CK c7ck) {
        C65054Vlt.A17(c7ck, 0);
        return equals(c7ck);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C9fT) {
                C9fT c9fT = (C9fT) obj;
                if (this.A08 == c9fT.A08) {
                    ColorStateList colorStateList = this.A0C;
                    ColorStateList colorStateList2 = c9fT.A0C;
                    if (colorStateList != null ? colorStateList.equals(colorStateList2) : colorStateList2 == null) {
                        if (this.A04 == c9fT.A04 && this.A09 == c9fT.A09 && this.A05 == c9fT.A05 && this.A0A == c9fT.A0A && this.A02 == c9fT.A02 && this.A00 == c9fT.A00 && this.A01 == c9fT.A01 && this.A07 == c9fT.A07 && this.A06 == c9fT.A06 && this.A0B == c9fT.A0B && getOrientation() == c9fT.getOrientation() && Arrays.equals(this.A03, c9fT.A03) && Arrays.equals(this.A0E, c9fT.A0E)) {
                            ColorStateList colorStateList3 = this.A0D;
                            ColorStateList colorStateList4 = c9fT.A0D;
                            if (colorStateList3 == null) {
                                if (colorStateList4 == null) {
                                }
                            } else if (colorStateList3.equals(colorStateList4)) {
                                return true;
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((Arrays.hashCode(new Object[]{getOrientation(), Integer.valueOf(this.A08), this.A0C, Float.valueOf(this.A04), Integer.valueOf(this.A09), Float.valueOf(this.A05), Integer.valueOf(this.A0A), Integer.valueOf(this.A02), Integer.valueOf(this.A00), Integer.valueOf(this.A01), Float.valueOf(this.A07), Float.valueOf(this.A06), Integer.valueOf(this.A0B), this.A0D}) * 31) + Arrays.hashCode(this.A03)) * 31) + Arrays.hashCode(this.A0E);
    }

    @Override // X.C4Fk
    public /* bridge */ /* synthetic */ boolean isEquivalentTo(Object obj) {
        C65054Vlt.A17(obj, 0);
        return equals(obj);
    }

    @Override // android.graphics.drawable.GradientDrawable
    public void setColor(int i) {
        super.setColor(i);
        this.A08 = i;
    }

    @Override // android.graphics.drawable.GradientDrawable
    public void setColors(int[] iArr) {
        super.setColors(iArr);
        this.A03 = iArr;
    }

    @Override // android.graphics.drawable.GradientDrawable
    public void setCornerRadii(float[] fArr) {
        super.setCornerRadii(fArr);
        this.A0E = fArr;
    }

    @Override // android.graphics.drawable.GradientDrawable
    public void setCornerRadius(float f) {
        super.setCornerRadius(f);
        this.A04 = f;
    }

    @Override // android.graphics.drawable.GradientDrawable
    public void setGradientRadius(float f) {
        super.setGradientRadius(f);
        this.A05 = f;
    }

    @Override // android.graphics.drawable.GradientDrawable
    public void setGradientType(int i) {
        super.setGradientType(i);
        this.A09 = i;
    }

    @Override // android.graphics.drawable.GradientDrawable
    public void setShape(int i) {
        super.setShape(i);
        this.A0A = i;
    }

    @Override // android.graphics.drawable.GradientDrawable
    public void setSize(int i, int i2) {
        super.setSize(i, i2);
        this.A02 = i;
        this.A00 = i2;
    }

    @Override // android.graphics.drawable.GradientDrawable
    public void setStroke(int i, ColorStateList colorStateList, float f, float f2) {
        C65054Vlt.A14(colorStateList);
        super.setStroke(i, colorStateList, f, f2);
        this.A01 = i;
        this.A07 = f;
        this.A06 = f2;
        this.A0D = colorStateList;
    }

    public C9fT() {
        this(GradientDrawable.Orientation.TOP_BOTTOM, null);
    }

    @Override // android.graphics.drawable.GradientDrawable
    public void setColor(ColorStateList colorStateList) {
        super.setColor(colorStateList);
        this.A0C = colorStateList;
    }

    @Override // android.graphics.drawable.GradientDrawable
    public void setStroke(int i, int i2, float f, float f2) {
        super.setStroke(i, i2, f, f2);
        this.A01 = i;
        this.A07 = f;
        this.A06 = f2;
        this.A0B = i2;
    }
}
