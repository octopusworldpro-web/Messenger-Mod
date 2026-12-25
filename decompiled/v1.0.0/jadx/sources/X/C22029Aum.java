package X;

import android.view.View;

/* renamed from: X.Aum, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22029Aum {
    public final C21185Aay A00;
    public final Float A01;
    public final Float A02;
    public final Float A03;
    public final Float A04;
    public final Float A05;
    public final boolean A06;
    public final boolean A07;

    public C22029Aum(C21185Aay c21185Aay, Float f, Float f2, Float f3, Float f4, Float f5, boolean z, boolean z2) {
        this.A04 = f;
        this.A05 = f2;
        this.A02 = f3;
        this.A03 = f4;
        this.A01 = f5;
        this.A00 = c21185Aay;
        this.A07 = z;
        this.A06 = z2;
    }

    public static final void A00(View view, C22029Aum c22029Aum, boolean z) {
        Float f = c22029Aum.A04;
        if (f != null) {
            float floatValue = f.floatValue();
            if (z) {
                floatValue = 0.0f;
            }
            view.setTranslationX(floatValue);
        }
        Float f2 = c22029Aum.A05;
        if (f2 != null) {
            view.setTranslationY(z ? 0.0f : f2.floatValue());
        }
        Float f3 = c22029Aum.A02;
        if (f3 != null) {
            float floatValue2 = f3.floatValue();
            if (z) {
                floatValue2 = 1.0f;
            }
            view.setScaleX(floatValue2);
        }
        Float f4 = c22029Aum.A03;
        if (f4 != null) {
            float floatValue3 = f4.floatValue();
            if (z) {
                floatValue3 = 1.0f;
            }
            view.setScaleY(floatValue3);
        }
        Float f5 = c22029Aum.A01;
        if (f5 != null) {
            view.setAlpha(z ? 1.0f : f5.floatValue());
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C22029Aum) {
                C22029Aum c22029Aum = (C22029Aum) obj;
                if (!C65054Vlt.areEqual(this.A04, c22029Aum.A04) || !C65054Vlt.areEqual(this.A05, c22029Aum.A05) || !C65054Vlt.areEqual(this.A02, c22029Aum.A02) || !C65054Vlt.areEqual(this.A03, c22029Aum.A03) || !C65054Vlt.areEqual(this.A01, c22029Aum.A01) || !C65054Vlt.areEqual(this.A00, c22029Aum.A00) || this.A07 != c22029Aum.A07 || this.A06 != c22029Aum.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, AbstractC52542mD.A03(this.A07, ((((((((((AnonymousClass002.A04(this.A04) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00)) * 31));
    }

    public String toString() {
        Float f = this.A04;
        Float f2 = this.A05;
        Float f3 = this.A02;
        Float f4 = this.A03;
        Float f5 = this.A01;
        C21185Aay c21185Aay = this.A00;
        boolean z = this.A07;
        boolean z2 = this.A06;
        StringBuilder A0v = AnonymousClass001.A0v(f, "GridItemAnimation(translationX=");
        A0v.append(AbstractC92359fao.A00(326));
        A0v.append(f2);
        A0v.append(", scaleX=");
        A0v.append(f3);
        A0v.append(", scaleY=");
        A0v.append(f4);
        A0v.append(AbstractC27616Dvw.A00(78));
        A0v.append(f5);
        A0v.append(", option=");
        A0v.append(c21185Aay);
        A0v.append(", existsBefore=");
        A0v.append(z);
        return C5NC.A0g(", existsAfter=", A0v, z2);
    }
}
