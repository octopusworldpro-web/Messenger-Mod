package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import java.lang.reflect.Array;
import java.util.Arrays;

/* renamed from: X.3NB, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3NB extends AbstractC65076VmJ {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public LinearLayoutManager A04;
    public RecyclerView A05;
    public C70573hD A06;
    public AbstractC67433bl A07;
    public ViewPager2 A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    public static void A00(C3NB c3nb) {
        c3nb.A00 = 0;
        c3nb.A02 = 0;
        C70573hD c70573hD = c3nb.A06;
        c70573hD.A02 = -1;
        c70573hD.A00 = 0.0f;
        c70573hD.A01 = 0;
        c3nb.A01 = -1;
        c3nb.A03 = -1;
        c3nb.A0B = false;
        c3nb.A0C = false;
        c3nb.A0A = false;
        c3nb.A09 = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x012e, code lost:
    
        r4 = r5.A00;
        r2 = r4.A0X();
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0135, code lost:
    
        if (r1 >= r2) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x013f, code lost:
    
        if (X.C72363kx.A00(r4.A0t(r1)) == false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0148, code lost:
    
        r1 = r1 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0147, code lost:
    
        throw X.AnonymousClass001.A0R("Page(s) contain a ViewGroup with a LayoutTransition (or animateLayoutChanges=\"true\"), which interferes with the scrolling animation. Make sure to call getLayoutTransition().setAnimateParentHierarchy(false) on all ViewGroups with a LayoutTransition before an animation is started.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x015d, code lost:
    
        throw X.AnonymousClass001.A0R(java.lang.String.format(java.util.Locale.US, "Page can only be offset by a positive amount, not by %d", X.AnonymousClass001.A1W(r3.A01)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0123, code lost:
    
        if (r6[r7 - 1][1] >= r1) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x012c, code lost:
    
        if (r5.A00.A0X() <= 1) goto L51;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A01(C3NB c3nb) {
        View A0s;
        int top;
        int top2;
        int i;
        int bottom;
        int i2;
        C70573hD c70573hD = c3nb.A06;
        LinearLayoutManager linearLayoutManager = c3nb.A04;
        int A1y = linearLayoutManager.A1y();
        c70573hD.A02 = A1y;
        if (A1y == -1 || (A0s = linearLayoutManager.A0s(A1y)) == null) {
            c70573hD.A02 = -1;
            c70573hD.A00 = 0.0f;
            c70573hD.A01 = 0;
            return;
        }
        int i3 = ((C65075VmI) A0s.getLayoutParams()).A03.left;
        int i4 = ((C65075VmI) A0s.getLayoutParams()).A03.right;
        int i5 = ((C65075VmI) A0s.getLayoutParams()).A03.top;
        int i6 = ((C65075VmI) A0s.getLayoutParams()).A03.bottom;
        ViewGroup.LayoutParams layoutParams = A0s.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            i3 += marginLayoutParams.leftMargin;
            i4 += marginLayoutParams.rightMargin;
            i5 += marginLayoutParams.topMargin;
            i6 += marginLayoutParams.bottomMargin;
        }
        int height = A0s.getHeight() + i5 + i6;
        int width = A0s.getWidth() + i3 + i4;
        if (linearLayoutManager.A00 == 0) {
            top = (A0s.getLeft() - i3) - c3nb.A05.getPaddingLeft();
            if (((AbstractC65066Vm9) c3nb.A08.A02).A07.getLayoutDirection() == 1) {
                top = -top;
            }
            height = width;
        } else {
            top = (A0s.getTop() - i5) - c3nb.A05.getPaddingTop();
        }
        int i7 = -top;
        c70573hD.A01 = i7;
        if (i7 >= 0) {
            c70573hD.A00 = height == 0 ? 0.0f : i7 / height;
            return;
        }
        C72363kx c72363kx = new C72363kx();
        c72363kx.A00 = linearLayoutManager;
        int A0X = linearLayoutManager.A0X();
        if (A0X != 0) {
            boolean A0w = AnonymousClass002.A0w(linearLayoutManager.A00);
            int[][] iArr = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, A0X, 2);
            for (int i8 = 0; i8 < A0X; i8++) {
                View A0t = linearLayoutManager.A0t(i8);
                if (A0t == null) {
                    throw AnonymousClass001.A0R("null view contained in the view hierarchy");
                }
                ViewGroup.LayoutParams layoutParams2 = A0t.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : C72363kx.A01;
                int[] iArr2 = iArr[i8];
                if (A0w) {
                    top2 = A0t.getLeft();
                    i = marginLayoutParams2.leftMargin;
                } else {
                    top2 = A0t.getTop();
                    i = marginLayoutParams2.topMargin;
                }
                iArr2[0] = top2 - i;
                int[] iArr3 = iArr[i8];
                if (A0w) {
                    bottom = A0t.getRight();
                    i2 = marginLayoutParams2.rightMargin;
                } else {
                    bottom = A0t.getBottom();
                    i2 = marginLayoutParams2.bottomMargin;
                }
                iArr3[1] = bottom + i2;
            }
            Arrays.sort(iArr, new P6E(c72363kx, 0));
            int i9 = 1;
            while (true) {
                if (i9 >= A0X) {
                    int[] iArr4 = iArr[0];
                    int i10 = iArr4[1];
                    int i11 = iArr4[0];
                    int i12 = i10 - i11;
                    if (i11 <= 0) {
                    }
                } else if (iArr[i9 - 1][1] != iArr[i9][0]) {
                    break;
                } else {
                    i9++;
                }
            }
        }
    }

    public static void A02(C3NB c3nb, int i) {
        if ((c3nb.A00 == 3 && c3nb.A02 == 0) || c3nb.A02 == i) {
            return;
        }
        c3nb.A02 = i;
        AbstractC67433bl abstractC67433bl = c3nb.A07;
        if (abstractC67433bl != null) {
            abstractC67433bl.A00(i);
        }
    }

    public static void A03(C3NB c3nb, boolean z) {
        c3nb.A0A = z;
        c3nb.A00 = z ? 4 : 1;
        int i = c3nb.A03;
        if (i != -1) {
            c3nb.A01 = i;
            c3nb.A03 = -1;
        } else if (c3nb.A01 == -1) {
            c3nb.A01 = c3nb.A04.A1y();
        }
        A02(c3nb, 1);
    }

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        AbstractC67433bl abstractC67433bl;
        AbstractC67433bl abstractC67433bl2;
        int i2 = this.A00;
        if (!(i2 == 1 && this.A02 == 1) && i == 1) {
            A03(this, false);
            return;
        }
        boolean z = true;
        if (i2 != 1 && i2 != 4) {
            z = false;
        }
        if (z && i == 2) {
            if (this.A0C) {
                A02(this, 2);
                this.A0B = true;
                return;
            }
            return;
        }
        if (z && i == 0) {
            A01(this);
            boolean z2 = this.A0C;
            C70573hD c70573hD = this.A06;
            if (!z2) {
                int i3 = c70573hD.A02;
                if (i3 != -1 && (abstractC67433bl2 = this.A07) != null) {
                    abstractC67433bl2.A02(i3, 0.0f, 0);
                }
            } else if (c70573hD.A01 == 0) {
                int i4 = this.A01;
                int i5 = c70573hD.A02;
                if (i4 != i5 && (abstractC67433bl = this.A07) != null) {
                    abstractC67433bl.A01(i5);
                }
            }
            A02(this, 0);
            A00(this);
        }
        if (this.A00 == 2 && i == 0 && this.A09) {
            A01(this);
            C70573hD c70573hD2 = this.A06;
            if (c70573hD2.A01 == 0) {
                int i6 = this.A03;
                int i7 = c70573hD2.A02;
                if (i6 != i7) {
                    if (i7 == -1) {
                        i7 = 0;
                    }
                    AbstractC67433bl abstractC67433bl3 = this.A07;
                    if (abstractC67433bl3 != null) {
                        abstractC67433bl3.A01(i7);
                    }
                }
                A02(this, 0);
                A00(this);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0024, code lost:
    
        if ((r10 < 0) == (((X.AbstractC65066Vm9) r8.A08.A02).A07.getLayoutDirection() == 1)) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0034, code lost:
    
        if (r8.A01 != r1) goto L19;
     */
    @Override // X.AbstractC65076VmJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        int i3;
        this.A0C = true;
        A01(this);
        if (this.A0B) {
            this.A0B = false;
            if (i2 <= 0) {
                if (i2 == 0) {
                }
                i3 = this.A06.A02;
                this.A03 = i3;
            }
            C70573hD c70573hD = this.A06;
            if (c70573hD.A01 != 0) {
                i3 = c70573hD.A02 + 1;
                this.A03 = i3;
            }
            i3 = this.A06.A02;
            this.A03 = i3;
        } else if (this.A00 == 0) {
            i3 = this.A06.A02;
            if (i3 == -1) {
                i3 = 0;
            }
            AbstractC67433bl abstractC67433bl = this.A07;
            if (abstractC67433bl != null) {
                abstractC67433bl.A01(i3);
            }
        }
        C70573hD c70573hD2 = this.A06;
        int i4 = c70573hD2.A02;
        if (i4 == -1) {
            i4 = 0;
        }
        float f = c70573hD2.A00;
        int i5 = c70573hD2.A01;
        AbstractC67433bl abstractC67433bl2 = this.A07;
        if (abstractC67433bl2 != null) {
            abstractC67433bl2.A02(i4, f, i5);
        }
        int i6 = c70573hD2.A02;
        int i7 = this.A03;
        if ((i6 == i7 || i7 == -1) && c70573hD2.A01 == 0 && this.A02 != 1) {
            A02(this, 0);
            A00(this);
        }
    }
}
