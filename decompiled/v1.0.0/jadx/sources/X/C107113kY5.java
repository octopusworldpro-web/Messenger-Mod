package X;

import android.content.res.Resources;
import android.graphics.RectF;
import redex.C$StoreFenceHelper;

/* renamed from: X.kY5, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107113kY5 {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public int A0E;
    public int A0F;
    public int A0G;
    public int A0H;
    public int A0I;
    public int A0J;
    public int A0K;
    public int A0L;
    public int A0M;
    public int A0N;
    public int A0O;
    public int A0P;
    public int A0Q;
    public int A0R;
    public int A0S;
    public int A0T;
    public int A0U;
    public int A0V;
    public Resources A0W;
    public C105014jwp A0X;
    public C105014jwp A0Y;
    public C107068kWg A0Z;
    public C107068kWg A0a;
    public C107068kWg A0b;
    public C107068kWg A0c;
    public C107068kWg A0d;
    public C107068kWg A0e;
    public C107068kWg A0f;
    public C104980jwD A0g;
    public C107046kW1 A0h;
    public boolean A0i;
    public boolean A0j;
    public int[] A0k;

    public static final C107068kWg A00(C107113kY5 c107113kY5, int i, int i2, int i3) {
        float f = i;
        float f2 = c107113kY5.A00;
        return new C107068kWg(i3, f, Math.max(f2 * f, i2), f2);
    }

    public final int A01(float f) {
        int A00;
        int A07;
        C104980jwD c104980jwD = this.A0g;
        if (!c104980jwD.A09) {
            A00 = this.A0O + this.A0d.A00(f);
            A07 = this.A0R;
        } else {
            if (c104980jwD.A0B) {
                return this.A0F;
            }
            boolean z = this.A0j;
            int i = this.A0L;
            if (z) {
                return i;
            }
            A00 = i + this.A0d.A00(f);
            A07 = AbstractC57875Sfu.A07(18.0f * this.A00, this.A0g.A01);
        }
        return A00 + A07;
    }

    public final int A02(float f) {
        C104980jwD c104980jwD = this.A0g;
        if (c104980jwD.A0D) {
            return AbstractC57875Sfu.A07(0.0f, this.A00);
        }
        if (!c104980jwD.A08) {
            return this.A0b.A00(f);
        }
        return this.A0h.A00(this.A0Z.A00(f)) + this.A0b.A00(f);
    }

    public final int A03(EnumC104601joW enumC104601joW, float f) {
        int i;
        C65054Vlt.A14(enumC104601joW);
        C104980jwD c104980jwD = this.A0g;
        if (c104980jwD.A0F) {
            if (enumC104601joW == EnumC104601joW.A02) {
                i = this.A0U * 2;
            } else if (c104980jwD.A0D) {
                i = this.A0U;
                enumC104601joW = EnumC104601joW.A04;
            }
            return i + this.A0k[enumC104601joW.ordinal()];
        }
        C107046kW1 c107046kW1 = this.A0h;
        int A00 = this.A0f.A00(f) + this.A0k[enumC104601joW.ordinal()] + this.A0a.A00(f);
        C107291kg7 c107291kg7 = c107046kW1.A00;
        RectF rectF = C107291kg7.A1B;
        return c107291kg7.A14 ? AbstractC102363j4b.A00(c107291kg7, 2132410384) : A00;
    }

    public final C104943jvZ A04(EnumC104576jo6 enumC104576jo6, float f) {
        C65054Vlt.A14(enumC104576jo6);
        float f2 = this.A02;
        boolean A1R = AbstractC213719y.A1R(enumC104576jo6, EnumC104576jo6.A03);
        C104943jvZ c104943jvZ = new C104943jvZ();
        c104943jvZ.A00 = f;
        c104943jvZ.A01 = f2;
        c104943jvZ.A02 = A1R;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c104943jvZ;
    }
}
