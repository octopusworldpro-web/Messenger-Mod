package X;

import android.content.Context;
import android.graphics.PointF;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import com.facebook.tigon.tigonhuc.HucClient;

/* renamed from: X.Ssr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public class C58630Ssr extends W3F {
    public float A00;
    public PointF A04;
    public final DisplayMetrics A05;
    public final LinearInterpolator A07 = new LinearInterpolator();
    public final DecelerateInterpolator A06 = new DecelerateInterpolator();
    public boolean A01 = false;
    public int A02 = 0;
    public int A03 = 0;

    public C58630Ssr(Context context) {
        this.A05 = C5NA.A0E(context);
    }

    @Override // X.W3F
    public void A02() {
    }

    @Override // X.W3F
    public void A03() {
        this.A03 = 0;
        this.A02 = 0;
        this.A04 = null;
    }

    @Override // X.W3F
    public void A05(View view, C131636jt c131636jt) {
        int A0D = A0D(view, A08());
        int A0E = A0E(view, A09());
        int A0A = A0A((int) Math.sqrt((A0D * A0D) + (A0E * A0E)));
        if (A0A > 0) {
            c131636jt.A00(this.A06, -A0D, -A0E, A0A);
        }
    }

    @Override // X.W3F
    public void A06(C131636jt c131636jt, C396121e c396121e, int i, int i2) {
        if (super.A03.A0L.A0X() == 0) {
            A01();
            return;
        }
        int i3 = this.A02;
        int i4 = i3 - i;
        if (i3 * i4 <= 0) {
            i4 = 0;
        }
        this.A02 = i4;
        int i5 = this.A03;
        int i6 = i5 - i2;
        if (i5 * i6 <= 0) {
            i6 = 0;
        }
        this.A03 = i6;
        if (i4 == 0 && i6 == 0) {
            A0F(c131636jt);
        }
    }

    public float A07(DisplayMetrics displayMetrics) {
        float f;
        float f2;
        if (this instanceof C58848Swx) {
            f = displayMetrics.densityDpi;
            f2 = 50.0f;
        } else {
            if (this instanceof C58846Swv) {
                return ((C58846Swv) this).A00;
            }
            if (this instanceof C58849Swy) {
                C65054Vlt.A13(displayMetrics);
            } else {
                if (!(this instanceof C58850Swz)) {
                    if (!(this instanceof C58847Sww)) {
                        if (this instanceof C58851Sx0) {
                            int i = ((C58851Sx0) this).$t;
                            f = displayMetrics.densityDpi;
                            switch (i) {
                                case 0:
                                case 3:
                                    f2 = 100.0f;
                                    break;
                                case 1:
                                case 2:
                                default:
                                    f2 = 25.0f;
                                    break;
                            }
                        }
                    }
                } else {
                    C65054Vlt.A13(displayMetrics);
                }
                f = displayMetrics.densityDpi;
                f2 = 25.0f;
            }
            f = displayMetrics.densityDpi;
            f2 = 100.0f;
        }
        return f2 / f;
    }

    public int A08() {
        if (this instanceof C58848Swx) {
            return -1;
        }
        PointF pointF = this.A04;
        if (pointF == null) {
            return 0;
        }
        float f = pointF.x;
        if (f != 0.0f) {
            return f > 0.0f ? 1 : -1;
        }
        return 0;
    }

    public int A09() {
        PointF pointF = this.A04;
        if (pointF == null) {
            return 0;
        }
        float f = pointF.y;
        if (f != 0.0f) {
            return f > 0.0f ? 1 : -1;
        }
        return 0;
    }

    public int A0A(int i) {
        return (int) Math.ceil(A0B(i) / 0.3356d);
    }

    public int A0B(int i) {
        float abs = Math.abs(i);
        if (!this.A01) {
            this.A00 = A07(this.A05);
            this.A01 = true;
        }
        return AbstractC166108Oq.A03(abs * this.A00);
    }

    public int A0C(int i, int i2, int i3, int i4, int i5) {
        if (i5 == -1) {
            return i3 - i;
        }
        if (i5 != 0) {
            if (i5 == 1) {
                return i4 - i2;
            }
            throw AnonymousClass001.A0P("snap preference should be one of the constants defined in SmoothScroller, starting with SNAP_");
        }
        int i6 = i3 - i;
        if (i6 > 0) {
            return i6;
        }
        int i7 = i4 - i2;
        if (i7 >= 0) {
            return 0;
        }
        return i7;
    }

    public int A0D(View view, int i) {
        AbstractC65066Vm9 abstractC65066Vm9 = super.A02;
        if (abstractC65066Vm9 == null || !abstractC65066Vm9.A1j()) {
            return 0;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return A0C(abstractC65066Vm9.A0e(view) - marginLayoutParams.leftMargin, abstractC65066Vm9.A0f(view) + marginLayoutParams.rightMargin, abstractC65066Vm9.A0a(), abstractC65066Vm9.A03 - abstractC65066Vm9.A0b(), i);
    }

    public int A0E(View view, int i) {
        AbstractC65066Vm9 abstractC65066Vm9 = super.A02;
        if (abstractC65066Vm9 == null || !abstractC65066Vm9.A1k()) {
            return 0;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return A0C(abstractC65066Vm9.A0g(view) - marginLayoutParams.topMargin, abstractC65066Vm9.A0d(view) + marginLayoutParams.bottomMargin, abstractC65066Vm9.A0c(), abstractC65066Vm9.A00 - abstractC65066Vm9.A0Z(), i);
    }

    public void A0F(C131636jt c131636jt) {
        PointF A00 = A00(super.A00);
        if (A00 != null) {
            float f = A00.x;
            if (f != 0.0f || A00.y != 0.0f) {
                float f2 = A00.y;
                float sqrt = (float) Math.sqrt((f * f) + (f2 * f2));
                float f3 = f / sqrt;
                A00.x = f3;
                float f4 = f2 / sqrt;
                A00.y = f4;
                this.A04 = A00;
                this.A02 = (int) (f3 * 10000.0f);
                this.A03 = (int) (f4 * 10000.0f);
                c131636jt.A00(this.A07, (int) (this.A02 * 1.2f), (int) (this.A03 * 1.2f), (int) (A0B(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS) * 1.2f));
                return;
            }
        }
        c131636jt.A04 = super.A00;
        A01();
    }
}
