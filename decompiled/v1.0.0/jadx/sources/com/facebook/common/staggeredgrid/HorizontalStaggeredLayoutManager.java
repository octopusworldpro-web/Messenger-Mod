package com.facebook.common.staggeredgrid;

import X.AbstractC22095Aw1;
import X.AbstractC65056Vlv;
import X.AbstractC65066Vm9;
import X.AbstractC65074VmH;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.C0PS;
import X.C393720c;
import X.C396121e;
import X.C3G0;
import X.C45463Msz;
import X.C5N9;
import X.C65054Vlt;
import X.C65075VmI;
import X.C65253Vpa;
import X.UHI;
import X.XMq;
import X.YMP;
import android.content.Context;
import android.util.LruCache;
import android.util.SparseArray;
import android.view.View;
import androidx.core.widget.NestedScrollView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentMap;

/* loaded from: classes5.dex */
public final class HorizontalStaggeredLayoutManager extends AbstractC65066Vm9 {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public RecyclerView A08;
    public UHI A09;
    public final int A0A;
    public final XMq A0C;
    public final boolean A0E;
    public final boolean A0F;
    public final Context A0G;
    public final SparseArray A0B = new SparseArray();
    public final LruCache A0H = new LruCache(100);
    public final ConcurrentMap A0D = C5N9.A15();

    public HorizontalStaggeredLayoutManager(Context context, XMq xMq, int i, boolean z, boolean z2) {
        this.A0G = context;
        this.A0A = i;
        this.A0C = xMq;
        this.A0F = z;
        this.A0E = z2;
        this.A06 = i;
        this.A02 = i;
    }

    private final C65253Vpa A00(int i) {
        C65253Vpa A00;
        Object obj;
        if (this.A05 == 0) {
            return null;
        }
        SparseArray sparseArray = this.A0B;
        if (i < sparseArray.size()) {
            obj = sparseArray.get(i);
        } else {
            LruCache lruCache = this.A0H;
            Integer valueOf = Integer.valueOf(i);
            if (lruCache.get(valueOf) == null) {
                C65253Vpa c65253Vpa = (C65253Vpa) sparseArray.get(i % this.A05);
                if (c65253Vpa == null || (A00 = A00(i - this.A06)) == null) {
                    return null;
                }
                int i2 = A00.A02 + this.A0C.A00;
                C65253Vpa c65253Vpa2 = new C65253Vpa(i2, c65253Vpa.A03, (c65253Vpa.A02 - c65253Vpa.A01) + i2, c65253Vpa.A00);
                lruCache.put(valueOf, c65253Vpa2);
                return c65253Vpa2;
            }
            obj = lruCache.get(valueOf);
        }
        return (C65253Vpa) obj;
    }

