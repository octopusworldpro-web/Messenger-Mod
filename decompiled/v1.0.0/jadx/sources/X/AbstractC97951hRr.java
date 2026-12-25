package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.location.Location;
import com.facebook.android.maps.StaticMapView$StaticMapOptions;
import com.facebook.android.maps.model.CameraPosition;
import com.facebook.android.maps.model.LatLng;
import com.facebook.messaging.livelocation.xma.LiveLocationActiveXMAView;
import java.util.Comparator;

/* renamed from: X.hRr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97951hRr {
    public static int A0D;
    public static final Comparator A0E = new C100114iJP(12);
    public double A00;
    public double A01;
    public float A02;
    public final float A05;
    public final int A06;
    public final Context A07;
    public final C98872hsn A08;
    public final C98090hXT A09;
    public final int A0B;
    public final float[] A0C = new float[2];
    public boolean A04 = true;
    public int A03 = 1;
    public final C99484wX A0A = new C99484wX();

    public AbstractC97951hRr(C98872hsn c98872hsn) {
        int i = A0D;
        A0D = i + 1;
        this.A06 = i;
        this.A08 = c98872hsn;
        this.A09 = c98872hsn.A0H;
        Context context = c98872hsn.A0G.getContext();
        this.A07 = context;
        this.A05 = AbstractC213719y.A00(context);
        this.A0B = c98872hsn.A06;
    }

    /* JADX WARN: Code restructure failed: missing block: B:80:0x018d, code lost:
    
        if (r13 <= ((r1 + r5) + r2)) goto L96;
     */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A02(float f, float f2) {
        if (this instanceof C93307fst) {
            C93307fst c93307fst = (C93307fst) this;
            if (c93307fst.A08.contains(f, f2)) {
                return 2;
            }
            return AnonymousClass002.A0v(c93307fst.A09.contains(f, f2) ? 1 : 0) ? 1 : 0;
        }
        if (!(this instanceof C93306fss)) {
            if (!(this instanceof C93308fsu)) {
                if (!(this instanceof C93304fsq)) {
                    return 0;
                }
                C93304fsq c93304fsq = (C93304fsq) this;
                float f3 = c93304fsq.A01;
                float f4 = c93304fsq.A03;
                if (f >= f3 - f4 && f <= f3 + f4) {
                    float f5 = c93304fsq.A02;
                    if (f2 >= f5 - f4 && f2 <= f5 + f4) {
                        return 2;
                    }
                }
                float f6 = c93304fsq.A06;
                if (f < f3 - f6 || f > f3 + f6) {
                    return 0;
                }
                float f7 = c93304fsq.A02;
                return (f2 < f7 - f6 || f2 > f7 + f6) ? 0 : 1;
            }
            C93308fsu c93308fsu = (C93308fsu) this;
            float f8 = c93308fsu.A02;
            float f9 = c93308fsu.A03;
            float f10 = f8 - f9;
            ?? r3 = 1;
            if (f >= f10 && f <= f8) {
                float f11 = c93308fsu.A04;
                if (f2 >= f11 && f2 <= f11 + f9) {
                    c93308fsu.A0E = true;
                    return 2;
                }
            }
            float f12 = c93308fsu.A01;
            if (f >= f10 - f12 && f <= f8 + f12) {
                float f13 = c93308fsu.A04;
                if (f2 >= f13 - f12) {
                }
            }
            r3 = 0;
            c93308fsu.A0E = r3;
            return r3;
        }
        C93306fss c93306fss = (C93306fss) this;
        if (c93306fss.A0Q) {
            Matrix matrix = C93306fss.A0Y;
            matrix.setRotate(c93306fss.A08);
            float[] fArr = c93306fss.A0U;
            fArr[0] = c93306fss.A02 - c93306fss.A05;
            fArr[1] = c93306fss.A0A - c93306fss.A09;
            matrix.mapPoints(fArr);
            float f14 = fArr[0] + c93306fss.A0C;
            fArr[0] = f14;
            float f15 = fArr[1] + (c93306fss.A0D - c93306fss.A04);
            fArr[1] = f15;
            int i = c93306fss.A0G;
            float f16 = c93306fss.A0F;
            float f17 = f15 - f16;
            float f18 = i / 2;
            float f19 = f14 - f18;
            float f20 = f14 + f18;
            float f21 = c93306fss.A06;
            if (f16 <= f21) {
                float f22 = c93306fss.A0B;
                f17 -= f22;
                f15 -= f22;
            }
            if (i <= f21) {
                float f23 = c93306fss.A03;
                f19 -= f23;
                f20 += f23;
            }
            if (f >= f19 && f <= f20 && f2 >= f17 && f2 <= f15) {
                c93306fss.A0O = true;
                return 2;
            }
        }
        c93306fss.A0O = false;
        if (!C93306fss.A01(c93306fss)) {
            return 0;
        }
        long nanoTime = System.nanoTime();
        try {
            float[] fArr2 = c93306fss.A0U;
            fArr2[0] = f;
            fArr2[1] = f2;
            float f24 = -c93306fss.A08;
            Matrix matrix2 = C93306fss.A0Y;
            matrix2.setRotate(f24, c93306fss.A0C, c93306fss.A0D);
            matrix2.mapPoints(fArr2);
            float f25 = fArr2[0];
            float f26 = c93306fss.A0C;
            float f27 = f26 - c93306fss.A05;
            if (f25 >= f27 && f25 <= c93306fss.A07 + f26) {
                float f28 = fArr2[1];
                float f29 = c93306fss.A0D;
                if (f28 >= f29 - c93306fss.A09 && f28 <= f29 + c93306fss.A01) {
                    return 2;
                }
            }
            float f30 = c93306fss.A03;
            if (f25 >= f27 - f30 && f25 <= f26 + c93306fss.A07 + f30) {
                float f31 = fArr2[1];
                float f32 = c93306fss.A0D;
                float f33 = f32 - c93306fss.A09;
                float f34 = c93306fss.A0B;
                if (f31 >= f33 - f34) {
                    if (f31 <= f32 + c93306fss.A01 + f34) {
                        return 1;
                    }
                }
            }
            return 0;
        } finally {
            AbstractC92361faq.A1E(C98153hZI.A0M, nanoTime);
        }
    }

    public void A03() {
        this.A08.A0G.invalidate();
    }

    public void A04() {
        float f;
        float max;
        float max2;
        float f2;
        if (!(this instanceof C93307fst)) {
            if (this instanceof C93304fsq) {
                C93304fsq c93304fsq = (C93304fsq) this;
                float f3 = c93304fsq.A05;
                C98872hsn c98872hsn = ((AbstractC97951hRr) c93304fsq).A08;
                float f4 = f3 + c98872hsn.A08;
                float f5 = c93304fsq.A03;
                c93304fsq.A01 = f4 + f5;
                c93304fsq.A02 = f3 + c98872hsn.A0A + f5;
                return;
            }
            return;
        }
        C93307fst c93307fst = (C93307fst) this;
        AbstractC92669fhO abstractC92669fhO = ((AbstractC97951hRr) c93307fst).A08.A0G;
        Rect rect = c93307fst.A07;
        Drawable drawable = c93307fst.A0A;
        rect.set(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
        int intValue = c93307fst.A0C.intValue();
        if (intValue == 0) {
            float f6 = c93307fst.A02;
            f = c93307fst.A03;
            max = Math.max(f6, r5.A08 + f);
        } else {
            if (intValue != 1) {
                if (intValue != 2) {
                    float width = ((abstractC92669fhO.getWidth() - rect.width()) - c93307fst.A04) - r5.A09;
                    float width2 = abstractC92669fhO.getWidth() - rect.width();
                    f2 = c93307fst.A03;
                    max = Math.min(width, (width2 - f2) - r5.A09);
                } else {
                    float f7 = c93307fst.A02;
                    f2 = c93307fst.A03;
                    max = Math.max(f7, r5.A08 + f2);
                }
                max2 = Math.min(((abstractC92669fhO.getHeight() - rect.height()) - c93307fst.A00) - r5.A07, ((abstractC92669fhO.getHeight() - rect.height()) - f2) - r5.A07);
                RectF rectF = c93307fst.A08;
                rectF.set(rect);
                rectF.offsetTo(max, max2);
                rect.offsetTo((int) max, (int) max2);
                float centerX = rectF.centerX();
                float centerY = rectF.centerY();
                RectF rectF2 = c93307fst.A09;
                float f8 = c93307fst.A01;
                rectF2.set(centerX - f8, centerY - f8, centerX + f8, centerY + f8);
            }
            float width3 = ((abstractC92669fhO.getWidth() - rect.width()) - c93307fst.A04) - r5.A09;
            float width4 = abstractC92669fhO.getWidth() - rect.width();
            f = c93307fst.A03;
            max = Math.min(width3, (width4 - f) - r5.A09);
        }
        max2 = Math.max(c93307fst.A05, f + r5.A0A);
        RectF rectF3 = c93307fst.A08;
        rectF3.set(rect);
        rectF3.offsetTo(max, max2);
        rect.offsetTo((int) max, (int) max2);
        float centerX2 = rectF3.centerX();
        float centerY2 = rectF3.centerY();
        RectF rectF22 = c93307fst.A09;
        float f82 = c93307fst.A01;
        rectF22.set(centerX2 - f82, centerY2 - f82, centerX2 + f82, centerY2 + f82);
    }

    public void A05() {
        if (this instanceof C93306fss) {
            C93306fss c93306fss = (C93306fss) this;
            if (c93306fss.A0Q && ((AbstractC97951hRr) c93306fss).A03 != 1) {
                ((AbstractC97951hRr) c93306fss).A03 = 1;
                C98872hsn c98872hsn = c93306fss.A0I;
                if (c98872hsn != null) {
                    c98872hsn.A09(c93306fss);
                    c98872hsn.A08(c93306fss);
                }
            }
            c93306fss.A0Q = false;
        }
    }

    public void A06(boolean z) {
        this.A04 = z;
        A03();
    }

    public boolean A07() {
        C98872hsn c98872hsn;
        C97236hCI c97236hCI;
        C98872hsn c98872hsn2;
        C96925h5V c96925h5V;
        if (this instanceof C93306fss) {
            C93306fss c93306fss = (C93306fss) this;
            C98872hsn c98872hsn3 = ((AbstractC97951hRr) c93306fss).A08;
            c98872hsn3.A0G.A0a.GEa("marker_click");
            if (!c93306fss.A0O || (c98872hsn2 = c93306fss.A0I) == null || (c96925h5V = c98872hsn2.A0V) == null) {
                C98872hsn c98872hsn4 = c93306fss.A0I;
                if (c98872hsn4 != null) {
                    C96924h5U c96924h5U = c98872hsn4.A0U;
                    if (c96924h5U != null && c96924h5U.A01.FLV(C98980hub.A01(c93306fss, c96924h5U.A00))) {
                        return true;
                    }
                    c93306fss.A09();
                    LatLng latLng = c93306fss.A0J;
                    C97236hCI c97236hCI2 = new C97236hCI();
                    c97236hCI2.A0A = latLng;
                    c98872hsn3.A07(c97236hCI2, null, 500);
                    return true;
                }
            } else {
                C96831h3q c96831h3q = c96925h5V.A01;
                C98980hub.A01(c93306fss, c96925h5V.A00);
                LiveLocationActiveXMAView liveLocationActiveXMAView = c96831h3q.A00;
                if (liveLocationActiveXMAView.A03 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                LiveLocationActiveXMAView.A03(liveLocationActiveXMAView);
            }
            return true;
        }
        if (this instanceof C93308fsu) {
            c98872hsn = this.A08;
            c98872hsn.A0G.A0a.GEa("my_location_button_click");
            Location location = c98872hsn.A0N.A01;
            if (location == null) {
                return true;
            }
            LatLng latLng2 = new LatLng(location.getLatitude(), location.getLongitude());
            c97236hCI = new C97236hCI();
            c97236hCI.A0A = latLng2;
            c97236hCI.A03 = 15.0f;
        } else {
            if (!(this instanceof C93304fsq)) {
                if (!(this instanceof C93307fst)) {
                    return false;
                }
                C93307fst c93307fst = (C93307fst) this;
                C98872hsn c98872hsn5 = ((AbstractC97951hRr) c93307fst).A08;
                CameraPosition A02 = c98872hsn5.A02();
                AbstractC92669fhO abstractC92669fhO = c98872hsn5.A0G;
                C68514XOc c68514XOc = c93307fst.A0B;
                Context context = ((AbstractC97951hRr) c93307fst).A07;
                int width = abstractC92669fhO.getWidth();
                int height = abstractC92669fhO.getHeight();
                Resources resources = c98872hsn5.A0B.getResources();
                String str = C37Z.A05;
                StaticMapView$StaticMapOptions staticMapView$StaticMapOptions = new StaticMapView$StaticMapOptions(abstractC92669fhO.A0U.A06);
                staticMapView$StaticMapOptions.A04 = "InfoButtonDrawable.java";
                staticMapView$StaticMapOptions.A02(A02.A03);
                staticMapView$StaticMapOptions.A01((int) A02.A02);
                Q1A.A00(resources, staticMapView$StaticMapOptions, str, width, height);
                c68514XOc.A02(context);
                return true;
            }
            c98872hsn = this.A08;
            c97236hCI = new C97236hCI();
            c97236hCI.A00 = 0.0f;
        }
        c98872hsn.A07(c97236hCI, null, 1500);
        return true;
    }

    public abstract void A08(Canvas canvas);
}
