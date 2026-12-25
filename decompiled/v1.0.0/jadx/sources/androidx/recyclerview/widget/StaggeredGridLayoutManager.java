package androidx.recyclerview.widget;

import X.AbstractC397721w;
import X.AbstractC41842Dw;
import X.AbstractC57622wA;
import X.AbstractC65066Vm9;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C0VA;
import X.C107318khX;
import X.C147677ad;
import X.C393720c;
import X.C396121e;
import X.C3G0;
import X.C58630Ssr;
import X.C5NA;
import X.C65075VmI;
import X.C80I;
import X.C80J;
import X.C82q;
import X.C83N;
import X.InterfaceC162838Al;
import X.InterfaceC71044Ybo;
import X.RunnableC70359YCg;
import X.W3F;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.List;

/* loaded from: classes4.dex */
public class StaggeredGridLayoutManager extends AbstractC65066Vm9 implements InterfaceC71044Ybo {
    public int A00;
    public int A02;
    public int A05;
    public AbstractC41842Dw A07;
    public AbstractC41842Dw A08;
    public SavedState A0A;
    public boolean A0B;
    public boolean A0C;
    public C83N[] A0G;
    public BitSet A0H;
    public int[] A0J;
    public final C80J A0L;
    public int A06 = -1;
    public boolean A0D = false;
    public boolean A0E = false;
    public int A03 = -1;
    public int A04 = Integer.MIN_VALUE;
    public C82q A09 = new C82q();
    public int A01 = 2;
    public final Rect A0K = new Rect();
    public final C80I A0M = new C80I(this);
    public boolean A0I = false;
    public boolean A0F = true;
    public final Runnable A0N = new RunnableC70359YCg(this);

