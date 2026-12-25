package X;

import android.content.res.TypedArray;

/* renamed from: X.MrJ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC45374MrJ {
    public final C138656wv A00 = new C138656wv();

    public C138656wv A00() {
        int i;
        C138656wv c138656wv = this.A00;
        int i2 = c138656wv.A0C;
        int[] iArr = c138656wv.A0L;
        if (i2 != 1) {
            i = c138656wv.A05;
            iArr[0] = i;
            int i3 = c138656wv.A09;
            iArr[1] = i3;
            iArr[2] = i3;
        } else {
            int i4 = c138656wv.A09;
            iArr[0] = i4;
            iArr[1] = i4;
            i = c138656wv.A05;
            iArr[2] = i;
        }
        iArr[3] = i;
        float[] fArr = c138656wv.A0K;
        if (i2 == 1) {
            fArr[0] = 0.0f;
            float f = c138656wv.A02;
            fArr[1] = Math.min(f, 1.0f);
            fArr[2] = Math.min(f + c138656wv.A00, 1.0f);
            fArr[3] = 1.0f;
            return c138656wv;
        }
        float f2 = c138656wv.A02;
        float f3 = 1.0f - f2;
        float f4 = c138656wv.A00;
        fArr[0] = Math.max((f3 - f4) / 2.0f, 0.0f);
        fArr[1] = Math.max((f3 - 0.001f) / 2.0f, 0.0f);
        float f5 = f2 + 1.0f;
        fArr[2] = Math.min((f5 + 0.001f) / 2.0f, 1.0f);
        fArr[3] = Math.min((f5 + f4) / 2.0f, 1.0f);
        return c138656wv;
    }

    public void A01(float f) {
        int min = (int) (Math.min(1.0f, Math.max(0.0f, f)) * 255.0f);
        C138656wv c138656wv = this.A00;
        c138656wv.A05 = (min << 24) | (c138656wv.A05 & 16777215);
    }

    public void A02(float f) {
        if (f < 0.0f) {
            throw AnonymousClass001.A0P(C0PJ.A0T("Given invalid dropoff value: ", f));
        }
        this.A00.A00 = f;
    }

    public void A03(float f) {
        int min = (int) (Math.min(1.0f, Math.max(0.0f, f)) * 255.0f);
        C138656wv c138656wv = this.A00;
        c138656wv.A09 = (min << 24) | (c138656wv.A09 & 16777215);
    }

    public void A04(int i) {
        if (i < 0) {
            throw C0PJ.A05("Given invalid width: ", i);
        }
        this.A00.A08 = i;
    }

    public void A05(long j) {
        if (j < 0) {
            throw AbstractC166118Or.A0h("Given a negative duration: ", j);
        }
        this.A00.A0D = j;
    }

    public void A06(TypedArray typedArray) {
        if (typedArray.hasValue(3)) {
            C138656wv c138656wv = this.A00;
            c138656wv.A0I = typedArray.getBoolean(3, c138656wv.A0I);
        }
        if (typedArray.hasValue(0)) {
            C138656wv c138656wv2 = this.A00;
            c138656wv2.A0H = typedArray.getBoolean(0, c138656wv2.A0H);
        }
        if (typedArray.hasValue(1)) {
            A01(typedArray.getFloat(1, 0.3f));
        }
        if (typedArray.hasValue(11)) {
            A03(typedArray.getFloat(11, 1.0f));
        }
        if (typedArray.hasValue(7)) {
            A05(typedArray.getInt(7, (int) this.A00.A0D));
        }
        if (typedArray.hasValue(14)) {
            C138656wv c138656wv3 = this.A00;
            c138656wv3.A0A = typedArray.getInt(14, c138656wv3.A0A);
        }
        if (typedArray.hasValue(15)) {
            C138656wv c138656wv4 = this.A00;
            long j = typedArray.getInt(15, (int) c138656wv4.A0E);
            if (j < 0) {
                throw AbstractC166118Or.A0h("Given a negative repeat delay: ", j);
            }
            c138656wv4.A0E = j;
        }
        if (typedArray.hasValue(16)) {
            C138656wv c138656wv5 = this.A00;
            c138656wv5.A0B = typedArray.getInt(16, c138656wv5.A0B);
        }
        if (typedArray.hasValue(18)) {
            C138656wv c138656wv6 = this.A00;
            long j2 = typedArray.getInt(18, (int) c138656wv6.A0F);
            if (j2 < 0) {
                throw AbstractC166118Or.A0h("Given a negative start delay: ", j2);
            }
            c138656wv6.A0F = j2;
        }
        if (typedArray.hasValue(5)) {
            C138656wv c138656wv7 = this.A00;
            int i = typedArray.getInt(5, c138656wv7.A06);
            if (i != 1) {
                int i2 = 2;
                if (i != 2) {
                    i2 = 3;
                    if (i != 3) {
                        c138656wv7.A06 = 0;
                    }
                }
                c138656wv7.A06 = i2;
            } else {
                c138656wv7.A06 = 1;
            }
        }
        if (typedArray.hasValue(17)) {
            C138656wv c138656wv8 = this.A00;
            if (typedArray.getInt(17, c138656wv8.A0C) != 1) {
                c138656wv8.A0C = 0;
            } else {
                c138656wv8.A0C = 1;
            }
        }
        if (typedArray.hasValue(6)) {
            A02(typedArray.getFloat(6, this.A00.A00));
        }
        if (typedArray.hasValue(9)) {
            A04(typedArray.getDimensionPixelSize(9, this.A00.A08));
        }
        if (typedArray.hasValue(8)) {
            C138656wv c138656wv9 = this.A00;
            int dimensionPixelSize = typedArray.getDimensionPixelSize(8, c138656wv9.A07);
            if (dimensionPixelSize < 0) {
                throw C0PJ.A05("Given invalid height: ", dimensionPixelSize);
            }
            c138656wv9.A07 = dimensionPixelSize;
        }
        if (typedArray.hasValue(13)) {
            C138656wv c138656wv10 = this.A00;
            float f = typedArray.getFloat(13, c138656wv10.A02);
            if (f < 0.0f) {
                throw AnonymousClass001.A0P(C0PJ.A0T("Given invalid intensity value: ", f));
            }
            c138656wv10.A02 = f;
        }
        if (typedArray.hasValue(20)) {
            C138656wv c138656wv11 = this.A00;
            float f2 = typedArray.getFloat(20, c138656wv11.A04);
            if (f2 < 0.0f) {
                throw AnonymousClass001.A0P(C0PJ.A0T("Given invalid width ratio: ", f2));
            }
            c138656wv11.A04 = f2;
        }
        if (typedArray.hasValue(10)) {
            C138656wv c138656wv12 = this.A00;
            float f3 = typedArray.getFloat(10, c138656wv12.A01);
            if (f3 < 0.0f) {
                throw AnonymousClass001.A0P(C0PJ.A0T("Given invalid height ratio: ", f3));
            }
            c138656wv12.A01 = f3;
        }
        if (typedArray.hasValue(19)) {
            C138656wv c138656wv13 = this.A00;
            c138656wv13.A03 = typedArray.getFloat(19, c138656wv13.A03);
        }
    }
}
