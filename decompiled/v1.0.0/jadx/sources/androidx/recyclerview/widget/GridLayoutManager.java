package androidx.recyclerview.widget;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC397721w;
import X.AbstractC65066Vm9;
import X.AbstractC65074VmH;
import X.AbstractC65207Vol;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0J0;
import X.C0PJ;
import X.C0VA;
import X.C147647aa;
import X.C21p;
import X.C2EJ;
import X.C393720c;
import X.C396121e;
import X.C397021o;
import X.C3G0;
import X.C41822Du;
import X.C41832Dv;
import X.C65075VmI;
import X.C66194WFw;
import X.InterfaceC162838Al;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.os.Bundle;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.GridView;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.media.attachment.Kaleidoscope;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Objects;
import java.util.Set;
import java.util.TreeMap;

/* loaded from: classes4.dex */
public class GridLayoutManager extends LinearLayoutManager {
    public static final Set A0B = Collections.unmodifiableSet(new HashSet(Arrays.asList(17, 66, 33, Integer.valueOf(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER))));
    public int A00;
    public int A01;
    public int A02;
    public AbstractC65207Vol A03;
    public boolean A04;
    public int[] A05;
    public View[] A06;
    public int A07;
    public final Rect A08;
    public final SparseIntArray A09;
    public final SparseIntArray A0A;

    public GridLayoutManager(Context context, int i) {
        super(context);
        this.A04 = false;
        this.A02 = -1;
        this.A0A = new SparseIntArray();
        this.A09 = new SparseIntArray();
        this.A03 = new C147647aa();
        this.A08 = new Rect();
        this.A07 = -1;
        this.A01 = -1;
        this.A00 = -1;
        A2E(i);
    }

    private int A00(int i) {
        int i2 = ((LinearLayoutManager) this).A00;
        RecyclerView recyclerView = ((AbstractC65066Vm9) this).A07;
        return i2 == 0 ? A05(recyclerView.A0z, recyclerView.mState, i) : A06(recyclerView.A0z, recyclerView.mState, i);
    }

    private int A01(int i) {
        int i2 = ((LinearLayoutManager) this).A00;
        RecyclerView recyclerView = ((AbstractC65066Vm9) this).A07;
        return i2 == 1 ? A05(recyclerView.A0z, recyclerView.mState, i) : A06(recyclerView.A0z, recyclerView.mState, i);
    }

    private int A05(C393720c c393720c, C396121e c396121e, int i) {
        if (!c396121e.A08) {
            AbstractC65207Vol abstractC65207Vol = this.A03;
            int i2 = this.A02;
            if (!abstractC65207Vol.A00) {
                return AbstractC65207Vol.A01(abstractC65207Vol, i, i2);
            }
            SparseIntArray sparseIntArray = abstractC65207Vol.A02;
            int i3 = sparseIntArray.get(i, -1);
            if (i3 != -1) {
                return i3;
            }
            int A01 = AbstractC65207Vol.A01(abstractC65207Vol, i, i2);
            sparseIntArray.put(i, A01);
            return A01;
        }
        int A05 = c393720c.A05(i);
        if (A05 == -1) {
            Log.w("GridLayoutManager", C0PJ.A0V("Cannot find span size for pre layout position. ", i));
            return 0;
        }
        AbstractC65207Vol abstractC65207Vol2 = this.A03;
        int i4 = this.A02;
        if (!abstractC65207Vol2.A00) {
            return AbstractC65207Vol.A01(abstractC65207Vol2, A05, i4);
        }
        SparseIntArray sparseIntArray2 = abstractC65207Vol2.A02;
        int i5 = sparseIntArray2.get(A05, -1);
        if (i5 != -1) {
            return i5;
        }
        int A012 = AbstractC65207Vol.A01(abstractC65207Vol2, A05, i4);
        sparseIntArray2.put(A05, A012);
        return A012;
    }

    private int A06(C393720c c393720c, C396121e c396121e, int i) {
        if (!c396121e.A08) {
            return this.A03.A03(i, this.A02);
        }
        int i2 = this.A09.get(i, -1);
        if (i2 != -1) {
            return i2;
        }
        int A05 = c393720c.A05(i);
        if (A05 != -1) {
            return this.A03.A03(A05, this.A02);
        }
        Log.w("GridLayoutManager", C0PJ.A0V("Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:", i));
        return 0;
    }

    private int A07(C393720c c393720c, C396121e c396121e, int i) {
        if (!c396121e.A08) {
            return this.A03.A02(i);
        }
        int i2 = this.A0A.get(i, -1);
        if (i2 != -1) {
            return i2;
        }
        int A05 = c393720c.A05(i);
        if (A05 != -1) {
            return this.A03.A02(A05);
        }
        Log.w("GridLayoutManager", C0PJ.A0V("Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:", i));
        return 1;
    }

    private HashSet A08(int i, int i2) {
        HashSet A15 = AnonymousClass001.A15();
        RecyclerView recyclerView = ((AbstractC65066Vm9) this).A07;
        int A07 = A07(recyclerView.A0z, recyclerView.mState, i2);
        for (int i3 = i; i3 < i + A07; i3++) {
            AnonymousClass001.A1M(A15, i3);
        }
        return A15;
    }