    /* loaded from: classes17.dex */
    public final class SavedState implements Parcelable {
        public static final Parcelable.Creator CREATOR = new C107318khX(1);
        public int A00;
        public int A01;
        public int A02;
        public int A03;
        public List A04;
        public boolean A05;
        public boolean A06;
        public boolean A07;
        public int[] A08;
        public int[] A09;

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.A00);
            parcel.writeInt(this.A03);
            parcel.writeInt(this.A02);
            if (this.A02 > 0) {
                parcel.writeIntArray(this.A09);
            }
            parcel.writeInt(this.A01);
            if (this.A01 > 0) {
                parcel.writeIntArray(this.A08);
            }
            parcel.writeInt(this.A07 ? 1 : 0);
            parcel.writeInt(this.A05 ? 1 : 0);
            parcel.writeInt(this.A06 ? 1 : 0);
            parcel.writeList(this.A04);
        }
    }

    public StaggeredGridLayoutManager(int i, int i2) {
        this.A02 = i2;
        A1x(i);
        this.A0L = new C80J();
        this.A07 = AbstractC41842Dw.A00(this, this.A02);
        this.A08 = AbstractC41842Dw.A00(this, 1 - this.A02);
    }

    private int A00() {
        if (A0X() != 0) {
            return AbstractC65066Vm9.A0P(A0t(0));
        }
        return 0;
    }

    private int A01() {
        int A0X = A0X();
        if (A0X == 0) {
            return 0;
        }
        return AbstractC65066Vm9.A0P(A0t(A0X - 1));
    }

    private int A02(int i) {
        int A05 = this.A0G[0].A05(i);
        for (int i2 = 1; i2 < this.A06; i2++) {
            int A052 = this.A0G[i2].A05(i);
            if (A052 > A05) {
                A05 = A052;
            }
        }
        return A05;
    }

    private int A03(int i) {
        int A06 = this.A0G[0].A06(i);
        for (int i2 = 1; i2 < this.A06; i2++) {
            int A062 = this.A0G[i2].A06(i);
            if (A062 < A06) {
                A06 = A062;
            }
        }
        return A06;
    }

    public static int A04(int i, int i2, int i3) {
        int mode;
        return (!(i2 == 0 && i3 == 0) && ((mode = View.MeasureSpec.getMode(i)) == Integer.MIN_VALUE || mode == 1073741824)) ? View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i) - i2) - i3), mode) : i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0059, code lost:
    
        if (r2 >= r28.A00()) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:107:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02c5 A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01e9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private int A05(C80J c80j, C393720c c393720c, C396121e c396121e) {
        int i;
        int A02;
        int A03;
        boolean z;
        C83N c83n;
        int A0M;
        int A0M2;
        C65075VmI c65075VmI;
        int A04;
        int A042;
        int i2;
        int A032;
        int A09;
        StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItem;
        int i3;
        AbstractC41842Dw abstractC41842Dw;
        int A06;
        int A092;
        boolean z2;
        boolean z3;
        StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem A01;
        List list;
        int size;
        int i4;
        int i5;
        this.A0H.set(0, this.A06, true);
        C80J c80j2 = this.A0L;
        boolean z4 = c80j2.A06;
        int i6 = c80j.A04;
        if (z4) {
            i = Integer.MIN_VALUE;
            if (i6 == 1) {
                i = Integer.MAX_VALUE;
            }
        } else {
            i = i6 == 1 ? c80j.A02 + c80j.A00 : c80j.A05 - c80j.A00;
        }
        for (int i7 = 0; i7 < this.A06; i7++) {
            C83N[] c83nArr = this.A0G;
            if (!c83nArr[i7].A03.isEmpty()) {
                A0H(c83nArr[i7], i6, i);
            }
        }
        boolean z5 = this.A0E;
        AbstractC41842Dw abstractC41842Dw2 = this.A07;
        int A033 = z5 ? abstractC41842Dw2.A03() : abstractC41842Dw2.A06();
        boolean z6 = false;
        while (true) {
            int i8 = c80j.A01;
            boolean z7 = i8 >= 0;
            if (!z7 || (!c80j2.A06 && this.A0H.isEmpty())) {
                break;
            }
            int i9 = 0;
            View A00 = C393720c.A00(c393720c, c80j.A01);
            c80j.A01 += c80j.A03;
            C147677ad c147677ad = (C147677ad) A00.getLayoutParams();
            int A002 = c147677ad.A00();
            C82q c82q = this.A09;
            int[] iArr = c82q.A01;
            if (iArr == null || A002 >= iArr.length || (i5 = iArr[A002]) == -1) {
                z = true;
                if (c147677ad.A01) {
                    c83n = this.A0G[0];
                } else {
                    boolean A0K = A0K(c80j.A04);
                    int i10 = this.A06;
                    int i11 = 1;
                    if (A0K) {
                        i9 = i10 - 1;
                        i11 = -1;
                        i10 = -1;
                    }
                    c83n = null;
                    if (c80j.A04 == 1) {
                        int A062 = abstractC41842Dw2.A06();
                        int i12 = Integer.MAX_VALUE;
                        while (i9 != i10) {
                            C83N c83n2 = this.A0G[i9];
                            int A05 = c83n2.A05(A062);
                            if (A05 < i12) {
                                c83n = c83n2;
                                i12 = A05;
                            }
                            i9 += i11;
                        }
                    } else {
                        int A034 = abstractC41842Dw2.A03();
                        int i13 = Integer.MIN_VALUE;
                        while (i9 != i10) {
                            C83N c83n3 = this.A0G[i9];
                            int A063 = c83n3.A06(A034);
                            if (A063 > i13) {
                                c83n = c83n3;
                                i13 = A063;
                            }
                            i9 += i11;
                        }
                    }
                }
                C82q.A00(c82q, A002);
                c82q.A01[A002] = c83n.A04;
            } else {
                z = false;
                c83n = this.A0G[i5];
            }
            c147677ad.A00 = c83n;
            if (c80j.A04 == 1) {
                A1D(A00);
            } else {
                A1I(A00, 0);
            }
            boolean z8 = c147677ad.A01;
            int i14 = this.A02;
            if (z8) {
                if (i14 == 1) {
                    A0M = this.A00;
                    A0M2 = AbstractC65066Vm9.A0M(super.A00, super.A01, A0c() + A0Z(), ((ViewGroup.LayoutParams) c147677ad).height, true);
                    Rect rect = this.A0K;
                    A1K(A00, rect);
                    c65075VmI = (C65075VmI) A00.getLayoutParams();
                    A04 = A04(A0M, ((ViewGroup.MarginLayoutParams) c65075VmI).leftMargin + rect.left, ((ViewGroup.MarginLayoutParams) c65075VmI).rightMargin + rect.right);
                    A042 = A04(A0M2, ((ViewGroup.MarginLayoutParams) c65075VmI).topMargin + rect.top, ((ViewGroup.MarginLayoutParams) c65075VmI).bottomMargin + rect.bottom);
                    if (A1v(A00, c65075VmI, A04, A042)) {
                        A00.measure(A04, A042);
                    }
                    i2 = c80j.A04;
                    boolean z9 = c147677ad.A01;
                    if (i2 != 1) {
                        A09 = z9 ? A02(A033) : c83n.A05(A033);
                        A032 = abstractC41842Dw2.A09(A00) + A09;
                        if (z && c147677ad.A01) {
                            staggeredGridLayoutManager$LazySpanLookup$FullSpanItem = new StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem();
                            staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.A03 = new int[this.A06];
                            for (int i15 = 0; i15 < this.A06; i15++) {
                                staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.A03[i15] = A09 - this.A0G[i15].A05(A09);
                            }
                            staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.A00 = -1;
                            staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.A01 = A002;
                            list = c82q.A00;
                            if (list == null) {
                                list = AnonymousClass001.A11();
                                c82q.A00 = list;
                            }
                            size = list.size();
                            i4 = 0;
                            while (true) {
                                List list2 = c82q.A00;
                                if (i4 < size) {
                                    list2.add(staggeredGridLayoutManager$LazySpanLookup$FullSpanItem);
                                    break;
                                }
                                StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItem2 = (StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem) list2.get(i4);
                                if (staggeredGridLayoutManager$LazySpanLookup$FullSpanItem2.A01 == staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.A01) {
                                    c82q.A00.remove(i4);
                                }
                                if (staggeredGridLayoutManager$LazySpanLookup$FullSpanItem2.A01 >= staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.A01) {
                                    c82q.A00.add(i4, staggeredGridLayoutManager$LazySpanLookup$FullSpanItem);
                                    break;
                                }
                                i4++;
                            }
                        }
                        if (c147677ad.A01 && c80j.A03 == -1) {
                            if (!z) {
                                int i16 = c80j.A04;
                                C83N c83n4 = this.A0G[0];
                                if (i16 == 1) {
                                    int A052 = c83n4.A05(Integer.MIN_VALUE);
                                    for (int i17 = 1; i17 < this.A06; i17++) {
                                        if (this.A0G[i17].A05(Integer.MIN_VALUE) != A052) {
                                            A01 = c82q.A01(A002);
                                            if (A01 != null) {
                                                A01.A02 = true;
                                            }
                                        }
                                    }
                                } else {
                                    int A064 = c83n4.A06(Integer.MIN_VALUE);
                                    for (int i18 = 1; i18 < this.A06; i18++) {
                                        if (this.A0G[i18].A06(Integer.MIN_VALUE) != A064) {
                                            A01 = c82q.A01(A002);
                                            if (A01 != null) {
                                            }
                                        }
                                    }
                                }
                            }
                            this.A0I = true;
                        }
                        i3 = c80j.A04;
                        boolean z10 = c147677ad.A01;
                        if (i3 != 1) {
                            if (z10) {
                                int i19 = this.A06;
                                while (true) {
                                    i19--;
                                    if (i19 < 0) {
                                        break;
                                    }
                                    this.A0G[i19].A0B(A00);
                                }
                            } else {
                                c147677ad.A00.A0B(A00);
                            }
                        } else if (z10) {
                            int i20 = this.A06;
                            while (true) {
                                i20--;
                                if (i20 < 0) {
                                    break;
                                }
                                this.A0G[i20].A0C(A00);
                            }
                        } else {
                            c147677ad.A00.A0C(A00);
                        }
                        if (A0J() || i14 != 1) {
                            if (c147677ad.A01) {
                                int i21 = c83n.A04 * this.A05;
                                abstractC41842Dw = this.A08;
                                A06 = i21 + abstractC41842Dw.A06();
                            } else {
                                abstractC41842Dw = this.A08;
                                A06 = abstractC41842Dw.A06();
                            }
                            A092 = abstractC41842Dw.A09(A00) + A06;
                            if (i14 != 1) {
                                AbstractC65066Vm9.A0S(A00, A09, A06, A032, A092);
                                z2 = c147677ad.A01;
                                int i22 = c80j2.A04;
                                if (z2) {
                                    for (int i23 = 0; i23 < this.A06; i23++) {
                                        C83N[] c83nArr2 = this.A0G;
                                        if (!c83nArr2[i23].A03.isEmpty()) {
                                            A0H(c83nArr2[i23], i22, i);
                                        }
                                    }
                                } else {
                                    A0H(c83n, i22, i);
                                }
                                A0D(c80j2, c393720c);
                                if (!c80j2.A08 && A00.hasFocusable()) {
                                    z3 = c147677ad.A01;
                                    BitSet bitSet = this.A0H;
                                    if (z3) {
                                        bitSet.set(c83n.A04, false);
                                    } else {
                                        bitSet.clear();
                                    }
                                }
                                z6 = true;
                            }
                        } else {
                            boolean z11 = c147677ad.A01;
                            AbstractC41842Dw abstractC41842Dw3 = this.A08;
                            A092 = abstractC41842Dw3.A03();
                            if (!z11) {
                                A092 -= ((this.A06 - 1) - c83n.A04) * this.A05;
                            }
                            A06 = A092 - abstractC41842Dw3.A09(A00);
                        }
                        AbstractC65066Vm9.A0S(A00, A06, A09, A092, A032);
                        z2 = c147677ad.A01;
                        int i222 = c80j2.A04;
                        if (z2) {
                        }
                        A0D(c80j2, c393720c);
                        if (!c80j2.A08) {
                            z3 = c147677ad.A01;
                            BitSet bitSet2 = this.A0H;
                            if (z3) {
                            }
                        }
                        z6 = true;
                    } else {
                        A032 = z9 ? A03(A033) : c83n.A06(A033);
                        A09 = A032 - abstractC41842Dw2.A09(A00);
                        if (z && c147677ad.A01) {
                            staggeredGridLayoutManager$LazySpanLookup$FullSpanItem = new StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem();
                            staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.A03 = new int[this.A06];
                            for (int i24 = 0; i24 < this.A06; i24++) {
                                staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.A03[i24] = this.A0G[i24].A06(A032) - A032;
                            }
                            staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.A00 = 1;
                            staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.A01 = A002;
                            list = c82q.A00;
                            if (list == null) {
                            }
                            size = list.size();
                            i4 = 0;
                            while (true) {
                                List list22 = c82q.A00;
                                if (i4 < size) {
                                }
                                i4++;
                            }
                        }
                        if (c147677ad.A01) {
                            if (!z) {
                            }
                            this.A0I = true;
                        }
                        i3 = c80j.A04;
                        boolean z102 = c147677ad.A01;
                        if (i3 != 1) {
                        }
                        if (A0J()) {
                        }
                        if (c147677ad.A01) {
                        }
                        A092 = abstractC41842Dw.A09(A00) + A06;
                        if (i14 != 1) {
                        }
                        AbstractC65066Vm9.A0S(A00, A06, A09, A092, A032);
                        z2 = c147677ad.A01;
                        int i2222 = c80j2.A04;
                        if (z2) {
                        }
                        A0D(c80j2, c393720c);
                        if (!c80j2.A08) {
                        }
                        z6 = true;
                    }
                } else {
                    A0M = AbstractC65066Vm9.A0M(super.A03, super.A04, A0a() + A0b(), ((ViewGroup.LayoutParams) c147677ad).width, true);
                    A0M2 = this.A00;
                    Rect rect2 = this.A0K;
                    A1K(A00, rect2);
                    c65075VmI = (C65075VmI) A00.getLayoutParams();
                    A04 = A04(A0M, ((ViewGroup.MarginLayoutParams) c65075VmI).leftMargin + rect2.left, ((ViewGroup.MarginLayoutParams) c65075VmI).rightMargin + rect2.right);
                    A042 = A04(A0M2, ((ViewGroup.MarginLayoutParams) c65075VmI).topMargin + rect2.top, ((ViewGroup.MarginLayoutParams) c65075VmI).bottomMargin + rect2.bottom);
                    if (A1v(A00, c65075VmI, A04, A042)) {
                    }
                    i2 = c80j.A04;
                    boolean z92 = c147677ad.A01;
                    if (i2 != 1) {
                    }
                }
            } else if (i14 == 1) {
                A0M = AbstractC65066Vm9.A0M(this.A05, super.A04, 0, ((ViewGroup.LayoutParams) c147677ad).width, false);
                A0M2 = AbstractC65066Vm9.A0M(super.A00, super.A01, A0c() + A0Z(), ((ViewGroup.LayoutParams) c147677ad).height, true);
                Rect rect22 = this.A0K;
                A1K(A00, rect22);
                c65075VmI = (C65075VmI) A00.getLayoutParams();
                A04 = A04(A0M, ((ViewGroup.MarginLayoutParams) c65075VmI).leftMargin + rect22.left, ((ViewGroup.MarginLayoutParams) c65075VmI).rightMargin + rect22.right);
                A042 = A04(A0M2, ((ViewGroup.MarginLayoutParams) c65075VmI).topMargin + rect22.top, ((ViewGroup.MarginLayoutParams) c65075VmI).bottomMargin + rect22.bottom);
                if (A1v(A00, c65075VmI, A04, A042)) {
                }
                i2 = c80j.A04;
                boolean z922 = c147677ad.A01;
                if (i2 != 1) {
                }
            } else {
                A0M = AbstractC65066Vm9.A0M(super.A03, super.A04, A0a() + A0b(), ((ViewGroup.LayoutParams) c147677ad).width, true);
                A0M2 = AbstractC65066Vm9.A0M(this.A05, super.A01, 0, ((ViewGroup.LayoutParams) c147677ad).height, false);
                Rect rect222 = this.A0K;
                A1K(A00, rect222);
                c65075VmI = (C65075VmI) A00.getLayoutParams();
                A04 = A04(A0M, ((ViewGroup.MarginLayoutParams) c65075VmI).leftMargin + rect222.left, ((ViewGroup.MarginLayoutParams) c65075VmI).rightMargin + rect222.right);
                A042 = A04(A0M2, ((ViewGroup.MarginLayoutParams) c65075VmI).topMargin + rect222.top, ((ViewGroup.MarginLayoutParams) c65075VmI).bottomMargin + rect222.bottom);
                if (A1v(A00, c65075VmI, A04, A042)) {
                }
                i2 = c80j.A04;
                boolean z9222 = c147677ad.A01;
                if (i2 != 1) {
                }
            }
        }
        if (!z6) {
            A0D(c80j2, c393720c);
        }
        if (c80j2.A04 == -1) {
            A03 = A03(abstractC41842Dw2.A06());
            A02 = abstractC41842Dw2.A06();
        } else {
            A02 = A02(abstractC41842Dw2.A03());
            A03 = abstractC41842Dw2.A03();
        }
        int i25 = A02 - A03;
        if (i25 > 0) {
            return Math.min(c80j.A00, i25);
        }
        return 0;
    }

    private int A06(C393720c c393720c, C396121e c396121e, int i) {
        if (A0X() == 0 || i == 0) {
            return 0;
        }
        A0F(c396121e, i);
        C80J c80j = this.A0L;
        int A05 = A05(c80j, c393720c, c396121e);
        if (c80j.A00 >= A05) {
            i = A05;
            if (i < 0) {
                i = -A05;
            }
        }
        this.A07.A0E(-i);
        this.A0B = this.A0E;
        c80j.A00 = 0;
        A0D(c80j, c393720c);
        return i;
    }

    private int A07(C396121e c396121e) {
        if (A0X() == 0) {
            return 0;
        }
        AbstractC41842Dw abstractC41842Dw = this.A07;
        boolean z = this.A0F;
        boolean z2 = !z;
        return AbstractC57622wA.A02(A0A(z2), A09(z2), abstractC41842Dw, this, c396121e, z, this.A0E);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001c, code lost:
    
        if (A0J() == false) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006f A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private View A08() {
        int i;
        int A0B;
        int A0B2;
        ArrayList arrayList;
        int A0X = A0X();
        int i2 = A0X - 1;
        int i3 = this.A06;
        BitSet bitSet = new BitSet(i3);
        bitSet.set(0, i3, true);
        char c = this.A02 == 1 ? (char) 1 : (char) 65535;
        if (this.A0E) {
            A0X = -1;
        } else {
            i2 = 0;
        }
        int i4 = i2 < A0X ? 1 : -1;
        while (i2 != A0X) {
            View A0t = A0t(i2);
            C147677ad c147677ad = (C147677ad) A0t.getLayoutParams();
            if (bitSet.get(c147677ad.A00.A04)) {
                C83N c83n = c147677ad.A00;
                int i5 = 0;
                if (this.A0E) {
                    int i6 = c83n.A00;
                    if (i6 == Integer.MIN_VALUE) {
                        C83N.A01(c83n);
                        i6 = c83n.A00;
                    }
                    if (i6 < this.A07.A03()) {
                        arrayList = c83n.A03;
                        i5 = AnonymousClass001.A03(arrayList);
                        if (!((C147677ad) ((View) arrayList.get(i5)).getLayoutParams()).A01) {
                            return A0t;
                        }
                    }
                    bitSet.clear(c147677ad.A00.A04);
                } else {
                    int i7 = c83n.A01;
                    if (i7 == Integer.MIN_VALUE) {
                        C83N.A02(c83n);
                        i7 = c83n.A01;
                    }
                    if (i7 > this.A07.A06()) {
                        arrayList = c83n.A03;
                        if (!((C147677ad) ((View) arrayList.get(i5)).getLayoutParams()).A01) {
                        }
                    }
                    bitSet.clear(c147677ad.A00.A04);
                }
            }
            if (!c147677ad.A01 && (i = i2 + i4) != A0X) {
                View A0t2 = A0t(i);
                boolean z = this.A0E;
                AbstractC41842Dw abstractC41842Dw = this.A07;
                if (z) {
                    A0B = abstractC41842Dw.A08(A0t);
                    A0B2 = abstractC41842Dw.A08(A0t2);
                    if (A0B < A0B2) {
                        return A0t;
                    }
                } else {
                    A0B = abstractC41842Dw.A0B(A0t);
                    A0B2 = abstractC41842Dw.A0B(A0t2);
                    if (A0B > A0B2) {
                        return A0t;
                    }
                }
                if (A0B == A0B2) {
                    if ((c147677ad.A00.A04 - ((C147677ad) A0t2.getLayoutParams()).A00.A04 < 0) != (c < 0)) {
                        return A0t;
                    }
                } else {
                    continue;
                }
            }
            i2 += i4;
        }
        return null;
    }

    private View A09(boolean z) {
        AbstractC41842Dw abstractC41842Dw = this.A07;
        int A06 = abstractC41842Dw.A06();
        int A03 = abstractC41842Dw.A03();
        View view = null;
        for (int A0X = A0X() - 1; A0X >= 0; A0X--) {
            View A0t = A0t(A0X);
            int A0B = abstractC41842Dw.A0B(A0t);
            int A08 = abstractC41842Dw.A08(A0t);
            if (A08 > A06 && A0B < A03) {
                if (A08 <= A03 || !z) {
                    return A0t;
                }
                if (view == null) {
                    view = A0t;
                }
            }
        }
        return view;
    }

    private View A0A(boolean z) {
        AbstractC41842Dw abstractC41842Dw = this.A07;
        int A06 = abstractC41842Dw.A06();
        int A03 = abstractC41842Dw.A03();
        int A0X = A0X();
        View view = null;
        for (int i = 0; i < A0X; i++) {
            View A0t = A0t(i);
            int A0B = abstractC41842Dw.A0B(A0t);
            if (abstractC41842Dw.A08(A0t) > A06 && A0B < A03) {
                if (A0B >= A06 || !z) {
                    return A0t;
                }
                if (view == null) {
                    view = A0t;
                }
            }
        }
        return view;
    }

    private void A0B() {
        this.A0E = (this.A02 == 1 || !A0J()) ? this.A0D : !this.A0D;
    }

    private void A0C(int i) {
        C80J c80j = this.A0L;
        c80j.A04 = i;
        c80j.A03 = this.A0E != AnonymousClass002.A0y(i, -1) ? -1 : 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x000f, code lost:
    
        if (r0 == (-1)) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x001b  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0D(C80J c80j, C393720c c393720c) {
        int min;
        int min2;
        int A0X;
        if (!c80j.A07 || c80j.A06) {
            return;
        }
        int i = c80j.A00;
        int i2 = c80j.A04;
        if (i != 0) {
            if (i2 != -1) {
                int i3 = c80j.A02;
                int A05 = this.A0G[0].A05(i3);
                for (int i4 = 1; i4 < this.A06; i4++) {
                    int A052 = this.A0G[i4].A05(i3);
                    if (A052 < A05) {
                        A05 = A052;
                    }
                }
                int i5 = A05 - c80j.A02;
                if (i5 >= 0) {
                    min = Math.min(i5, c80j.A00) + c80j.A05;
                    while (A0X() > 0) {
                        View A0t = A0t(0);
                        AbstractC41842Dw abstractC41842Dw = this.A07;
                        if (abstractC41842Dw.A08(A0t) > min || abstractC41842Dw.A0C(A0t) > min) {
                            return;
                        }
                        C147677ad c147677ad = (C147677ad) A0t.getLayoutParams();
                        if (c147677ad.A01) {
                            for (int i6 = 0; i6 < this.A06; i6++) {
                                if (this.A0G[i6].A03.size() == 1) {
                                    return;
                                }
                            }
                            for (int i7 = 0; i7 < this.A06; i7++) {
                                this.A0G[i7].A0A();
                            }
                        } else {
                            C83N c83n = c147677ad.A00;
                            if (c83n.A03.size() == 1) {
                                return;
                            } else {
                                c83n.A0A();
                            }
                        }
                        A1N(A0t, c393720c);
                    }
                    return;
                }
                min = c80j.A05;
                while (A0X() > 0) {
                }
                return;
            }
            int i8 = c80j.A05;
            int A06 = this.A0G[0].A06(i8);
            for (int i9 = 1; i9 < this.A06; i9++) {
                int A062 = this.A0G[i9].A06(i8);
                if (A062 > A06) {
                    A06 = A062;
                }
            }
            int i10 = i8 - A06;
            if (i10 >= 0) {
                min2 = c80j.A02 - Math.min(i10, c80j.A00);
                for (A0X = A0X() - 1; A0X >= 0; A0X--) {
                    View A0t2 = A0t(A0X);
                    AbstractC41842Dw abstractC41842Dw2 = this.A07;
                    if (abstractC41842Dw2.A0B(A0t2) < min2 || abstractC41842Dw2.A0D(A0t2) < min2) {
                        return;
                    }
                    C147677ad c147677ad2 = (C147677ad) A0t2.getLayoutParams();
                    if (c147677ad2.A01) {
                        for (int i11 = 0; i11 < this.A06; i11++) {
                            if (this.A0G[i11].A03.size() == 1) {
                                return;
                            }
                        }
                        for (int i12 = 0; i12 < this.A06; i12++) {
                            this.A0G[i12].A09();
                        }
                    } else if (c147677ad2.A00.A03.size() == 1) {
                        return;
                    } else {
                        c147677ad2.A00.A09();
                    }
                    A1N(A0t2, c393720c);
                }
            }
            min2 = c80j.A02;
            while (A0X >= 0) {
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r2 != null) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x036e, code lost:
    
        if (r1 > 0) goto L214;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x039a, code lost:
    
        if (A20() == false) goto L238;
     */
    /* JADX WARN: Removed duplicated region for block: B:119:0x033d  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0393  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x03a0  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x03af  */
    /* JADX WARN: Removed duplicated region for block: B:169:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:171:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x02d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0E(C393720c c393720c, C396121e c396121e, boolean z) {
        int A0P;
        int i;
        int i2;
        int A03;
        int A06;
        int A0B;
        boolean z2;
        AbstractC41842Dw abstractC41842Dw;
        RecyclerView recyclerView;
        int A032;
        int i3;
        int A062;
        int i4;
        int i5;
        int i6;
        SavedState savedState;
        C83N[] c83nArr;
        C80I c80i = this.A0M;
        SavedState savedState2 = this.A0A;
        if (!(savedState2 == null && this.A03 == -1) && c396121e.A00() == 0) {
            A1U(c393720c);
            c80i.A00();
            return;
        }
        boolean z3 = true;
        boolean z4 = (c80i.A04 && this.A03 == -1) ? false : true;
        c80i.A00();
        SavedState savedState3 = this.A0A;
        if (savedState3 != null) {
            int i7 = savedState3.A02;
            if (i7 > 0) {
                if (i7 == this.A06) {
                    for (int i8 = 0; i8 < this.A06; i8++) {
                        this.A0G[i8].A08();
                        SavedState savedState4 = this.A0A;
                        int i9 = savedState4.A09[i8];
                        if (i9 != Integer.MIN_VALUE) {
                            boolean z5 = savedState4.A05;
                            AbstractC41842Dw abstractC41842Dw2 = this.A07;
                            i9 += z5 ? abstractC41842Dw2.A03() : abstractC41842Dw2.A06();
                        }
                        C83N c83n = this.A0G[i8];
                        c83n.A01 = i9;
                        c83n.A00 = i9;
                    }
                } else {
                    savedState3.A09 = null;
                    savedState3.A02 = 0;
                    savedState3.A01 = 0;
                    savedState3.A08 = null;
                    savedState3.A04 = null;
                    savedState3.A00 = savedState3.A03;
                }
            }
            SavedState savedState5 = this.A0A;
            this.A0C = savedState5.A06;
            A1z(savedState5.A07);
            A0B();
            SavedState savedState6 = this.A0A;
            int i10 = savedState6.A00;
            if (i10 != -1) {
                this.A03 = i10;
                z2 = savedState6.A05;
            } else {
                z2 = this.A0E;
            }
            c80i.A03 = z2;
            if (savedState6.A01 > 1) {
                C82q c82q = this.A09;
                c82q.A01 = savedState6.A08;
                c82q.A00 = savedState6.A04;
            }
        } else {
            A0B();
            c80i.A03 = this.A0E;
        }
        boolean z6 = false;
        if (!c396121e.A08 && (i2 = this.A03) != -1) {
            if (i2 >= 0 && i2 < c396121e.A00()) {
                SavedState savedState7 = this.A0A;
                if (savedState7 == null || savedState7.A00 == -1 || savedState7.A02 < 1) {
                    View A0s = A0s(i2);
                    if (A0s != null) {
                        c80i.A01 = this.A0E ? A01() : A00();
                        if (this.A04 != Integer.MIN_VALUE) {
                            boolean z7 = c80i.A03;
                            AbstractC41842Dw abstractC41842Dw3 = this.A07;
                            if (z7) {
                                A06 = abstractC41842Dw3.A03() - this.A04;
                                A0B = abstractC41842Dw3.A08(A0s);
                            } else {
                                A06 = abstractC41842Dw3.A06() + this.A04;
                                A0B = abstractC41842Dw3.A0B(A0s);
                            }
                            i = A06 - A0B;
                        } else {
                            AbstractC41842Dw abstractC41842Dw4 = this.A07;
                            if (abstractC41842Dw4.A09(A0s) > abstractC41842Dw4.A07()) {
                                i = c80i.A03 ? abstractC41842Dw4.A03() : abstractC41842Dw4.A06();
                            } else {
                                int A0B2 = abstractC41842Dw4.A0B(A0s) - abstractC41842Dw4.A06();
                                if (A0B2 < 0) {
                                    i = -A0B2;
                                } else {
                                    i = abstractC41842Dw4.A03() - abstractC41842Dw4.A08(A0s);
                                    if (i >= 0) {
                                        c80i.A00 = Integer.MIN_VALUE;
                                    }
                                }
                            }
                        }
                        c80i.A00 = i;
                    } else {
                        int i11 = this.A03;
                        c80i.A01 = i11;
                        int i12 = this.A04;
                        if (i12 == Integer.MIN_VALUE) {
                            if (A0X() != 0 ? C5NA.A1S(i11, A00()) == this.A0E : this.A0E) {
                                z6 = true;
                            }
                            c80i.A03 = z6;
                            AbstractC41842Dw abstractC41842Dw5 = c80i.A06.A07;
                            A03 = z6 ? abstractC41842Dw5.A03() : abstractC41842Dw5.A06();
                        } else {
                            boolean z8 = c80i.A03;
                            AbstractC41842Dw abstractC41842Dw6 = c80i.A06.A07;
                            A03 = z8 ? abstractC41842Dw6.A03() - i12 : abstractC41842Dw6.A06() + i12;
                        }
                        c80i.A00 = A03;
                        c80i.A02 = true;
                    }
                } else {
                    c80i.A00 = Integer.MIN_VALUE;
                    c80i.A01 = i2;
                }
                c80i.A04 = true;
                if (this.A0A == null && this.A03 == -1 && (c80i.A03 != this.A0B || A0J() != this.A0C)) {
                    this.A09.A02();
                    c80i.A02 = true;
                }
                if (A0X() > 0 && ((savedState = this.A0A) == null || savedState.A02 < 1)) {
                    if (c80i.A02) {
                        if (!z4) {
                            int[] iArr = c80i.A05;
                            if (iArr != null) {
                                for (int i13 = 0; i13 < this.A06; i13++) {
                                    C83N c83n2 = this.A0G[i13];
                                    c83n2.A08();
                                    int i14 = iArr[i13];
                                    c83n2.A01 = i14;
                                    c83n2.A00 = i14;
                                }
                            }
                        }
                        int i15 = 0;
                        while (true) {
                            int i16 = this.A06;
                            c83nArr = this.A0G;
                            if (i15 >= i16) {
                                break;
                            }
                            C83N c83n3 = c83nArr[i15];
                            boolean z9 = this.A0E;
                            int i17 = c80i.A00;
                            int A05 = z9 ? c83n3.A05(Integer.MIN_VALUE) : c83n3.A06(Integer.MIN_VALUE);
                            c83n3.A08();
                            if (A05 != Integer.MIN_VALUE) {
                                AbstractC41842Dw abstractC41842Dw7 = c83n3.A05.A07;
                                if (z9) {
                                    if (A05 < abstractC41842Dw7.A03()) {
                                    }
                                    if (i17 != Integer.MIN_VALUE) {
                                        A05 += i17;
                                    }
                                    c83n3.A00 = A05;
                                    c83n3.A01 = A05;
                                } else {
                                    if (A05 > abstractC41842Dw7.A06()) {
                                    }
                                    if (i17 != Integer.MIN_VALUE) {
                                    }
                                    c83n3.A00 = A05;
                                    c83n3.A01 = A05;
                                }
                            }
                            i15++;
                        }
                        int length = c83nArr.length;
                        int[] iArr2 = c80i.A05;
                        if (iArr2 == null || iArr2.length < length) {
                            c80i.A05 = new int[c80i.A06.A0G.length];
                        }
                        for (int i18 = 0; i18 < length; i18++) {
                            c80i.A05[i18] = c83nArr[i18].A06(Integer.MIN_VALUE);
                        }
                    } else {
                        for (int i19 = 0; i19 < this.A06; i19++) {
                            C83N[] c83nArr2 = this.A0G;
                            c83nArr2[i19].A08();
                            int i20 = c80i.A00;
                            if (i20 != Integer.MIN_VALUE) {
                                C83N c83n4 = c83nArr2[i19];
                                c83n4.A01 = i20;
                                c83n4.A00 = i20;
                            }
                        }
                    }
                }
                A1T(c393720c);
                C80J c80j = this.A0L;
                c80j.A07 = false;
                this.A0I = false;
                abstractC41842Dw = this.A08;
                int A07 = abstractC41842Dw.A07();
                this.A05 = A07 / this.A06;
                this.A00 = View.MeasureSpec.makeMeasureSpec(A07, abstractC41842Dw.A05());
                A0G(c396121e, c80i.A01);
                if (c80i.A03) {
                    A0C(1);
                    A05(c80j, c393720c, c396121e);
                    A0C(-1);
                } else {
                    A0C(-1);
                    A05(c80j, c393720c, c396121e);
                    A0C(1);
                }
                c80j.A01 = c80i.A01 + c80j.A03;
                A05(c80j, c393720c, c396121e);
                if (abstractC41842Dw.A05() != 1073741824) {
                    int A0X = A0X();
                    float f = 0.0f;
                    for (int i21 = 0; i21 < A0X; i21++) {
                        View A0t = A0t(i21);
                        float A09 = abstractC41842Dw.A09(A0t);
                        if (A09 >= f) {
                            if (((C147677ad) A0t.getLayoutParams()).A01) {
                                A09 = (A09 * 1.0f) / this.A06;
                            }
                            f = Math.max(f, A09);
                        }
                    }
                    int i22 = this.A05;
                    int round = Math.round(f * this.A06);
                    if (abstractC41842Dw.A05() == Integer.MIN_VALUE) {
                        round = Math.min(round, abstractC41842Dw.A07());
                    }
                    this.A05 = round / this.A06;
                    this.A00 = View.MeasureSpec.makeMeasureSpec(round, abstractC41842Dw.A05());
                    if (this.A05 != i22) {
                        for (int i23 = 0; i23 < A0X; i23++) {
                            View A0t2 = A0t(i23);
                            C147677ad c147677ad = (C147677ad) A0t2.getLayoutParams();
                            if (!c147677ad.A01) {
                                if (A0J() && this.A02 == 1) {
                                    int i24 = -((this.A06 - 1) - c147677ad.A00.A04);
                                    i5 = i24 * this.A05;
                                    i6 = i24 * i22;
                                } else {
                                    int i25 = c147677ad.A00.A04;
                                    i5 = i25 * this.A05;
                                    i6 = i25 * i22;
                                    if (this.A02 != 1) {
                                        A0t2.offsetTopAndBottom(i5 - i6);
                                    }
                                }
                                A0t2.offsetLeftAndRight(i5 - i6);
                            }
                        }
                    }
                }
                if (A0X() > 0) {
                    if (this.A0E) {
                        int A02 = A02(Integer.MIN_VALUE);
                        if (A02 != Integer.MIN_VALUE) {
                            AbstractC41842Dw abstractC41842Dw8 = this.A07;
                            int A033 = abstractC41842Dw8.A03() - A02;
                            if (A033 > 0 && (i4 = A033 - (-A06(c393720c, c396121e, -A033))) > 0) {
                                abstractC41842Dw8.A0E(i4);
                            }
                        }
                        int A034 = A03(Integer.MAX_VALUE);
                        if (A034 != Integer.MAX_VALUE) {
                            i3 = A034 - this.A07.A06();
                        }
                    } else {
                        int A035 = A03(Integer.MAX_VALUE);
                        if (A035 != Integer.MAX_VALUE) {
                            AbstractC41842Dw abstractC41842Dw9 = this.A07;
                            int A063 = A035 - abstractC41842Dw9.A06();
                            if (A063 > 0 && (A062 = A063 - A06(c393720c, c396121e, A063)) > 0) {
                                abstractC41842Dw9.A0E(-A062);
                            }
                        }
                        int A022 = A02(Integer.MIN_VALUE);
                        if (A022 != Integer.MIN_VALUE && (A032 = this.A07.A03() - A022) > 0) {
                            i3 = -A032;
                            A06(c393720c, c396121e, i3);
                        }
                    }
                }
                if (z && !c396121e.A08 && this.A01 != 0 && A0X() > 0 && (this.A0I || A08() != null)) {
                    Runnable runnable = this.A0N;
                    recyclerView = super.A07;
                    if (recyclerView != null) {
                        recyclerView.removeCallbacks(runnable);
                    }
                }
                z3 = false;
                if (c396121e.A08) {
                    c80i.A00();
                }
                this.A0B = c80i.A03;
                this.A0C = A0J();
                if (z3) {
                    return;
                }
                c80i.A00();
                A0E(c393720c, c396121e, false);
                return;
            }
            this.A03 = -1;
            this.A04 = Integer.MIN_VALUE;
        }
        boolean z10 = this.A0B;
        int A00 = c396121e.A00();
        if (z10) {
            int A0X2 = A0X();
            while (true) {
                A0X2--;
                if (A0X2 < 0) {
                    break;
                }
                A0P = AbstractC65066Vm9.A0P(A0t(A0X2));
                if (A0P >= 0 && A0P < A00) {
                    break;
                }
            }
            A0P = 0;
            c80i.A01 = A0P;
            i = Integer.MIN_VALUE;
            c80i.A00 = i;
            c80i.A04 = true;
        } else {
            int A0X3 = A0X();
            for (int i26 = 0; i26 < A0X3; i26++) {
                A0P = AbstractC65066Vm9.A0P(A0t(i26));
                if (A0P >= 0 && A0P < A00) {
                    break;
                }
            }
            A0P = 0;
            c80i.A01 = A0P;
            i = Integer.MIN_VALUE;
            c80i.A00 = i;
            c80i.A04 = true;
        }
        if (this.A0A == null) {
            this.A09.A02();
            c80i.A02 = true;
        }
        if (A0X() > 0) {
            if (c80i.A02) {
            }
        }
        A1T(c393720c);
        C80J c80j2 = this.A0L;
        c80j2.A07 = false;
        this.A0I = false;
        abstractC41842Dw = this.A08;
        int A072 = abstractC41842Dw.A07();
        this.A05 = A072 / this.A06;
        this.A00 = View.MeasureSpec.makeMeasureSpec(A072, abstractC41842Dw.A05());
        A0G(c396121e, c80i.A01);
        if (c80i.A03) {
        }
        c80j2.A01 = c80i.A01 + c80j2.A03;
        A05(c80j2, c393720c, c396121e);
        if (abstractC41842Dw.A05() != 1073741824) {
        }
        if (A0X() > 0) {
        }
        if (z) {
            Runnable runnable2 = this.A0N;
            recyclerView = super.A07;
            if (recyclerView != null) {
            }
        }
        z3 = false;
        if (c396121e.A08) {
        }
        this.A0B = c80i.A03;
        this.A0C = A0J();
        if (z3) {
        }
    }

    private void A0F(C396121e c396121e, int i) {
        int A00;
        int i2;
        if (i > 0) {
            A00 = A01();
            i2 = 1;
        } else {
            A00 = A00();
            i2 = -1;
        }
        C80J c80j = this.A0L;
        c80j.A07 = true;
        A0G(c396121e, A00);
        A0C(i2);
        c80j.A01 = A00 + c80j.A03;
        c80j.A00 = Math.abs(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0G(C396121e c396121e, int i) {
        int i2;
        int i3;
        boolean A1l;
        AbstractC41842Dw abstractC41842Dw;
        int i4;
        C80J c80j = this.A0L;
        boolean z = false;
        c80j.A00 = 0;
        c80j.A01 = i;
        if (!A1o() || (i4 = c396121e.A06) == -1) {
            i2 = 0;
        } else {
            boolean z2 = this.A0E;
            boolean A1S = C5NA.A1S(i4, i);
            i2 = this.A07.A07();
            if (z2 != A1S) {
                i3 = i2;
                i2 = 0;
                A1l = A1l();
                abstractC41842Dw = this.A07;
                if (A1l) {
                    c80j.A02 = abstractC41842Dw.A01() + i2;
                    c80j.A05 = -i3;
                } else {
                    c80j.A05 = abstractC41842Dw.A06() - i3;
                    c80j.A02 = abstractC41842Dw.A03() + i2;
                }
                c80j.A08 = false;
                c80j.A07 = true;
                if (abstractC41842Dw.A05() == 0 && abstractC41842Dw.A01() == 0) {
                    z = true;
                }
                c80j.A06 = z;
            }
        }
        i3 = 0;
        A1l = A1l();
        abstractC41842Dw = this.A07;
        if (A1l) {
        }
        c80j.A08 = false;
        c80j.A07 = true;
        if (abstractC41842Dw.A05() == 0) {
            z = true;
        }
        c80j.A06 = z;
    }

    private void A0H(C83N c83n, int i, int i2) {
        int i3 = c83n.A02;
        if (i == -1) {
            int i4 = c83n.A01;
            if (i4 == Integer.MIN_VALUE) {
                C83N.A02(c83n);
                i4 = c83n.A01;
            }
            if (i4 + i3 > i2) {
                return;
            }
        } else {
            int i5 = c83n.A00;
            if (i5 == Integer.MIN_VALUE) {
                C83N.A01(c83n);
                i5 = c83n.A00;
            }
            if (i5 - i3 < i2) {
                return;
            }
        }
        this.A0H.set(c83n.A04, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001b  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0I(StaggeredGridLayoutManager staggeredGridLayoutManager, int i, int i2, int i3) {
        int i4;
        int i5;
        int A01 = staggeredGridLayoutManager.A0E ? staggeredGridLayoutManager.A01() : staggeredGridLayoutManager.A00();
        if (i3 == 8) {
            i4 = i2 + 1;
            if (i >= i2) {
                i4 = i + 1;
                i5 = i2;
                C82q c82q = staggeredGridLayoutManager.A09;
                c82q.A04(i5);
                if (i3 != 1) {
                    c82q.A05(i, i2);
                } else if (i3 == 2) {
                    c82q.A06(i, i2);
                } else if (i3 == 8) {
                    c82q.A06(i, 1);
                    c82q.A05(i2, 1);
                }
                if (i4 <= A01) {
                    if (i5 <= (staggeredGridLayoutManager.A0E ? staggeredGridLayoutManager.A00() : staggeredGridLayoutManager.A01())) {
                        staggeredGridLayoutManager.A11();
                        return;
                    }
                    return;
                }
                return;
            }
        } else {
            i4 = i + i2;
        }
        i5 = i;
        C82q c82q2 = staggeredGridLayoutManager.A09;
        c82q2.A04(i5);
        if (i3 != 1) {
        }
        if (i4 <= A01) {
        }
    }

    private boolean A0J() {
        return super.A07.getLayoutDirection() == 1;
    }

    private boolean A0K(int i) {
        if (this.A02 != 0) {
            if (AnonymousClass002.A0y(AnonymousClass002.A0y(i, -1) ? 1 : 0, this.A0E ? 1 : 0) == A0J()) {
                return true;
            }
        } else if (AnonymousClass002.A0y(i, -1) != this.A0E) {
            return true;
        }
        return false;
    }

    @Override // X.AbstractC65066Vm9
    public int A0h(C393720c c393720c, C396121e c396121e) {
        if (this.A02 == 1) {
            return Math.min(this.A06, c396121e.A00());
        }
        return -1;
    }

    @Override // X.AbstractC65066Vm9
    public int A0i(C393720c c393720c, C396121e c396121e) {
        if (this.A02 == 0) {
            return Math.min(this.A06, c396121e.A00());
        }
        return -1;
    }

    @Override // X.AbstractC65066Vm9
    public int A0j(C393720c c393720c, C396121e c396121e, int i) {
        return A06(c393720c, c396121e, i);
    }

    @Override // X.AbstractC65066Vm9
    public int A0k(C393720c c393720c, C396121e c396121e, int i) {
        return A06(c393720c, c396121e, i);
    }

    @Override // X.AbstractC65066Vm9
    public int A0l(C396121e c396121e) {
        if (A0X() == 0) {
            return 0;
        }
        AbstractC41842Dw abstractC41842Dw = this.A07;
        boolean z = this.A0F;
        boolean z2 = !z;
        return AbstractC57622wA.A00(A0A(z2), A09(z2), abstractC41842Dw, this, c396121e, z);
    }

    @Override // X.AbstractC65066Vm9
    public int A0m(C396121e c396121e) {
        return A07(c396121e);
    }

    @Override // X.AbstractC65066Vm9
    public int A0n(C396121e c396121e) {
        if (A0X() == 0) {
            return 0;
        }
        AbstractC41842Dw abstractC41842Dw = this.A07;
        boolean z = this.A0F;
        boolean z2 = !z;
        return AbstractC57622wA.A01(A0A(z2), A09(z2), abstractC41842Dw, this, c396121e, z);
    }

    @Override // X.AbstractC65066Vm9
    public int A0o(C396121e c396121e) {
        if (A0X() == 0) {
            return 0;
        }
        AbstractC41842Dw abstractC41842Dw = this.A07;
        boolean z = this.A0F;
        boolean z2 = !z;
        return AbstractC57622wA.A00(A0A(z2), A09(z2), abstractC41842Dw, this, c396121e, z);
    }

    @Override // X.AbstractC65066Vm9
    public int A0p(C396121e c396121e) {
        return A07(c396121e);
    }

    @Override // X.AbstractC65066Vm9
    public int A0q(C396121e c396121e) {
        if (A0X() == 0) {
            return 0;
        }
        AbstractC41842Dw abstractC41842Dw = this.A07;
        boolean z = this.A0F;
        boolean z2 = !z;
        return AbstractC57622wA.A01(A0A(z2), A09(z2), abstractC41842Dw, this, c396121e, z);
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [android.os.Parcelable, androidx.recyclerview.widget.StaggeredGridLayoutManager$SavedState, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object] */
    @Override // X.AbstractC65066Vm9
    public Parcelable A0r() {
        ?? r4;
        int A06;
        int A062;
        int[] iArr;
        SavedState savedState = this.A0A;
        if (savedState != null) {
            r4 = new SavedState();
            r4.A02 = savedState.A02;
            r4.A00 = savedState.A00;
            r4.A03 = savedState.A03;
            r4.A09 = savedState.A09;
            r4.A01 = savedState.A01;
            r4.A08 = savedState.A08;
            r4.A07 = savedState.A07;
            r4.A05 = savedState.A05;
            r4.A06 = savedState.A06;
            r4.A04 = savedState.A04;
        } else {
            r4 = new Object();
            r4.A07 = this.A0D;
            r4.A05 = this.A0B;
            r4.A06 = this.A0C;
            C82q c82q = this.A09;
            if (c82q == null || (iArr = c82q.A01) == null) {
                r4.A01 = 0;
            } else {
                r4.A08 = iArr;
                r4.A01 = iArr.length;
                r4.A04 = c82q.A00;
            }
            if (A0X() <= 0) {
                r4.A00 = -1;
                r4.A03 = -1;
                r4.A02 = 0;
                return r4;
            }
            r4.A00 = this.A0B ? A01() : A00();
            View A09 = this.A0E ? A09(true) : A0A(true);
            r4.A03 = A09 == null ? -1 : AbstractC65066Vm9.A0P(A09);
            int i = this.A06;
            r4.A02 = i;
            r4.A09 = new int[i];
            for (int i2 = 0; i2 < this.A06; i2++) {
                boolean z = this.A0B;
                C83N c83n = this.A0G[i2];
                if (z) {
                    A06 = c83n.A05(Integer.MIN_VALUE);
                    if (A06 != Integer.MIN_VALUE) {
                        A062 = this.A07.A03();
                        A06 -= A062;
                        r4.A09[i2] = A06;
                    } else {
                        r4.A09[i2] = A06;
                    }
                } else {
                    A06 = c83n.A06(Integer.MIN_VALUE);
                    if (A06 != Integer.MIN_VALUE) {
                        A062 = this.A07.A06();
                        A06 -= A062;
                        r4.A09[i2] = A06;
                    } else {
                        r4.A09[i2] = A06;
                    }
                }
            }
        }
        return r4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x00a2, code lost:
    
        if (r11.A02 == 1) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0087, code lost:
    
        if (r11.A02 == 0) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0092, code lost:
    
        if (A0J() != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x009d, code lost:
    
        if (A0J() != false) goto L24;
     */
    @Override // X.AbstractC65066Vm9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View A0v(View view, C393720c c393720c, C396121e c396121e, int i) {
        RecyclerView recyclerView;
        View A0l;
        int i2;
        View A07;
        if (A0X() != 0 && (recyclerView = super.A07) != null && (A0l = recyclerView.A0l(view)) != null && !super.A05.A04.contains(A0l)) {
            A0B();
            if (i == 1) {
                if (this.A02 != 1) {
                }
                i2 = -1;
            } else if (i == 2) {
                if (this.A02 != 1) {
                }
                i2 = 1;
            } else if (i != 17) {
                if (i != 33) {
                    if (i == 66) {
                    }
                }
            }
            C147677ad c147677ad = (C147677ad) A0l.getLayoutParams();
            boolean z = c147677ad.A01;
            C83N c83n = c147677ad.A00;
            int A01 = i2 == 1 ? A01() : A00();
            A0G(c396121e, A01);
            A0C(i2);
            C80J c80j = this.A0L;
            c80j.A01 = c80j.A03 + A01;
            c80j.A00 = (int) (this.A07.A07() * 0.33333334f);
            c80j.A08 = true;
            c80j.A07 = false;
            A05(c80j, c393720c, c396121e);
            this.A0B = this.A0E;
            if (!z && (A07 = c83n.A07(A01, i2)) != null && A07 != A0l) {
                return A07;
            }
            if (A0K(i2)) {
                for (int i3 = this.A06 - 1; i3 >= 0; i3--) {
                    View A072 = this.A0G[i3].A07(A01, i2);
                    if (A072 != null && A072 != A0l) {
                        return A072;
                    }
                }
            } else {
                for (int i4 = 0; i4 < this.A06; i4++) {
                    View A073 = this.A0G[i4].A07(A01, i2);
                    if (A073 != null && A073 != A0l) {
                        return A073;
                    }
                }
            }
            boolean A0y = AnonymousClass002.A0y(!this.A0D ? 1 : 0, AnonymousClass002.A0y(i2, -1) ? 1 : 0);
            if (!z) {
                View A0s = A0s(A0y ? c83n.A03() : c83n.A04());
                if (A0s != null && A0s != A0l) {
                    return A0s;
                }
            }
            if (A0K(i2)) {
                for (int i5 = this.A06 - 1; i5 >= 0; i5--) {
                    if (i5 != c83n.A04) {
                        C83N c83n2 = this.A0G[i5];
                        View A0s2 = A0s(A0y ? c83n2.A03() : c83n2.A04());
                        if (A0s2 != null && A0s2 != A0l) {
                            return A0s2;
                        }
                    }
                }
            } else {
                for (int i6 = 0; i6 < this.A06; i6++) {
                    C83N c83n3 = this.A0G[i6];
                    View A0s3 = A0s(A0y ? c83n3.A03() : c83n3.A04());
                    if (A0s3 != null && A0s3 != A0l) {
                        return A0s3;
                    }
                }
            }
        }
        return null;
    }

    @Override // X.AbstractC65066Vm9
    public C65075VmI A0w() {
        int i = -1;
        int i2 = -2;
        if (this.A02 == 0) {
            i = -2;
            i2 = -1;
        }
        return new C147677ad(i, i2);
    }

    @Override // X.AbstractC65066Vm9
    public C65075VmI A0x(Context context, AttributeSet attributeSet) {
        return new C147677ad(context, attributeSet);
    }

    @Override // X.AbstractC65066Vm9
    public C65075VmI A0y(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new C147677ad((ViewGroup.MarginLayoutParams) layoutParams) : new C147677ad(layoutParams);
    }

    @Override // X.AbstractC65066Vm9
    public void A10() {
        this.A09.A02();
        A11();
    }

    @Override // X.AbstractC65066Vm9
    public void A13(int i) {
        super.A13(i);
        for (int i2 = 0; i2 < this.A06; i2++) {
            C83N c83n = this.A0G[i2];
            int i3 = c83n.A01;
            if (i3 != Integer.MIN_VALUE) {
                c83n.A01 = i3 + i;
            }
            int i4 = c83n.A00;
            if (i4 != Integer.MIN_VALUE) {
                c83n.A00 = i4 + i;
            }
        }
    }

    @Override // X.AbstractC65066Vm9
    public void A14(int i) {
        super.A14(i);
        for (int i2 = 0; i2 < this.A06; i2++) {
            C83N c83n = this.A0G[i2];
            int i3 = c83n.A01;
            if (i3 != Integer.MIN_VALUE) {
                c83n.A01 = i3 + i;
            }
            int i4 = c83n.A00;
            if (i4 != Integer.MIN_VALUE) {
                c83n.A00 = i4 + i;
            }
        }
    }

    @Override // X.AbstractC65066Vm9
    public void A15(int i) {
        if (i == 0) {
            A20();
        }
    }

    @Override // X.AbstractC65066Vm9
    public void A16(int i) {
        SavedState savedState = this.A0A;
        if (savedState != null && savedState.A00 != i) {
            savedState.A09 = null;
            savedState.A02 = 0;
            savedState.A00 = -1;
            savedState.A03 = -1;
        }
        this.A03 = i;
        this.A04 = Integer.MIN_VALUE;
        A11();
    }

    @Override // X.AbstractC65066Vm9
    public void A17(int i, int i2) {
        A0I(this, i, i2, 4);
    }

    @Override // X.AbstractC65066Vm9
    public void A1A(Rect rect, int i, int i2) {
        int A0L;
        int A0L2;
        int A0a = A0a() + A0b();
        int A0c = A0c() + A0Z();
        if (this.A02 == 1) {
            A0L2 = AbstractC65066Vm9.A0L(i2, rect.height() + A0c, super.A07.getMinimumHeight());
            A0L = AbstractC65066Vm9.A0L(i, (this.A05 * this.A06) + A0a, super.A07.getMinimumWidth());
        } else {
            A0L = AbstractC65066Vm9.A0L(i, rect.width() + A0a, super.A07.getMinimumWidth());
            A0L2 = AbstractC65066Vm9.A0L(i2, (this.A05 * this.A06) + A0c, super.A07.getMinimumHeight());
        }
        super.A07.setMeasuredDimension(A0L, A0L2);
    }

    @Override // X.AbstractC65066Vm9
    public void A1C(Parcelable parcelable) {
        if (parcelable instanceof SavedState) {
            SavedState savedState = (SavedState) parcelable;
            this.A0A = savedState;
            if (this.A03 != -1) {
                savedState.A09 = null;
                savedState.A02 = 0;
                savedState.A00 = -1;
                savedState.A03 = -1;
                savedState.A09 = null;
                savedState.A02 = 0;
                savedState.A01 = 0;
                savedState.A08 = null;
                savedState.A04 = null;
            }
            A11();
        }
    }

    @Override // X.AbstractC65066Vm9
    public void A1M(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat, C393720c c393720c, C396121e c396121e) {
        C0VA A01;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof C147677ad)) {
            super.A1L(view, accessibilityNodeInfoCompat);
            return;
        }
        C147677ad c147677ad = (C147677ad) layoutParams;
        int i = this.A02;
        C83N c83n = c147677ad.A00;
        int i2 = c83n == null ? -1 : c83n.A04;
        boolean z = c147677ad.A01;
        if (i == 0) {
            A01 = C0VA.A01(i2, z ? this.A06 : 1, -1, -1, false, false);
        } else {
            A01 = C0VA.A01(-1, -1, i2, z ? this.A06 : 1, false, false);
        }
        accessibilityNodeInfoCompat.A0K(A01);
    }

    @Override // X.AbstractC65066Vm9
    public void A1O(AccessibilityEvent accessibilityEvent) {
        super.A1O(accessibilityEvent);
        if (A0X() > 0) {
            View A0A = A0A(false);
            View A09 = A09(false);
            if (A0A == null || A09 == null) {
                return;
            }
            int A0P = AbstractC65066Vm9.A0P(A0A);
            int A0P2 = AbstractC65066Vm9.A0P(A09);
            if (A0P < A0P2) {
                accessibilityEvent.setFromIndex(A0P);
                accessibilityEvent.setToIndex(A0P2);
            } else {
                accessibilityEvent.setFromIndex(A0P2);
                accessibilityEvent.setToIndex(A0P);
            }
        }
    }

    @Override // X.AbstractC65066Vm9
    public void A1P(AccessibilityNodeInfoCompat accessibilityNodeInfoCompat, C393720c c393720c, C396121e c396121e) {
        super.A1P(accessibilityNodeInfoCompat, c393720c, c396121e);
        accessibilityNodeInfoCompat.A0E("androidx.recyclerview.widget.StaggeredGridLayoutManager");
    }

    @Override // X.AbstractC65066Vm9
    public void A1Q(C3G0 c3g0) {
        this.A09.A02();
        for (int i = 0; i < this.A06; i++) {
            this.A0G[i].A08();
        }
    }

    @Override // X.AbstractC65066Vm9
    public void A1S(InterfaceC162838Al interfaceC162838Al, C396121e c396121e, int i, int i2) {
        int A05;
        int i3;
        if (this.A02 != 0) {
            i = i2;
        }
        if (A0X() == 0 || i == 0) {
            return;
        }
        A0F(c396121e, i);
        int[] iArr = this.A0J;
        if (iArr == null || iArr.length < this.A06) {
            this.A0J = new int[this.A06];
        }
        int i4 = 0;
        for (int i5 = 0; i5 < this.A06; i5++) {
            C80J c80j = this.A0L;
            if (c80j.A03 == -1) {
                A05 = c80j.A05;
                i3 = this.A0G[i5].A06(A05);
            } else {
                A05 = this.A0G[i5].A05(c80j.A02);
                i3 = c80j.A02;
            }
            int i6 = A05 - i3;
            if (i6 >= 0) {
                this.A0J[i4] = i6;
                i4++;
            }
        }
        Arrays.sort(this.A0J, 0, i4);
        for (int i7 = 0; i7 < i4; i7++) {
            C80J c80j2 = this.A0L;
            int i8 = c80j2.A01;
            if (i8 < 0 || i8 >= c396121e.A00()) {
                return;
            }
            interfaceC162838Al.A9b(i8, this.A0J[i7]);
            c80j2.A01 += c80j2.A03;
        }
    }

    @Override // X.AbstractC65066Vm9
    public void A1X(C393720c c393720c, C396121e c396121e) {
        A0E(c393720c, c396121e, true);
    }

    @Override // X.AbstractC65066Vm9
    public void A1Z(C393720c c393720c, RecyclerView recyclerView) {
        A0z();
        Runnable runnable = this.A0N;
        RecyclerView recyclerView2 = super.A07;
        if (recyclerView2 != null) {
            recyclerView2.removeCallbacks(runnable);
        }
        for (int i = 0; i < this.A06; i++) {
            this.A0G[i].A08();
        }
        recyclerView.requestLayout();
    }

    @Override // X.AbstractC65066Vm9
    public void A1b(C396121e c396121e) {
        this.A03 = -1;
        this.A04 = Integer.MIN_VALUE;
        this.A0A = null;
        this.A0M.A00();
    }

    @Override // X.AbstractC65066Vm9
    public void A1c(C396121e c396121e, RecyclerView recyclerView, int i) {
        C58630Ssr c58630Ssr = new C58630Ssr(recyclerView.getContext());
        ((W3F) c58630Ssr).A00 = i;
        A1a(c58630Ssr);
    }

    @Override // X.AbstractC65066Vm9
    public void A1e(RecyclerView recyclerView, int i, int i2) {
        A0I(this, i, i2, 1);
    }

    @Override // X.AbstractC65066Vm9
    public void A1f(RecyclerView recyclerView, int i, int i2) {
        A0I(this, i, i2, 8);
    }

    @Override // X.AbstractC65066Vm9
    public void A1g(RecyclerView recyclerView, int i, int i2) {
        A0I(this, i, i2, 2);
    }

    @Override // X.AbstractC65066Vm9
    public void A1h(String str) {
        if (this.A0A == null) {
            super.A1h(str);
        }
    }

    @Override // X.AbstractC65066Vm9
    public boolean A1j() {
        return this.A02 == 0;
    }

    @Override // X.AbstractC65066Vm9
    public boolean A1k() {
        return this.A02 == 1;
    }

    @Override // X.AbstractC65066Vm9
    public boolean A1m() {
        return this.A01 != 0;
    }

    @Override // X.AbstractC65066Vm9
    public boolean A1n() {
        return this.A0D;
    }

    @Override // X.AbstractC65066Vm9
    public boolean A1q() {
        return this.A0A == null;
    }

    @Override // X.AbstractC65066Vm9
    public boolean A1w(C65075VmI c65075VmI) {
        return c65075VmI instanceof C147677ad;
    }

    public void A1x(int i) {
        A1h(null);
        if (i != this.A06) {
            this.A09.A02();
            A11();
            this.A06 = i;
            this.A0H = new BitSet(i);
            C83N[] c83nArr = new C83N[i];
            this.A0G = c83nArr;
            for (int i2 = 0; i2 < i; i2++) {
                c83nArr[i2] = new C83N(this, i2);
            }
            A11();
        }
    }

    public void A1y(int i, int i2) {
        SavedState savedState = this.A0A;
        if (savedState != null) {
            savedState.A09 = null;
            savedState.A02 = 0;
            savedState.A00 = -1;
            savedState.A03 = -1;
        }
        this.A03 = i;
        this.A04 = i2;
        A11();
    }

    public void A1z(boolean z) {
        A1h(null);
        SavedState savedState = this.A0A;
        if (savedState != null && savedState.A07 != z) {
            savedState.A07 = z;
        }
        this.A0D = z;
        A11();
    }

    public boolean A20() {
        int A00;
        int A01;
        int i;
        if (A0X() != 0 && this.A01 != 0 && super.A0B) {
            if (this.A0E) {
                A00 = A01();
                A01 = A00();
            } else {
                A00 = A00();
                A01 = A01();
            }
            if (A00 == 0 && A08() != null) {
                this.A09.A02();
            } else if (this.A0I) {
                int i2 = this.A0E ? -1 : 1;
                C82q c82q = this.A09;
                int i3 = A01 + 1;
                List list = c82q.A00;
                if (list != null) {
                    int size = list.size();
                    for (int i4 = 0; i4 < size; i4++) {
                        StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItem = (StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem) c82q.A00.get(i4);
                        int i5 = staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.A01;
                        if (i5 >= i3) {
                            break;
                        }
                        if (i5 >= A00 && (staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.A00 == i2 || staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.A02)) {
                            int i6 = -i2;
                            List list2 = c82q.A00;
                            if (list2 != null) {
                                int size2 = list2.size();
                                for (int i7 = 0; i7 < size2; i7++) {
                                    StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItem2 = (StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem) c82q.A00.get(i7);
                                    int i8 = staggeredGridLayoutManager$LazySpanLookup$FullSpanItem2.A01;
                                    if (i8 >= i5) {
                                        break;
                                    }
                                    if (i8 >= A00 && (i6 == 0 || staggeredGridLayoutManager$LazySpanLookup$FullSpanItem2.A00 == i6 || staggeredGridLayoutManager$LazySpanLookup$FullSpanItem2.A02)) {
                                        i = i8 + 1;
                                        break;
                                    }
                                }
                            }
                            i = staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.A01;
                            c82q.A03(i);
                        }
                    }
                }
                this.A0I = false;
                c82q.A03(i3);
            }
            super.A0F = true;
            A11();
            return true;
        }
        return false;
    }

    public int[] A21() {
        int i;
        int size;
        int[] iArr = new int[this.A06];
        for (int i2 = 0; i2 < this.A06; i2++) {
            C83N c83n = this.A0G[i2];
            boolean z = c83n.A05.A0D;
            ArrayList arrayList = c83n.A03;
            if (z) {
                i = arrayList.size() - 1;
                size = -1;
            } else {
                i = 0;
                size = arrayList.size();
            }
            iArr[i2] = C83N.A00(c83n, i, size, true, true, false);
        }
        return iArr;
    }

    public int[] A22(int[] iArr) {
        int i;
        boolean z;
        boolean z2;
        boolean z3;
        if (iArr == null) {
            iArr = new int[this.A06];
        } else {
            int length = iArr.length;
            int i2 = this.A06;
            if (length < i2) {
                throw AnonymousClass001.A0P(C0PJ.A0B(i2, length, "Provided int[]'s size must be more than or equal to span count. Expected:", ", array size:"));
            }
        }
        for (int i3 = 0; i3 < this.A06; i3++) {
            C83N c83n = this.A0G[i3];
            boolean z4 = c83n.A05.A0D;
            int size = c83n.A03.size();
            if (z4) {
                i = size - 1;
                size = -1;
                z2 = false;
                z = true;
                z3 = false;
            } else {
                i = 0;
                z = true;
                z2 = false;
                z3 = false;
            }
            iArr[i3] = C83N.A00(c83n, i, size, z2, z, z3);
        }
        return iArr;
    }

    public int[] A23(int[] iArr) {
        int size;
        int i;
        if (iArr == null) {
            iArr = new int[this.A06];
        } else {
            int length = iArr.length;
            int i2 = this.A06;
            if (length < i2) {
                throw AnonymousClass001.A0P(C0PJ.A0B(i2, length, "Provided int[]'s size must be more than or equal to span count. Expected:", ", array size:"));
            }
        }
        for (int i3 = 0; i3 < this.A06; i3++) {
            C83N c83n = this.A0G[i3];
            boolean z = c83n.A05.A0D;
            ArrayList arrayList = c83n.A03;
            if (z) {
                size = 0;
                i = arrayList.size();
            } else {
                size = arrayList.size() - 1;
                i = -1;
            }
            iArr[i3] = C83N.A00(c83n, size, i, true, true, false);
        }
        return iArr;
    }

    public int[] A24(int[] iArr) {
        int i;
        boolean z;
        boolean z2;
        boolean z3;
        if (iArr == null) {
            iArr = new int[this.A06];
        } else {
            int length = iArr.length;
            int i2 = this.A06;
            if (length < i2) {
                throw AnonymousClass001.A0P(C0PJ.A0B(i2, length, "Provided int[]'s size must be more than or equal to span count. Expected:", ", array size:"));
            }
        }
        for (int i3 = 0; i3 < this.A06; i3++) {
            C83N c83n = this.A0G[i3];
            boolean z4 = c83n.A05.A0D;
            int size = c83n.A03.size();
            if (z4) {
                i = 0;
                z2 = true;
                z = false;
                z3 = false;
            } else {
                i = size - 1;
                size = -1;
                z = false;
                z2 = true;
                z3 = false;
            }
            iArr[i3] = C83N.A00(c83n, i, size, z, z2, z3);
        }
        return iArr;
    }

    @Override // X.InterfaceC71044Ybo
    public PointF Aeu(int i) {
        int i2 = (A0X() != 0 ? C5NA.A1S(i, A00()) == this.A0E : this.A0E) ? 1 : -1;
        PointF pointF = new PointF();
        if (this.A02 == 0) {
            pointF.x = i2;
            pointF.y = 0.0f;
            return pointF;
        }
        pointF.x = 0.0f;
        pointF.y = i2;
        return pointF;
    }

    public StaggeredGridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC397721w.A00, i, i2);
        int i3 = obtainStyledAttributes.getInt(0, 1);
        int i4 = obtainStyledAttributes.getInt(10, 1);
        boolean z = obtainStyledAttributes.getBoolean(9, false);
        obtainStyledAttributes.getBoolean(11, false);
        obtainStyledAttributes.recycle();
        if (i3 != 0 && i3 != 1) {
            throw AnonymousClass001.A0P("invalid orientation.");
        }
        A1h(null);
        if (i3 != this.A02) {
            this.A02 = i3;
            AbstractC41842Dw abstractC41842Dw = this.A07;
            this.A07 = this.A08;
            this.A08 = abstractC41842Dw;
            A11();
        }
        A1x(i4);
        A1z(z);
        this.A0L = new C80J();
        this.A07 = AbstractC41842Dw.A00(this, this.A02);
        this.A08 = AbstractC41842Dw.A00(this, 1 - this.A02);
    }
}
