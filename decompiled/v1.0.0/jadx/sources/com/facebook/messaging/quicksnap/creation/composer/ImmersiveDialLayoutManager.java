package com.facebook.messaging.quicksnap.creation.composer;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC57875Sfu;
import X.AbstractC65048Vlm;
import X.AbstractC65056Vlv;
import X.AbstractC65066Vm9;
import X.AnonymousClass001;
import X.C1IL;
import X.C393720c;
import X.C396121e;
import X.C65054Vlt;
import X.C65075VmI;
import X.C68491XMx;
import X.XLO;
import X.XZR;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: classes13.dex */
public final class ImmersiveDialLayoutManager extends AbstractC65066Vm9 {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public List A09;
    public Map A0A;
    public boolean A0B;
    public MsgrQuicksnapImmersiveDialPicker A0C;

    /* JADX WARN: Code restructure failed: missing block: B:46:0x0127, code lost:
    
        if (r6 == r0) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0131, code lost:
    
        if (r2 != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0021, code lost:
    
        if (r0.getLayoutDirection() != 1) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(ImmersiveDialLayoutManager immersiveDialLayoutManager) {
        float f;
        float f2;
        float f3;
        boolean z;
        C68491XMx c68491XMx;
        int i = ((AbstractC65066Vm9) immersiveDialLayoutManager).A03;
        int i2 = ((AbstractC65066Vm9) immersiveDialLayoutManager).A00;
        if (i == 0 || i2 == 0) {
            return;
        }
        float f4 = i / 2.0f;
        float f5 = i2;
        float f6 = immersiveDialLayoutManager.A02;
        float f7 = ((f5 - f6) / 2.0f) + f6;
        MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker = immersiveDialLayoutManager.A0C;
        float f8 = msgrQuicksnapImmersiveDialPicker != null ? -1.0f : 1.0f;
        MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker2 = immersiveDialLayoutManager.A0C;
        float f9 = (msgrQuicksnapImmersiveDialPicker2 == null || !msgrQuicksnapImmersiveDialPicker2.A0J) ? immersiveDialLayoutManager.A01 : msgrQuicksnapImmersiveDialPicker2.A01;
        int A0X = immersiveDialLayoutManager.A0X();
        for (int i3 = 0; i3 < A0X; i3++) {
            View A0t = immersiveDialLayoutManager.A0t(i3);
            if (A0t != null) {
                int A0P = AbstractC65066Vm9.A0P(A0t);
                float f10 = A0P - f9;
                float abs = Math.abs(f10);
                int i4 = (int) abs;
                int i5 = i4 + 1;
                if (i4 == abs) {
                    i5 = i4;
                }
                List list = immersiveDialLayoutManager.A09;
                if (i5 >= list.size() || list.isEmpty() || (c68491XMx = (C68491XMx) AbstractC65056Vlv.A0p(list, i4)) == null) {
                    f = 0.0f;
                    immersiveDialLayoutManager.A00 = 0.0f;
                    f2 = 0.0f;
                    f3 = 0.0f;
                } else {
                    C68491XMx c68491XMx2 = (C68491XMx) AbstractC65056Vlv.A0p(list, i5);
                    if (c68491XMx2 == null) {
                        c68491XMx2 = c68491XMx;
                    }
                    float floor = abs - ((float) Math.floor(abs));
                    float f11 = c68491XMx.A01;
                    float f12 = c68491XMx2.A01;
                    float min = Math.min(f11, f12);
                    float f13 = 1.0f - 0.0f;
                    f = (min + (((floor - 0.0f) * (Math.max(f11, f12) - min)) / f13)) * (f10 < 0.0f ? -1.0f : 1.0f);
                    float f14 = 1.0f - floor;
                    float f15 = c68491XMx.A02;
                    float f16 = c68491XMx2.A02;
                    float min2 = Math.min(f15, f16);
                    float f17 = f14 - 0.0f;
                    f2 = min2 + ((f17 * (Math.max(f15, f16) - min2)) / f13);
                    immersiveDialLayoutManager.A00 = f2;
                    float f18 = c68491XMx.A00;
                    float f19 = c68491XMx2.A00;
                    float min3 = Math.min(f18, f19);
                    f3 = min3 + ((f17 * (Math.max(f18, f19) - min3)) / f13);
                }
                MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker3 = immersiveDialLayoutManager.A0C;
                if ((msgrQuicksnapImmersiveDialPicker3 != null ? msgrQuicksnapImmersiveDialPicker3.A0D : null) != null) {
                    float abs2 = Math.abs(f10);
                    if (abs2 > 3.0f) {
                        abs2 = 3.0f;
                    }
                    XZR xzr = XZR.A01;
                    float longValue = (r1.longValue() - (abs2 * 120.0f)) / 1000.0f;
                    float A00 = XZR.A00(40.0f, 7.0f, longValue);
                    f *= A00;
                    f2 *= (A00 * 0.7f) + 0.3f;
                    f3 *= AbstractC57875Sfu.A01(longValue * 1000.0f, 200.0f);
                }
                float f20 = immersiveDialLayoutManager.A04 / 2.0f;
                A0t.setTranslationX((f4 - f20) + (f * f8));
                A0t.setTranslationY(f7 - f20);
                A0t.setScaleX(f2);
                A0t.setScaleY(f2);
                A0t.setAlpha(f3);
                MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker4 = immersiveDialLayoutManager.A0C;
                if (msgrQuicksnapImmersiveDialPicker4 != null && msgrQuicksnapImmersiveDialPicker4.A0J) {
                    int i6 = msgrQuicksnapImmersiveDialPicker4.A05;
                    z = true;
                }
                z = false;
                int i7 = immersiveDialLayoutManager.A00 != 0.0f ? 0 : 4;
                if (A0t.getVisibility() != i7) {
                    A0t.setVisibility(i7);
                }
            }
        }
    }

    @Override // X.AbstractC65066Vm9
    public void A1X(C393720c c393720c, C396121e c396121e) {
        MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker;
        C65075VmI c65075VmI;
        boolean A1N = AbstractC213719y.A1N(0, c393720c, c396121e);
        if (A0Y() == 0) {
            A1U(c393720c);
            this.A0A.clear();
            this.A05 = -1;
            this.A06 = -1;
            this.A0B = A1N;
            return;
        }
        if (c396121e.A0C) {
            A1T(c393720c);
            this.A0A.clear();
            this.A0B = A1N;
        }
        int i = this.A07;
        if (i < 3) {
            i = 3;
        }
        float f = this.A01;
        float f2 = i;
        int i2 = (int) (f - f2);
        if (i2 < 0) {
            i2 = 0;
        }
        int i3 = (int) (f + f2);
        int A0Y = A0Y() - (A1N ? 1 : 0);
        if (i3 > A0Y) {
            i3 = A0Y;
        }
        int i4 = i2;
        Set A1K = AbstractC65056Vlv.A1K(new C1IL(i2, i3));
        ArrayList A11 = AnonymousClass001.A11();
        int A0X = A0X();
        for (int i5 = 0; i5 < A0X; i5++) {
            View A0t = A0t(i5);
            if (A0t != null) {
                int A0P = AbstractC65066Vm9.A0P(A0t);
                if (!AbstractC213719y.A1Y(A1K, A0P)) {
                    A11.add(A0t);
                    this.A0A.remove(Integer.valueOf(A0P));
                }
            }
        }
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            A1N(AbstractC65048Vlm.A0a(it), c393720c);
        }
        LinkedHashSet A12 = AbstractC213519w.A12();
        ArrayList A112 = AnonymousClass001.A11();
        int A0X2 = A0X();
        for (int i6 = 0; i6 < A0X2; i6++) {
            View A0t2 = A0t(i6);
            if (A0t2 != null) {
                int A0P2 = AbstractC65066Vm9.A0P(A0t2);
                ViewGroup.LayoutParams layoutParams = A0t2.getLayoutParams();
                if (!(layoutParams instanceof C65075VmI) || (c65075VmI = (C65075VmI) layoutParams) == null || c65075VmI.A00.A02() == -1 || (c65075VmI.A00.A00 & 2) == 0) {
                    Integer valueOf = Integer.valueOf(A0P2);
                    A12.add(valueOf);
                    this.A0A.put(valueOf, A0t2);
                } else {
                    A112.add(A0t2);
                    this.A0A.remove(Integer.valueOf(A0P2));
                }
            }
        }
        Iterator it2 = A112.iterator();
        while (it2.hasNext()) {
            View A0a = AbstractC65048Vlm.A0a(it2);
            AbstractC65066Vm9.A0V(A0a, this, c393720c, super.A05.A04(A0a));
        }
        if (i2 <= i3) {
            while (true) {
                if (!AbstractC213619x.A1Y(A12, i4)) {
                    View A00 = C393720c.A00(c393720c, i4);
                    C65054Vlt.A0r(A00);
                    A1D(A00);
                    A1G(A00);
                    int i7 = this.A04;
                    AbstractC65066Vm9.A0R(A00, 0, 0, i7, i7);
                    this.A0A.put(Integer.valueOf(i4), A00);
                }
                if (i4 == i3) {
                    break;
                } else {
                    i4++;
                }
            }
        }
        this.A05 = i2;
        this.A06 = i3;
        this.A0B = false;
        A00(this);
        if (A0X() <= 0 || (msgrQuicksnapImmersiveDialPicker = this.A0C) == null) {
            return;
        }
        XLO xlo = msgrQuicksnapImmersiveDialPicker.A0M;
        if (xlo.A03) {
            return;
        }
        xlo.A03 = A1N;
        XLO.A00(xlo);
    }

    @Override // X.AbstractC65066Vm9
    public void A1Z(C393720c c393720c, RecyclerView recyclerView) {
        A0z();
        this.A0C = null;
        this.A0A.clear();
        this.A05 = -1;
        this.A06 = -1;
    }

    @Override // X.AbstractC65066Vm9
    public void A1d(RecyclerView recyclerView) {
        this.A0C = recyclerView instanceof MsgrQuicksnapImmersiveDialPicker ? (MsgrQuicksnapImmersiveDialPicker) recyclerView : null;
    }
}
