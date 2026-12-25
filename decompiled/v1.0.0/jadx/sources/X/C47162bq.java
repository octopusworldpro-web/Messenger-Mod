package X;

import android.view.View;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.facebook.media.attachment.Kaleidoscope;
import redex.C$StoreFenceHelper;

/* renamed from: X.2bq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C47162bq implements InterfaceC85084Lm {
    public final StaggeredGridLayoutManager A00;

    public C47162bq(int i, int i2, int i3, boolean z) {
        WGU wgu = new WGU(i, i2);
        wgu.A00 = AbstractC213519w.A0y(null);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = wgu;
        wgu.A1z(z);
        wgu.A1h(null);
        if (i3 != ((StaggeredGridLayoutManager) wgu).A01) {
            if (i3 != 0 && i3 != 2) {
                throw AnonymousClass001.A0P("invalid gap strategy. Must be GAP_HANDLING_NONE or GAP_HANDLING_MOVE_ITEMS_BETWEEN_SPANS");
            }
            ((StaggeredGridLayoutManager) wgu).A01 = i3;
            wgu.A11();
        }
    }

    @Override // X.InterfaceC85084Lm
    public int ADM(int i, int i2, int i3, int i4) {
        double d;
        double d2;
        int ceil;
        StaggeredGridLayoutManager staggeredGridLayoutManager = this.A00;
        int i5 = staggeredGridLayoutManager.A06;
        if (staggeredGridLayoutManager.A02 == 0) {
            if (i > 0 || !C04Z.saneGridRangeEstimateForZeroSizeItems) {
                d = i3;
                d2 = i;
                ceil = (int) Math.ceil(d / d2);
            }
            ceil = 10;
        } else {
            if (i2 > 0 || !C04Z.saneGridRangeEstimateForZeroSizeItems) {
                d = i4;
                d2 = i2;
                ceil = (int) Math.ceil(d / d2);
            }
            ceil = 10;
        }
        return ceil * i5;
    }

    @Override // X.InterfaceC85084Lm
    public C4IN Ako(int i, int i2) {
        StaggeredGridLayoutManager staggeredGridLayoutManager = this.A00;
        int i3 = staggeredGridLayoutManager.A02;
        int i4 = staggeredGridLayoutManager.A06;
        C76263sc c76263sc = new C76263sc();
        c76263sc.A03 = i;
        c76263sc.A00 = i2;
        c76263sc.A01 = i3;
        c76263sc.A02 = i4;
        c76263sc.A04 = new int[i4];
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c76263sc;
    }

    @Override // X.C4JQ
    public int Ax8() {
        int[] A21 = this.A00.A21();
        int length = A21.length;
        if (length == 0) {
            return Integer.MAX_VALUE;
        }
        int i = A21[0];
        int i2 = length - 1;
        int i3 = 1;
        if (1 <= i2) {
            while (true) {
                int i4 = A21[i3];
                if (i > i4) {
                    i = i4;
                }
                if (i3 == i2) {
                    break;
                }
                i3++;
            }
        }
        return i;
    }

    @Override // X.C4JQ
    public int AxA() {
        int[] A22 = this.A00.A22(null);
        int length = A22.length;
        if (length == 0) {
            return Integer.MAX_VALUE;
        }
        int i = A22[0];
        int i2 = length - 1;
        int i3 = 1;
        if (1 <= i2) {
            while (true) {
                int i4 = A22[i3];
                if (i > i4) {
                    i = i4;
                }
                if (i3 == i2) {
                    break;
                }
                i3++;
            }
        }
        return i;
    }

    @Override // X.C4JQ
    public int AxC() {
        int[] A23 = this.A00.A23(null);
        int length = A23.length;
        if (length == 0) {
            return Integer.MIN_VALUE;
        }
        int i = A23[0];
        int i2 = length - 1;
        int i3 = 1;
        if (1 <= i2) {
            while (true) {
                int i4 = A23[i3];
                if (i < i4) {
                    i = i4;
                }
                if (i3 == i2) {
                    break;
                }
                i3++;
            }
        }
        return i;
    }

    @Override // X.C4JQ
    public int AxD() {
        int[] A24 = this.A00.A24(null);
        int length = A24.length;
        if (length == 0) {
            return Integer.MIN_VALUE;
        }
        int i = A24[0];
        int i2 = length - 1;
        int i3 = 1;
        if (1 <= i2) {
            while (true) {
                int i4 = A24[i3];
                if (i < i4) {
                    i = i4;
                }
                if (i3 == i2) {
                    break;
                }
                i3++;
            }
        }
        return i;
    }

    @Override // X.InterfaceC85084Lm
    public int BQn(InterfaceC84794Ka interfaceC84794Ka, int i) {
        int size;
        C65054Vlt.A14(interfaceC84794Ka);
        StaggeredGridLayoutManager staggeredGridLayoutManager = this.A00;
        if (staggeredGridLayoutManager.A02 != 0) {
            return View.MeasureSpec.makeMeasureSpec(0, 0);
        }
        Number number = (Number) interfaceC84794Ka.Be2("OVERRIDE_SIZE");
        if (number != null) {
            size = number.intValue();
        } else {
            size = (interfaceC84794Ka.ESo() ? staggeredGridLayoutManager.A06 : 1) * (View.MeasureSpec.getSize(i) / staggeredGridLayoutManager.A06);
        }
        return View.MeasureSpec.makeMeasureSpec(size, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
    }

    @Override // X.InterfaceC85084Lm
    public int BQr(InterfaceC84794Ka interfaceC84794Ka, int i) {
        int size;
        C65054Vlt.A14(interfaceC84794Ka);
        StaggeredGridLayoutManager staggeredGridLayoutManager = this.A00;
        if (staggeredGridLayoutManager.A02 == 0) {
            return View.MeasureSpec.makeMeasureSpec(0, 0);
        }
        Number number = (Number) interfaceC84794Ka.Be2("OVERRIDE_SIZE");
        if (number != null) {
            size = number.intValue();
        } else {
            size = (interfaceC84794Ka.ESo() ? staggeredGridLayoutManager.A06 : 1) * (View.MeasureSpec.getSize(i) / staggeredGridLayoutManager.A06);
        }
        return View.MeasureSpec.makeMeasureSpec(size, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
    }

    @Override // X.InterfaceC85084Lm
    public AbstractC65066Vm9 CJm() {
        return this.A00;
    }

    @Override // X.InterfaceC85084Lm
    public int DKF() {
        return this.A00.A02;
    }

    @Override // X.InterfaceC85084Lm
    public void GDK(int i, int i2) {
        this.A00.A1y(i, i2);
    }

    @Override // X.InterfaceC85084Lm
    public void GTH(InterfaceC71093Yce interfaceC71093Yce) {
    }

    @Override // X.C4JQ
    public int getItemCount() {
        return this.A00.A0Y();
    }
}
