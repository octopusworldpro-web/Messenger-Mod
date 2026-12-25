package X;

import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.facebook.media.attachment.Kaleidoscope;
import redex.C$StoreFenceHelper;

/* renamed from: X.2bp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C47152bp implements InterfaceC85084Lm {
    public GridLayoutManager A00;
    public InterfaceC71093Yce A01;
    public java.util.Map A02;

    @Override // X.InterfaceC85084Lm
    public int ADM(int i, int i2, int i3, int i4) {
        double d;
        double d2;
        int ceil;
        GridLayoutManager gridLayoutManager = this.A00;
        int i5 = gridLayoutManager.A02;
        if (((LinearLayoutManager) gridLayoutManager).A00 == 0) {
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
        GridLayoutManager gridLayoutManager = this.A00;
        int i3 = ((LinearLayoutManager) gridLayoutManager).A00;
        int i4 = gridLayoutManager.A02;
        C76253sb c76253sb = new C76253sb();
        c76253sb.A03 = i;
        c76253sb.A00 = i2;
        c76253sb.A01 = i3;
        c76253sb.A02 = i4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c76253sb;
    }

    @Override // X.C4JQ
    public int Ax8() {
        return this.A00.A1x();
    }

    @Override // X.C4JQ
    public int AxA() {
        return this.A00.A1y();
    }

    @Override // X.C4JQ
    public int AxC() {
        return this.A00.A1z();
    }

    @Override // X.C4JQ
    public int AxD() {
        return this.A00.A20();
    }

    @Override // X.InterfaceC85084Lm
    public int BQn(InterfaceC84794Ka interfaceC84794Ka, int i) {
        int DT5;
        if (interfaceC84794Ka == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        GridLayoutManager gridLayoutManager = this.A00;
        if (((LinearLayoutManager) gridLayoutManager).A00 != 0) {
            return View.MeasureSpec.makeMeasureSpec(0, 0);
        }
        Number number = (Number) interfaceC84794Ka.Be2("OVERRIDE_SIZE");
        if (number != null) {
            DT5 = number.intValue();
        } else if (interfaceC84794Ka.ESo()) {
            DT5 = View.MeasureSpec.getSize(i);
        } else {
            DT5 = interfaceC84794Ka.DT5() * (View.MeasureSpec.getSize(i) / gridLayoutManager.A02);
        }
        return View.MeasureSpec.makeMeasureSpec(DT5, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
    }

    @Override // X.InterfaceC85084Lm
    public int BQr(InterfaceC84794Ka interfaceC84794Ka, int i) {
        int DT5;
        if (interfaceC84794Ka == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        GridLayoutManager gridLayoutManager = this.A00;
        if (((LinearLayoutManager) gridLayoutManager).A00 == 0) {
            return View.MeasureSpec.makeMeasureSpec(0, 0);
        }
        Number number = (Number) interfaceC84794Ka.Be2("OVERRIDE_SIZE");
        if (number != null) {
            DT5 = number.intValue();
        } else if (interfaceC84794Ka.ESo()) {
            DT5 = View.MeasureSpec.getSize(i);
        } else {
            DT5 = interfaceC84794Ka.DT5() * (View.MeasureSpec.getSize(i) / gridLayoutManager.A02);
        }
        return View.MeasureSpec.makeMeasureSpec(DT5, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
    }

    @Override // X.InterfaceC85084Lm
    public AbstractC65066Vm9 CJm() {
        return this.A00;
    }

    @Override // X.InterfaceC85084Lm
    public int DKF() {
        return ((LinearLayoutManager) this.A00).A00;
    }

    @Override // X.InterfaceC85084Lm
    public void GDK(int i, int i2) {
        this.A00.GDK(i, i2);
    }

    @Override // X.InterfaceC85084Lm
    public void GTH(InterfaceC71093Yce interfaceC71093Yce) {
        this.A01 = interfaceC71093Yce;
    }

    @Override // X.C4JQ
    public int getItemCount() {
        return this.A00.A0Y();
    }
}