    private final void A01(C393720c c393720c, C396121e c396121e) {
        int i;
        C65253Vpa A00;
        View A002;
        int measuredWidth;
        int measuredHeight;
        AbstractC22095Aw1 abstractC22095Aw1;
        AbstractC22095Aw1 abstractC22095Aw12;
        if (A0Y() == 0 || (i = this.A06) == 0) {
            return;
        }
        A1T(c393720c);
        RecyclerView recyclerView = this.A08;
        C3G0 c3g0 = recyclerView != null ? recyclerView.A0I : null;
        int A003 = (!(c3g0 instanceof AbstractC22095Aw1) || (abstractC22095Aw12 = (AbstractC22095Aw1) c3g0) == null) ? c396121e != null ? c396121e.A00() : A0Y() : abstractC22095Aw12.A0J();
        RecyclerView recyclerView2 = this.A08;
        C3G0 c3g02 = recyclerView2 != null ? recyclerView2.A0I : null;
        if ((c3g02 instanceof AbstractC22095Aw1) && c3g02 != null && A0Y() == Integer.MAX_VALUE) {
            A003 *= i;
        }
        if (this.A05 != A003) {
            this.A05 = A003;
            Integer[] numArr = new Integer[i];
            for (int i2 = 0; i2 < i; i2++) {
                numArr[i2] = 0;
            }
            XMq xMq = this.A0C;
            int i3 = 0;
            for (Object obj : AbstractC65056Vlv.A1D(xMq.A02, i)) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                numArr[i3] = Integer.valueOf(AnonymousClass001.A00(obj));
                i3 = i4;
            }
            for (int i5 = 0; i5 < A003; i5++) {
                RecyclerView recyclerView3 = this.A08;
                C3G0 c3g03 = recyclerView3 != null ? recyclerView3.A0I : null;
                int A004 = (!(c3g03 instanceof AbstractC22095Aw1) || (abstractC22095Aw1 = (AbstractC22095Aw1) c3g03) == null) ? c396121e != null ? c396121e.A00() : A0Y() : abstractC22095Aw1.A0J();
                if (i5 < A004) {
                    try {
                        A002 = C393720c.A00(c393720c, i5);
                    } catch (IndexOutOfBoundsException unused) {
                    }
                    if (A002 != null) {
                        A002.measure(0, 0);
                        measuredWidth = A002.getMeasuredWidth();
                        measuredHeight = A002.getMeasuredHeight();
                        if (this.A0E) {
                            c393720c.A09(A002);
                        }
                    }
                } else {
                    C65253Vpa c65253Vpa = (C65253Vpa) this.A0B.get(i5 % A004);
                    if (c65253Vpa != null) {
                        measuredWidth = c65253Vpa.A02 - c65253Vpa.A01;
                        measuredHeight = c65253Vpa.A00 - c65253Vpa.A03;
                    }
                }
                int i6 = i5 % i;
                int i7 = xMq.A01;
                int intValue = numArr[i6].intValue() + xMq.A00;
                int i8 = measuredWidth + intValue;
                int i9 = (i6 * measuredHeight) + i7 + (i7 * i6);
                numArr[i6] = Integer.valueOf(i8);
                this.A0B.put(i5, new C65253Vpa(intValue, i9, i8, i9 + measuredHeight));
                int max = Math.max(this.A01, i8);
                this.A01 = max;
                if (A003 - i5 <= i) {
                    max = Math.min(this.A03, intValue);
                }
                this.A03 = max;
                this.A07 = measuredHeight;
            }
            if (this.A0F && (A00 = A00(A003 / 2)) != null) {
                int i10 = A00.A01;
                if (i10 < this.A00) {
                    this.A04 = 0;
                }
                this.A00 = i10;
            }
        }
        int i11 = this.A03 - super.A03;
        int i12 = this.A00;
        int i13 = (i12 < i11 || i11 <= 0) ? 0 : i12 / i11;
        int i14 = this.A04;
        SparseArray sparseArray = this.A0B;
        int size = (i13 * sparseArray.size()) + sparseArray.size();
        while (true) {
            if (i14 >= size) {
                i14 = 0;
                break;
            }
            C65253Vpa A005 = A00(i14);
            if (A005 != null && A005.A02 >= this.A00) {
                break;
            } else {
                i14++;
            }
        }
        this.A04 = i14;
        int i15 = size - 1;
        int i16 = i15;
        if (i14 <= i15) {
            while (true) {
                C65253Vpa A006 = A00(i16);
                if (A006 != null && A006.A01 <= this.A00 + super.A03) {
                    i15 = i16;
                    break;
                }
                int i17 = i16;
                i16--;
                if (i17 == i14) {
                    break;
                }
            }
        }
        int i18 = i + i15;
        if (i18 >= A0Y()) {
            i18 = A0Y();
        }
        Integer valueOf = Integer.valueOf(i14);
        Integer valueOf2 = Integer.valueOf(i18);
        int intValue2 = valueOf2.intValue();
        for (int intValue3 = valueOf.intValue(); intValue3 < intValue2; intValue3++) {
            View A007 = C393720c.A00(c393720c, intValue3);
            C65054Vlt.A0r(A007);
            A1D(A007);
            C65253Vpa A008 = A00(intValue3);
            if (A008 != null) {
                int i19 = A008.A01;
                int i20 = i19 - this.A00;
                int i21 = A008.A02 - i19;
                int i22 = i20 + i21;
                int i23 = A008.A03;
                int i24 = A008.A00 - i23;
                int i25 = i24 + i23;
                boolean z = false;
                float f = 0.0f;
                if (intValue3 % i < this.A02) {
                    z = true;
                    f = 1.0f;
                }
                if (A007.getAlpha() != f) {
                    ConcurrentMap concurrentMap = this.A0D;
                    if (!C65054Vlt.A1I((Float) concurrentMap.get(A007), f)) {
                        concurrentMap.put(A007, Float.valueOf(f));
                        A007.animate().cancel();
                        A007.animate().alpha(f).setDuration(80L).withEndAction(new YMP(A007, this, z)).start();
                    }
                }
                A1J(A007, i21, i24);
                AbstractC65066Vm9.A0R(A007, i20, i23, i22, i25);
            }
        }
        List list = c393720c.A06;
        C65054Vlt.A0r(list);
        Iterator it = AbstractC65056Vlv.A19(list).iterator();
        while (it.hasNext()) {
            c393720c.A09(((AbstractC65074VmH) it.next()).A0I);
        }
    }

    @Override // X.AbstractC65066Vm9
    public int A0j(C393720c c393720c, C396121e c396121e, int i) {
        int i2;
        C65054Vlt.A14(c393720c);
        RecyclerView recyclerView = this.A08;
        C3G0 c3g0 = recyclerView != null ? recyclerView.A0I : null;
        if ((c3g0 instanceof AbstractC22095Aw1) && c3g0 != null && A0Y() == Integer.MAX_VALUE) {
            i2 = Integer.MAX_VALUE;
        } else {
            i2 = (this.A01 + this.A0C.A00) - super.A03;
            if (i2 <= 0) {
                return 0;
            }
        }
        int i3 = this.A00;
        int i4 = i3 + i;
        if (i4 < i3) {
            this.A04 = 0;
        }
        this.A00 = i4;
        if (i4 < 0) {
            i2 = 0;
        } else {
            if (i4 <= i2) {
                i2 = i4;
            }
            if (i2 < i4) {
                this.A04 = 0;
            }
        }
        this.A00 = i2;
        A01(c393720c, c396121e);
        return i;
    }

    @Override // X.AbstractC65066Vm9
    public C65075VmI A0w() {
        return new C65075VmI(-2, -2);
    }

    @Override // X.AbstractC65066Vm9
    public void A0z() {
        this.A0H.evictAll();
    }

    @Override // X.AbstractC65066Vm9
    public void A16(int i) {
        float f = RecyclerView.A1E;
        if (i < this.A00) {
            this.A04 = 0;
        }
        this.A00 = i;
    }

    @Override // X.AbstractC65066Vm9
    public void A1X(C393720c c393720c, C396121e c396121e) {
        C65054Vlt.A13(c393720c);
        C65054Vlt.A14(c396121e);
        A01(c393720c, c396121e);
    }

    @Override // X.AbstractC65066Vm9
    public void A1Y(C393720c c393720c, C396121e c396121e, int i, int i2) {
        int i3;
        int i4;
        int i5;
        int size = View.MeasureSpec.getSize(i);
        if (View.MeasureSpec.getMode(i2) == 1073741824) {
            i3 = View.MeasureSpec.getSize(i2);
        } else {
            SparseArray sparseArray = this.A0B;
            int i6 = this.A06 - 1;
            if (sparseArray.indexOfKey(i6) >= 0) {
                Object obj = sparseArray.get(i6);
                if (obj == null) {
                    throw AnonymousClass001.A0Q();
                }
                i3 = ((C65253Vpa) obj).A00 + this.A0C.A01;
            } else {
                i3 = 0;
            }
        }
        int i7 = this.A0C.A01;
        if (i3 <= 0 || (i5 = this.A07) <= 0) {
            i4 = this.A06;
        } else {
            i4 = Math.min(i3 / i5, this.A0A);
            if (i3 < (i5 * i4) + (i7 * i4)) {
                i4--;
            }
        }
        UHI uhi = this.A09;
        if (uhi != null) {
            C45463Msz c45463Msz = uhi.A00;
            float f = NestedScrollView.A0T;
            if (i4 != c45463Msz.A02 && c45463Msz.A09) {
                c45463Msz.A02 = i4;
                C45463Msz.A04(c45463Msz);
            }
        }
        super.A07.setMeasuredDimension(size, i3);
    }

    @Override // X.AbstractC65066Vm9
    public void A1Z(C393720c c393720c, RecyclerView recyclerView) {
        A0z();
        this.A08 = null;
    }

    @Override // X.AbstractC65066Vm9
    public void A1d(RecyclerView recyclerView) {
        this.A08 = recyclerView;
    }

    @Override // X.AbstractC65066Vm9
    public boolean A1j() {
        return true;
    }

    @Override // X.AbstractC65066Vm9
    public boolean A1k() {
        return false;
    }
}