    private void A09() {
        View[] viewArr = this.A06;
        if (viewArr == null || viewArr.length != this.A02) {
            this.A06 = new View[this.A02];
        }
    }

    private void A0A() {
        int A0Z;
        int A0c;
        if (((LinearLayoutManager) this).A00 == 1) {
            A0Z = ((AbstractC65066Vm9) this).A03 - A0b();
            A0c = A0a();
        } else {
            A0Z = ((AbstractC65066Vm9) this).A00 - A0Z();
            A0c = A0c();
        }
        A0B(A0Z - A0c);
    }

    private void A0B(int i) {
        int i2;
        int length;
        int[] iArr = this.A05;
        int i3 = this.A02;
        if (iArr == null || (length = iArr.length) != i3 + 1 || iArr[length - 1] != i) {
            iArr = new int[i3 + 1];
        }
        int i4 = 0;
        iArr[0] = 0;
        int i5 = i / i3;
        int i6 = i % i3;
        int i7 = 0;
        for (int i8 = 1; i8 <= i3; i8++) {
            i4 += i6;
            if (i4 <= 0 || i3 - i4 >= i6) {
                i2 = i5;
            } else {
                i2 = i5 + 1;
                i4 -= i3;
            }
            i7 += i2;
            iArr[i8] = i7;
        }
        this.A05 = iArr;
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x00d7, code lost:
    
        if (r12 == 1073741824) goto L55;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0C(View view, int i, boolean z) {
        int i2;
        int A0M;
        int A0M2;
        int height;
        C66194WFw c66194WFw = (C66194WFw) view.getLayoutParams();
        Rect rect = c66194WFw.A03;
        int i3 = rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) c66194WFw).topMargin + ((ViewGroup.MarginLayoutParams) c66194WFw).bottomMargin;
        int i4 = rect.left + rect.right + ((ViewGroup.MarginLayoutParams) c66194WFw).leftMargin + ((ViewGroup.MarginLayoutParams) c66194WFw).rightMargin;
        int i5 = c66194WFw.A00;
        int i6 = c66194WFw.A01;
        if (((LinearLayoutManager) this).A00 == 1 && ((AbstractC65066Vm9) this).A07.getLayoutDirection() == 1) {
            int[] iArr = this.A05;
            int i7 = this.A02 - i5;
            i2 = iArr[i7] - iArr[i7 - i6];
        } else {
            int[] iArr2 = this.A05;
            i2 = iArr2[i6 + i5] - iArr2[i5];
        }
        if (((LinearLayoutManager) this).A00 == 1) {
            int i8 = ((ViewGroup.LayoutParams) c66194WFw).width;
            int i9 = i;
            int max = Math.max(0, i2 - i4);
            if (i8 >= 0) {
                i9 = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
            } else {
                if (i8 != -1) {
                    if (i8 == -2) {
                        if (i != Integer.MIN_VALUE) {
                            i9 = 0;
                        }
                        i9 = Integer.MIN_VALUE;
                    } else {
                        i9 = 0;
                        i8 = 0;
                    }
                }
                i8 = max;
            }
            A0M2 = View.MeasureSpec.makeMeasureSpec(i8, i9);
            int A07 = ((LinearLayoutManager) this).A05.A07();
            int i10 = ((AbstractC65066Vm9) this).A01;
            int i11 = ((ViewGroup.LayoutParams) c66194WFw).height;
            int max2 = Math.max(0, A07 - i3);
            if (i11 >= 0) {
                i10 = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
            } else if (i11 != -1 || (i10 != Integer.MIN_VALUE && (i10 == 0 || i10 != 1073741824))) {
                i10 = 0;
                i11 = 0;
            } else {
                i11 = max2;
            }
            A0M = View.MeasureSpec.makeMeasureSpec(i11, i10);
        } else {
            A0M = AbstractC65066Vm9.A0M(i2, i, i3, ((ViewGroup.LayoutParams) c66194WFw).height, false);
            A0M2 = AbstractC65066Vm9.A0M(((LinearLayoutManager) this).A05.A07(), ((AbstractC65066Vm9) this).A04, i4, ((ViewGroup.LayoutParams) c66194WFw).width, true);
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (z) {
            if (this.A0D && AbstractC65066Vm9.A0W(view.getMeasuredWidth(), A0M2, layoutParams.width)) {
                height = view.getMeasuredHeight();
                if (AbstractC65066Vm9.A0W(height, A0M, layoutParams.height)) {
                    return;
                }
            }
            view.measure(A0M2, A0M);
        }
        if (!view.isLayoutRequested() && this.A0D) {
            int width = view.getWidth();
            int i12 = layoutParams.width;
            int mode = View.MeasureSpec.getMode(A0M2);
            int size = View.MeasureSpec.getSize(A0M2);
            if ((i12 <= 0 || width == i12) && (mode == Integer.MIN_VALUE ? size >= width : !(mode != 0 && (mode != 1073741824 || size != width)))) {
                height = view.getHeight();
                if (AbstractC65066Vm9.A0W(height, A0M, layoutParams.height)) {
                }
            }
        }
        view.measure(A0M2, A0M);
    }

