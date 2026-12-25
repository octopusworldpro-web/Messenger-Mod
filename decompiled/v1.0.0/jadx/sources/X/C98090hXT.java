package X;

import com.facebook.android.maps.model.LatLng;
import com.facebook.android.maps.model.LatLngBounds;
import redex.C$StoreFenceHelper;

/* renamed from: X.hXT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98090hXT {
    public C98872hsn A00;
    public C99484wX A01;
    public float[] A02;

    public static double A00(double d) {
        double sin = Math.sin(AbstractC92361faq.A00(d));
        return 0.5d - (Math.log((sin + 1.0d) / (1.0d - sin)) / 12.566370614359172d);
    }

    public static double A01(double d) {
        return (d + 180.0d) / 360.0d;
    }

    public static double A02(double d) {
        return ((Math.atan(AbstractC92360fap.A00(1.0d - (d * 2.0d), 3.141592653589793d)) * 2.0d) - 1.5707963267948966d) * 57.29577951308232d;
    }

    public double A03(float f) {
        AbstractC92669fhO abstractC92669fhO = this.A00.A0G;
        return f / (abstractC92669fhO.A0K * abstractC92669fhO.A0C);
    }

    public LatLng A04(float f, float f2) {
        A08(this.A02, f, f2);
        return new LatLng(A02(r2[1]), (r2[0] * 360.0d) - 180.0d);
    }

    public C97408hFk A05() {
        AbstractC92669fhO abstractC92669fhO = this.A00.A0G;
        LatLng A04 = A04(r6.A08, abstractC92669fhO.A0E - r6.A07);
        LatLng A042 = A04(abstractC92669fhO.A0G - r6.A09, abstractC92669fhO.A0E - r6.A07);
        LatLng A043 = A04(r6.A08, r6.A0A);
        LatLng A044 = A04(abstractC92669fhO.A0G - r6.A09, r6.A0A);
        C97301hDl c97301hDl = new C97301hDl();
        c97301hDl.A01(A04);
        c97301hDl.A01(A043);
        c97301hDl.A01(A042);
        c97301hDl.A01(A044);
        LatLngBounds A00 = c97301hDl.A00();
        C97408hFk c97408hFk = new C97408hFk();
        c97408hFk.A02 = A04;
        c97408hFk.A03 = A042;
        c97408hFk.A00 = A043;
        c97408hFk.A01 = A044;
        c97408hFk.A04 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c97408hFk;
    }

    public final void A06(C99484wX c99484wX) {
        AbstractC92669fhO abstractC92669fhO = this.A00.A0G;
        double d = abstractC92669fhO.A03;
        double d2 = abstractC92669fhO.A01;
        c99484wX.A03 = d - d2;
        c99484wX.A00 = d + d2;
        double d3 = abstractC92669fhO.A02;
        double d4 = abstractC92669fhO.A00;
        double d5 = d3 - d4;
        c99484wX.A01 = d5;
        double d6 = d3 + d4;
        c99484wX.A02 = d6;
        if (d5 < 0.0d) {
            double ceil = (int) Math.ceil(-d5);
            c99484wX.A01 = d5 + ceil;
            c99484wX.A02 = d6 + ceil;
        }
    }

    public void A07(float[] fArr, double d, double d2) {
        AbstractC92669fhO abstractC92669fhO = this.A00.A0G;
        double d3 = abstractC92669fhO.A02;
        C99484wX c99484wX = this.A01;
        A06(c99484wX);
        if (c99484wX.A01 > d3 || d3 > c99484wX.A02) {
            d3 += (int) Math.ceil(r0 - d3);
        }
        float f = (float) (d2 - abstractC92669fhO.A03);
        float f2 = abstractC92669fhO.A0K;
        fArr[0] = ((float) (d - d3)) * f2;
        fArr[1] = f * f2;
        abstractC92669fhO.A0P.mapVectors(fArr);
        fArr[0] = fArr[0] + abstractC92669fhO.A04;
        fArr[1] = fArr[1] + abstractC92669fhO.A05;
    }

    public void A08(float[] fArr, float f, float f2) {
        AbstractC92669fhO abstractC92669fhO = this.A00.A0G;
        fArr[0] = f - abstractC92669fhO.A04;
        fArr[1] = f2 - abstractC92669fhO.A05;
        abstractC92669fhO.A0Q.mapVectors(fArr);
        double d = abstractC92669fhO.A02;
        double d2 = fArr[0];
        double d3 = abstractC92669fhO.A0K;
        double d4 = d + (d2 / d3);
        double d5 = abstractC92669fhO.A03 + (fArr[1] / d3);
        if (d4 > 1.0d) {
            d4 -= 1.0d;
        } else if (d4 < 0.0d) {
            d4 += 1.0d;
        }
        fArr[0] = (float) d4;
        fArr[1] = (float) d5;
    }
}