    @Override // X.AbstractC65066Vm9
    public int A0h(C393720c c393720c, C396121e c396121e) {
        if (((LinearLayoutManager) this).A00 == 1) {
            return Math.min(this.A02, A0Y());
        }
        int A00 = c396121e.A00();
        if (A00 < 1) {
            return 0;
        }
        return A05(c393720c, c396121e, A00 - 1) + 1;
    }

    @Override // X.AbstractC65066Vm9
    public int A0i(C393720c c393720c, C396121e c396121e) {
        if (((LinearLayoutManager) this).A00 == 0) {
            return Math.min(this.A02, A0Y());
        }
        int A00 = c396121e.A00();
        if (A00 < 1) {
            return 0;
        }
        return A05(c393720c, c396121e, A00 - 1) + 1;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public int A0j(C393720c c393720c, C396121e c396121e, int i) {
        A0A();
        A09();
        return super.A0j(c393720c, c396121e, i);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public int A0k(C393720c c393720c, C396121e c396121e, int i) {
        A0A();
        A09();
        return super.A0k(c393720c, c396121e, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x005e, code lost:
    
        if (A2D() == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00e9, code lost:
    
        if (r4 <= r17) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00eb, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00ec, code lost:
    
        if (r7 != r2) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0109, code lost:
    
        if (r4 > r16) goto L54;
     */
    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View A0v(View view, C393720c c393720c, C396121e c396121e, int i) {
        View view2;
        boolean z;
        RecyclerView recyclerView = ((AbstractC65066Vm9) this).A07;
        View view3 = null;
        if (recyclerView == null || (view2 = recyclerView.A0l(view)) == null || ((AbstractC65066Vm9) this).A05.A04.contains(view2)) {
            view2 = null;
        }
        View view4 = null;
        if (view2 != null) {
            C66194WFw c66194WFw = (C66194WFw) view2.getLayoutParams();
            int i2 = c66194WFw.A00;
            int i3 = i2 + c66194WFw.A01;
            if (super.A0v(view, c393720c, c396121e, i) != null) {
                boolean A0y = AnonymousClass002.A0y(A21(i), 1);
                boolean z2 = ((LinearLayoutManager) this).A07;
                int A0X = A0X();
                int i4 = 0;
                int i5 = 1;
                if (A0y != z2) {
                    i4 = A0X - 1;
                    A0X = -1;
                    i5 = -1;
                }
                boolean z3 = ((LinearLayoutManager) this).A00 == 1;
                int A05 = A05(c393720c, c396121e, i4);
                int i6 = 0;
                int i7 = -1;
                int i8 = -1;
                int i9 = 0;
                while (i4 != A0X) {
                    int A052 = A05(c393720c, c396121e, i4);
                    View A0t = A0t(i4);
                    if (A0t == view2) {
                        break;
                    }
                    if (!A0t.hasFocusable() || A052 == A05) {
                        C66194WFw c66194WFw2 = (C66194WFw) A0t.getLayoutParams();
                        int i10 = c66194WFw2.A00;
                        int i11 = i10 + c66194WFw2.A01;
                        if (A0t.hasFocusable() && i10 == i2 && i11 == i3) {
                            return A0t;
                        }
                        if ((!A0t.hasFocusable() || view4 != null) && (A0t.hasFocusable() || view3 != null)) {
                            int min = Math.min(i11, i3) - Math.max(i10, i2);
                            if (A0t.hasFocusable()) {
                                if (min <= i6) {
                                    if (min == i6) {
                                        z = true;
                                    }
                                }
                            } else if (view4 == null) {
                                z = true;
                                if (!((AbstractC65066Vm9) this).A08.A01(A0t) || !((AbstractC65066Vm9) this).A09.A01(A0t)) {
                                    if (min <= i9) {
                                        if (min != i9) {
                                        }
                                    }
                                }
                            }
                        }
                        boolean hasFocusable = A0t.hasFocusable();
                        int i12 = c66194WFw2.A00;
                        int min2 = Math.min(i11, i3);
                        int max = Math.max(i10, i2);
                        if (hasFocusable) {
                            i7 = i12;
                            view4 = A0t;
                            i6 = min2 - max;
                        } else {
                            i9 = min2 - max;
                            view3 = A0t;
                            i8 = i12;
                        }
                    } else if (view4 != null) {
                        break;
                    }
                    i4 += i5;
                }
                if (view4 == null) {
                    return view3;
                }
            }
        }
        return view4;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public C65075VmI A0w() {
        int i;
        C66194WFw c66194WFw;
        if (((LinearLayoutManager) this).A00 == 0) {
            i = -1;
            c66194WFw = new C66194WFw(-2, -1);
        } else {
            i = -1;
            c66194WFw = new C66194WFw(-1, -2);
        }
        c66194WFw.A00 = i;
        c66194WFw.A01 = 0;
        return c66194WFw;
    }

    @Override // X.AbstractC65066Vm9
    public C65075VmI A0x(Context context, AttributeSet attributeSet) {
        C66194WFw c66194WFw = new C66194WFw(context, attributeSet);
        c66194WFw.A00 = -1;
        c66194WFw.A01 = 0;
        return c66194WFw;
    }

    @Override // X.AbstractC65066Vm9
    public C65075VmI A0y(ViewGroup.LayoutParams layoutParams) {
        C66194WFw c66194WFw = layoutParams instanceof ViewGroup.MarginLayoutParams ? new C66194WFw((ViewGroup.MarginLayoutParams) layoutParams) : new C66194WFw(layoutParams);
        c66194WFw.A00 = -1;
        c66194WFw.A01 = 0;
        return c66194WFw;
    }

    @Override // X.AbstractC65066Vm9
    public void A10() {
        this.A03.A03.clear();
        this.A03.A02.clear();
    }

    @Override // X.AbstractC65066Vm9
    public void A17(int i, int i2) {
        this.A03.A03.clear();
        this.A03.A02.clear();
    }

    @Override // X.AbstractC65066Vm9
    public void A1A(Rect rect, int i, int i2) {
        int A0L;
        int A0L2;
        if (this.A05 == null) {
            super.A1A(rect, i, i2);
        }
        int A0a = A0a() + A0b();
        int A0c = A0c() + A0Z();
        if (((LinearLayoutManager) this).A00 == 1) {
            A0L2 = AbstractC65066Vm9.A0L(i2, rect.height() + A0c, ((AbstractC65066Vm9) this).A07.getMinimumHeight());
            int[] iArr = this.A05;
            A0L = AbstractC65066Vm9.A0L(i, iArr[iArr.length - 1] + A0a, ((AbstractC65066Vm9) this).A07.getMinimumWidth());
        } else {
            A0L = AbstractC65066Vm9.A0L(i, rect.width() + A0a, ((AbstractC65066Vm9) this).A07.getMinimumWidth());
            int[] iArr2 = this.A05;
            A0L2 = AbstractC65066Vm9.A0L(i2, iArr2[iArr2.length - 1] + A0c, ((AbstractC65066Vm9) this).A07.getMinimumHeight());
        }
        ((AbstractC65066Vm9) this).A07.setMeasuredDimension(A0L, A0L2);
    }

    @Override // X.AbstractC65066Vm9
    public void A1M(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat, C393720c c393720c, C396121e c396121e) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof C66194WFw)) {
            super.A1L(view, accessibilityNodeInfoCompat);
            return;
        }
        C66194WFw c66194WFw = (C66194WFw) layoutParams;
        int A05 = A05(c393720c, c396121e, c66194WFw.A00());
        int i = ((LinearLayoutManager) this).A00;
        int i2 = c66194WFw.A00;
        int i3 = c66194WFw.A01;
        accessibilityNodeInfoCompat.A0K(i == 0 ? C0VA.A01(i2, i3, A05, 1, false, false) : C0VA.A01(A05, 1, i2, i3, false, false));
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public void A1P(AccessibilityNodeInfoCompat accessibilityNodeInfoCompat, C393720c c393720c, C396121e c396121e) {
        super.A1P(accessibilityNodeInfoCompat, c393720c, c396121e);
        accessibilityNodeInfoCompat.A0E(GridView.class.getName());
        C3G0 c3g0 = ((AbstractC65066Vm9) this).A07.A0I;
        if (c3g0 == null || c3g0.getItemCount() <= 1) {
            return;
        }
        accessibilityNodeInfoCompat.A0C(C0J0.A0a);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public void A1X(C393720c c393720c, C396121e c396121e) {
        if (c396121e.A08) {
            int A0X = A0X();
            for (int i = 0; i < A0X; i++) {
                C66194WFw c66194WFw = (C66194WFw) A0t(i).getLayoutParams();
                int A00 = c66194WFw.A00();
                this.A0A.put(A00, c66194WFw.A01);
                this.A09.put(A00, c66194WFw.A00);
            }
        }
        super.A1X(c393720c, c396121e);
        this.A0A.clear();
        this.A09.clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public void A1b(C396121e c396121e) {
        View A0s;
        super.A1b(c396121e);
        this.A04 = false;
        int i = this.A07;
        if (i == -1 || (A0s = A0s(i)) == null) {
            return;
        }
        A0s.sendAccessibilityEvent(67108864);
        this.A07 = -1;
    }

    @Override // X.AbstractC65066Vm9
    public void A1e(RecyclerView recyclerView, int i, int i2) {
        this.A03.A03.clear();
        this.A03.A02.clear();
    }

    @Override // X.AbstractC65066Vm9
    public void A1f(RecyclerView recyclerView, int i, int i2) {
        this.A03.A03.clear();
        this.A03.A02.clear();
    }

    @Override // X.AbstractC65066Vm9
    public void A1g(RecyclerView recyclerView, int i, int i2) {
        this.A03.A03.clear();
        this.A03.A02.clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public boolean A1q() {
        return ((LinearLayoutManager) this).A04 == null && !this.A04;
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x0230, code lost:
    
        if (r8 == (-1)) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0160, code lost:
    
        if (r8 != (-1)) goto L146;
     */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0166  */
    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A1r(int i, Bundle bundle) {
        AbstractC65074VmH A0p;
        int A01;
        int A00;
        int A012;
        if (i != C0J0.A0a.A00()) {
            if (i == 16908343 && bundle != null) {
                int i2 = bundle.getInt(AbstractC213419v.A00(1718), -1);
                int i3 = bundle.getInt(AbstractC213419v.A00(1717), -1);
                if (i2 != -1 && i3 != -1) {
                    int itemCount = ((AbstractC65066Vm9) this).A07.A0I.getItemCount();
                    for (int i4 = 0; i4 < itemCount; i4++) {
                        RecyclerView recyclerView = ((AbstractC65066Vm9) this).A07;
                        int A06 = A06(recyclerView.A0z, recyclerView.mState, i4);
                        RecyclerView recyclerView2 = ((AbstractC65066Vm9) this).A07;
                        int A05 = A05(recyclerView2.A0z, recyclerView2.mState, i4);
                        if (((LinearLayoutManager) this).A00 == 1) {
                            if (A06 == i3 && A05 == i2) {
                                if (i4 > -1) {
                                    GDK(i4, 0);
                                    return true;
                                }
                            }
                        } else {
                            if (A06 == i2 && A05 == i3) {
                                if (i4 > -1) {
                                }
                            }
                        }
                    }
                }
                return false;
            }
            return super.A1r(i, bundle);
        }
        if (i != -1) {
            int i5 = 0;
            while (true) {
                if (i5 >= A0X()) {
                    break;
                }
                if (((View) Objects.requireNonNull(A0t(i5))).isAccessibilityFocused()) {
                    View A0t = A0t(i5);
                    if (A0t != null && bundle != null) {
                        int i6 = bundle.getInt("android.view.accessibility.action.ARGUMENT_DIRECTION_INT", -1);
                        if (AbstractC213719y.A1Y(A0B, i6) && (A0p = ((AbstractC65066Vm9) this).A07.A0p(A0t)) != null) {
                            RecyclerView recyclerView3 = A0p.A0C;
                            int A0i = recyclerView3 == null ? -1 : recyclerView3.A0i(A0p);
                            int A013 = A01(A0i);
                            int A002 = A00(A0i);
                            if (A013 >= 0 && A002 >= 0) {
                                if (!AbstractC213619x.A1Y(A08(A01(A0i), A0i), this.A01) || !AbstractC213619x.A1Y(A08(A00(A0i), A0i), this.A00)) {
                                    this.A01 = A013;
                                    this.A00 = A002;
                                }
                                int i7 = this.A01;
                                if (i7 == -1) {
                                    i7 = A013;
                                }
                                int i8 = this.A00;
                                if (i8 != -1) {
                                    A002 = i8;
                                }
                                if (i6 != 17) {
                                    if (i6 == 33) {
                                        A0i--;
                                        while (A0i >= 0) {
                                            int A014 = A01(A0i);
                                            int A003 = A00(A0i);
                                            if (A014 < 0 || A003 < 0) {
                                                break;
                                            }
                                            if (((LinearLayoutManager) this).A00 == 1) {
                                                if (A014 < i7 && AbstractC213619x.A1Y(A08(A00(A0i), A0i), A002)) {
                                                    this.A01 = A014;
                                                    break;
                                                }
                                                A0i--;
                                            } else {
                                                if (A014 < i7 && A003 == A002) {
                                                    A014 = AnonymousClass001.A00(Collections.max(A08(A01(A0i), A0i)));
                                                    this.A01 = A014;
                                                    break;
                                                }
                                                A0i--;
                                            }
                                        }
                                    } else if (i6 == 66) {
                                        while (true) {
                                            A0i++;
                                            if (A0i >= A0Y()) {
                                                break;
                                            }
                                            A01 = A01(A0i);
                                            A00 = A00(A0i);
                                            if (A01 < 0 || A00 < 0) {
                                                break;
                                            }
                                            if (((LinearLayoutManager) this).A00 != 1) {
                                                if (A00 > A002 && AbstractC213619x.A1Y(A08(A01(A0i), A0i), i7)) {
                                                    break;
                                                }
                                            } else if ((A01 != i7 || A00 <= A002) && A01 <= i7) {
                                            }
                                        }
                                        this.A01 = A01;
                                        this.A00 = A00;
                                    } else if (i6 == 130) {
                                        while (true) {
                                            A0i++;
                                            if (A0i >= A0Y()) {
                                                break;
                                            }
                                            A012 = A01(A0i);
                                            int A004 = A00(A0i);
                                            if (A012 < 0 || A004 < 0) {
                                                break;
                                            }
                                            if (((LinearLayoutManager) this).A00 != 1) {
                                                if (A012 > i7 && A004 == A002) {
                                                    A012 = A01(A0i);
                                                    break;
                                                }
                                            } else if (A012 > i7) {
                                                if (A004 == A002 || AbstractC213619x.A1Y(A08(A00(A0i), A0i), A002)) {
                                                    break;
                                                }
                                            } else {
                                                continue;
                                            }
                                        }
                                        this.A01 = A012;
                                    }
                                    if (((LinearLayoutManager) this).A00 == 0) {
                                        if (i6 == 17) {
                                            TreeMap treeMap = new TreeMap(Collections.reverseOrder());
                                            int i9 = 0;
                                            loop2: while (true) {
                                                if (i9 < A0Y()) {
                                                    Iterator it = A08(A01(i9), i9).iterator();
                                                    while (it.hasNext()) {
                                                        Number number = (Number) it.next();
                                                        if (number.intValue() < 0) {
                                                            break loop2;
                                                        }
                                                        AnonymousClass001.A1I(number, treeMap, i9);
                                                    }
                                                    i9++;
                                                } else {
                                                    Iterator A0y = AbstractC213719y.A0y(treeMap);
                                                    while (A0y.hasNext()) {
                                                        Number number2 = (Number) A0y.next();
                                                        int intValue = number2.intValue();
                                                        if (intValue < A013) {
                                                            A0i = AnonymousClass001.A00(treeMap.get(number2));
                                                            this.A01 = intValue;
                                                            this.A00 = A00(A0i);
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (i6 == 66) {
                                            TreeMap treeMap2 = new TreeMap();
                                            int i10 = 0;
                                            loop5: while (true) {
                                                if (i10 < A0Y()) {
                                                    Iterator it2 = A08(A01(i10), i10).iterator();
                                                    while (it2.hasNext()) {
                                                        Number number3 = (Number) it2.next();
                                                        if (number3.intValue() < 0) {
                                                            break loop5;
                                                        }
                                                        if (!treeMap2.containsKey(number3)) {
                                                            AnonymousClass001.A1I(number3, treeMap2, i10);
                                                        }
                                                    }
                                                    i10++;
                                                } else {
                                                    Iterator A0y2 = AbstractC213719y.A0y(treeMap2);
                                                    while (A0y2.hasNext()) {
                                                        Number number4 = (Number) A0y2.next();
                                                        int intValue2 = number4.intValue();
                                                        if (intValue2 > A013) {
                                                            A0i = AnonymousClass001.A00(treeMap2.get(number4));
                                                            this.A01 = intValue2;
                                                            this.A00 = 0;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    A0i--;
                                    while (A0i >= 0) {
                                        int A015 = A01(A0i);
                                        int A005 = A00(A0i);
                                        if (A015 < 0 || A005 < 0) {
                                            break;
                                        }
                                        if (((LinearLayoutManager) this).A00 != 1) {
                                            if (AbstractC213619x.A1Y(A08(A01(A0i), A0i), i7) && A005 < A002) {
                                                this.A00 = A005;
                                                break;
                                            }
                                            A0i--;
                                        } else {
                                            if ((A015 == i7 && A005 < A002) || A015 < i7) {
                                                this.A01 = A015;
                                                this.A00 = A005;
                                                break;
                                            }
                                            A0i--;
                                        }
                                    }
                                    if (((LinearLayoutManager) this).A00 == 0) {
                                    }
                                }
                                A16(A0i);
                                this.A07 = A0i;
                                return true;
                            }
                        }
                    }
                } else {
                    i5++;
                }
            }
            return false;
        }
        return super.A1r(i, bundle);
    }

    @Override // X.AbstractC65066Vm9
    public boolean A1w(C65075VmI c65075VmI) {
        return c65075VmI instanceof C66194WFw;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public View A22(C393720c c393720c, C396121e c396121e, boolean z, boolean z2) {
        int i;
        int A0X = A0X();
        int i2 = 1;
        if (z2) {
            i = A0X() - 1;
            A0X = -1;
            i2 = -1;
        } else {
            i = 0;
        }
        int A00 = c396121e.A00();
        A25();
        int A06 = ((LinearLayoutManager) this).A05.A06();
        int A03 = ((LinearLayoutManager) this).A05.A03();
        View view = null;
        View view2 = null;
        while (i != A0X) {
            View A0t = A0t(i);
            int A0P = AbstractC65066Vm9.A0P(A0t);
            if (A0P >= 0 && A0P < A00 && A06(c393720c, c396121e, A0P) == 0) {
                if (((C65075VmI) A0t.getLayoutParams()).A01()) {
                    if (view2 == null) {
                        view2 = A0t;
                    }
                } else {
                    if (((LinearLayoutManager) this).A05.A0B(A0t) < A03 && ((LinearLayoutManager) this).A05.A08(A0t) >= A06) {
                        return A0t;
                    }
                    if (view == null) {
                        view = A0t;
                    }
                }
            }
            i += i2;
        }
        return view != null ? view : view2;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public void A27(C41822Du c41822Du, C393720c c393720c, C396121e c396121e, int i) {
        A0A();
        if (c396121e.A00() > 0 && !c396121e.A08) {
            boolean z = i == 1;
            int A06 = A06(c393720c, c396121e, c41822Du.A01);
            if (z) {
                while (A06 > 0) {
                    int i2 = c41822Du.A01;
                    if (i2 <= 0) {
                        break;
                    }
                    int i3 = i2 - 1;
                    c41822Du.A01 = i3;
                    A06 = A06(c393720c, c396121e, i3);
                }
            } else {
                int A00 = c396121e.A00() - 1;
                int i4 = c41822Du.A01;
                while (i4 < A00) {
                    int i5 = i4 + 1;
                    int A062 = A06(c393720c, c396121e, i5);
                    if (A062 <= A06) {
                        break;
                    }
                    i4 = i5;
                    A06 = A062;
                }
                c41822Du.A01 = i4;
            }
        }
        A09();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public void A28(C41832Dv c41832Dv, C2EJ c2ej, C393720c c393720c, C396121e c396121e) {
        int i;
        int i2;
        int i3;
        int i4;
        int makeMeasureSpec;
        int A0M;
        View A01;
        int A02 = ((LinearLayoutManager) this).A05.A02();
        int i5 = 0;
        boolean z = A02 != 1073741824;
        C21p c21p = ((AbstractC65066Vm9) this).A05;
        int i6 = (c21p == null || ((C397021o) c21p.A03).A00.getChildCount() - c21p.A04.size() <= 0) ? 0 : this.A05[this.A02];
        if (z) {
            A0A();
        }
        boolean z2 = c2ej.A03 == 1;
        int i7 = this.A02;
        if (!z2) {
            i7 = A06(c393720c, c396121e, c2ej.A01) + A07(c393720c, c396121e, c2ej.A01);
        }
        int i8 = 0;
        while (i8 < this.A02 && c2ej.A02(c396121e) && i7 > 0) {
            int i9 = c2ej.A01;
            int A07 = A07(c393720c, c396121e, i9);
            int i10 = this.A02;
            if (A07 > i10) {
                throw AnonymousClass001.A0P(C0PJ.A15("Item at position ", " requires ", " spans but GridLayoutManager has only ", " spans.", i9, A07, i10));
            }
            i7 -= A07;
            if (i7 < 0 || (A01 = c2ej.A01(c393720c)) == null) {
                break;
            }
            this.A06[i8] = A01;
            i8++;
        }
        if (i8 == 0) {
            c41832Dv.A01 = true;
            return;
        }
        int i11 = 0;
        int i12 = i8 - 1;
        int i13 = -1;
        int i14 = -1;
        if (z2) {
            i13 = i8;
            i14 = 1;
            View view = this.A06[0];
            C66194WFw c66194WFw = (C66194WFw) view.getLayoutParams();
            int A072 = A07(c393720c, c396121e, AbstractC65066Vm9.A0P(view));
            c66194WFw.A01 = A072;
            c66194WFw.A00 = 0;
            i11 = 0 + A072;
            i12 = 0 + 1;
        }
        while (i12 != i13) {
            View view2 = this.A06[i12];
            C66194WFw c66194WFw2 = (C66194WFw) view2.getLayoutParams();
            int A073 = A07(c393720c, c396121e, AbstractC65066Vm9.A0P(view2));
            c66194WFw2.A01 = A073;
            c66194WFw2.A00 = i11;
            i11 += A073;
            i12 += i14;
        }
        float f = 0.0f;
        int i15 = 0;
        for (int i16 = 0; i16 < i8; i16++) {
            View view3 = this.A06[i16];
            if (c2ej.A09 == null) {
                if (z2) {
                    A1D(view3);
                } else {
                    A1I(view3, 0);
                }
            } else if (z2) {
                AbstractC65066Vm9.A0U(view3, this, -1, true);
            } else {
                AbstractC65066Vm9.A0U(view3, this, 0, true);
            }
            A1K(view3, this.A08);
            A0C(view3, A02, false);
            int A09 = ((LinearLayoutManager) this).A05.A09(view3);
            if (A09 > i15) {
                i15 = A09;
            }
            float A0A = (((LinearLayoutManager) this).A05.A0A(view3) * 1.0f) / ((C66194WFw) view3.getLayoutParams()).A01;
            if (A0A > f) {
                f = A0A;
            }
        }
        if (z) {
            A0B(Math.max(Math.round(f * this.A02), i6));
            i15 = 0;
            for (int i17 = 0; i17 < i8; i17++) {
                View view4 = this.A06[i17];
                A0C(view4, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING, true);
                int A092 = ((LinearLayoutManager) this).A05.A09(view4);
                if (A092 > i15) {
                    i15 = A092;
                }
            }
        }
        for (int i18 = 0; i18 < i8; i18++) {
            View view5 = this.A06[i18];
            if (((LinearLayoutManager) this).A05.A09(view5) != i15) {
                C66194WFw c66194WFw3 = (C66194WFw) view5.getLayoutParams();
                Rect rect = c66194WFw3.A03;
                int i19 = rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) c66194WFw3).topMargin + ((ViewGroup.MarginLayoutParams) c66194WFw3).bottomMargin;
                int i20 = rect.left + rect.right + ((ViewGroup.MarginLayoutParams) c66194WFw3).leftMargin + ((ViewGroup.MarginLayoutParams) c66194WFw3).rightMargin;
                int i21 = c66194WFw3.A00;
                int i22 = c66194WFw3.A01;
                if (((LinearLayoutManager) this).A00 == 1 && ((AbstractC65066Vm9) this).A07.getLayoutDirection() == 1) {
                    int[] iArr = this.A05;
                    int i23 = this.A02 - i21;
                    i4 = iArr[i23] - iArr[i23 - i22];
                } else {
                    int[] iArr2 = this.A05;
                    i4 = iArr2[i22 + i21] - iArr2[i21];
                }
                if (((LinearLayoutManager) this).A00 == 1) {
                    makeMeasureSpec = AbstractC65066Vm9.A0M(i4, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING, i20, ((ViewGroup.LayoutParams) c66194WFw3).width, false);
                    A0M = View.MeasureSpec.makeMeasureSpec(i15 - i19, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                } else {
                    makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i15 - i20, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                    A0M = AbstractC65066Vm9.A0M(i4, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING, i19, ((ViewGroup.LayoutParams) c66194WFw3).height, false);
                }
                ViewGroup.LayoutParams layoutParams = view5.getLayoutParams();
                if (!this.A0D || !AbstractC65066Vm9.A0W(view5.getMeasuredWidth(), makeMeasureSpec, layoutParams.width) || !AbstractC65066Vm9.A0W(view5.getMeasuredHeight(), A0M, layoutParams.height)) {
                    view5.measure(makeMeasureSpec, A0M);
                }
            }
        }
        c41832Dv.A00 = i15;
        int i24 = ((LinearLayoutManager) this).A00;
        int i25 = c2ej.A05;
        if (i24 == 1) {
            if (i25 == -1) {
                i3 = c2ej.A07;
                i2 = i3 - i15;
            } else {
                i2 = c2ej.A07;
                i3 = i2 + i15;
            }
            i = 0;
        } else {
            if (i25 == -1) {
                i = c2ej.A07;
                i5 = i - i15;
            } else {
                i5 = c2ej.A07;
                i = i5 + i15;
            }
            i2 = 0;
            i3 = 0;
        }
        int i26 = 0;
        while (true) {
            View[] viewArr = this.A06;
            if (i26 >= i8) {
                Arrays.fill(viewArr, (Object) null);
                return;
            }
            View view6 = viewArr[i26];
            C66194WFw c66194WFw4 = (C66194WFw) view6.getLayoutParams();
            if (((LinearLayoutManager) this).A00 == 1) {
                boolean A2D = A2D();
                int A0a = A0a();
                int[] iArr3 = this.A05;
                if (A2D) {
                    i = A0a + iArr3[this.A02 - c66194WFw4.A00];
                    i5 = i - ((LinearLayoutManager) this).A05.A0A(view6);
                } else {
                    i5 = iArr3[c66194WFw4.A00] + A0a;
                    i = ((LinearLayoutManager) this).A05.A0A(view6) + i5;
                }
            } else {
                i2 = A0c() + this.A05[c66194WFw4.A00];
                i3 = ((LinearLayoutManager) this).A05.A0A(view6) + i2;
            }
            AbstractC65066Vm9.A0S(view6, i5, i2, i, i3);
            if (c66194WFw4.A01() || (((C65075VmI) c66194WFw4).A00.A00 & 2) != 0) {
                c41832Dv.A03 = true;
            }
            c41832Dv.A02 = view6.hasFocusable() | c41832Dv.A02;
            i26++;
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public void A29(C2EJ c2ej, InterfaceC162838Al interfaceC162838Al, C396121e c396121e) {
        int i = this.A02;
        for (int i2 = 0; i2 < this.A02 && c2ej.A02(c396121e) && i > 0; i2++) {
            int i3 = c2ej.A01;
            interfaceC162838Al.A9b(i3, Math.max(0, c2ej.A08));
            i -= this.A03.A02(i3);
            c2ej.A01 += c2ej.A03;
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public void A2C(boolean z) {
        if (z) {
            throw AbstractC213519w.A0x("GridLayoutManager does not support stack from end. Consider using reverse layout");
        }
        super.A2C(false);
    }

    public void A2E(int i) {
        if (i != this.A02) {
            this.A04 = true;
            if (i < 1) {
                throw C0PJ.A05("Span count should be at least 1. Provided ", i);
            }
            this.A02 = i;
            this.A03.A03.clear();
            A11();
        }
    }

    public GridLayoutManager(Context context, boolean z, int i, int i2) {
        super(context, i2, z);
        this.A04 = false;
        this.A02 = -1;
        this.A0A = new SparseIntArray();
        this.A09 = new SparseIntArray();
        this.A03 = new C147647aa();
        this.A08 = new Rect();
        this.A07 = -1;
        this.A01 = -1;
        this.A00 = -1;
        A2E(i);
    }

    public GridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.A04 = false;
        this.A02 = -1;
        this.A0A = new SparseIntArray();
        this.A09 = new SparseIntArray();
        this.A03 = new C147647aa();
        this.A08 = new Rect();
        this.A07 = -1;
        this.A01 = -1;
        this.A00 = -1;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC397721w.A00, i, i2);
        obtainStyledAttributes.getInt(0, 1);
        int i3 = obtainStyledAttributes.getInt(10, 1);
        obtainStyledAttributes.getBoolean(9, false);
        obtainStyledAttributes.getBoolean(11, false);
        obtainStyledAttributes.recycle();
        A2E(i3);
    }
}
