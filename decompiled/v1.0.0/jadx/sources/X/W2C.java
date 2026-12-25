package X;

import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.view.Display;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.WindowManager;
import java.util.Collections;
import java.util.LinkedList;
import java.util.List;

/* loaded from: classes13.dex */
public final class W2C implements ViewTreeObserver.OnGlobalLayoutListener {
    public boolean A00;
    public final int A01;
    public final View A02;
    public final List A03 = Collections.synchronizedList(new LinkedList());

    public W2C(View view, boolean z) {
        this.A02 = view;
        this.A00 = z;
        float A00 = 100.0f * AbstractC213719y.A00(view.getContext());
        this.A01 = (int) (A00 >= 0.0f ? A00 + 0.5f : A00 - 0.5f);
        AbstractC65048Vlm.A1O(view, this);
    }

    private void A00() {
        List<InterfaceC71325YgU> list = this.A03;
        synchronized (list) {
            for (InterfaceC71325YgU interfaceC71325YgU : list) {
                if (interfaceC71325YgU != null) {
                    interfaceC71325YgU.FfE();
                }
            }
        }
    }

    private void A01(int i) {
        List<InterfaceC71325YgU> list = this.A03;
        synchronized (list) {
            for (InterfaceC71325YgU interfaceC71325YgU : list) {
                if (interfaceC71325YgU != null) {
                    interfaceC71325YgU.FfF(i);
                }
            }
        }
    }

    private void A02(int i) {
        List<InterfaceC71325YgU> list = this.A03;
        synchronized (list) {
            for (InterfaceC71325YgU interfaceC71325YgU : list) {
                if (interfaceC71325YgU != null) {
                    interfaceC71325YgU.FfG(i);
                }
            }
        }
    }

    private boolean A03() {
        C0GM A00 = C0GR.A00(this.A02);
        if (A00 == null) {
            return false;
        }
        C06280Un c06280Un = A00.A00;
        boolean A0V = c06280Un.A0V(8);
        int A0K = AbstractC65048Vlm.A0K(c06280Un, 8);
        if (A0V) {
            if (this.A00) {
                A01(A0K);
                return true;
            }
            this.A00 = true;
            A02(A0K);
        } else if (this.A00) {
            this.A00 = false;
            A00();
            return true;
        }
        return true;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public void onGlobalLayout() {
        int i;
        if (Build.VERSION.SDK_INT < 30 || !A03()) {
            Rect A0F = AbstractC51768PlK.A0F();
            View view = this.A02;
            view.getWindowVisibleDisplayFrame(A0F);
            Object A18 = AbstractC65048Vlm.A18(view.getContext());
            A18.getClass();
            Display defaultDisplay = ((WindowManager) A18).getDefaultDisplay();
            Point point = new Point();
            if (view.getRootWindowInsets() != null) {
                defaultDisplay.getRealSize(point);
                i = point.y - view.getRootWindowInsets().getStableInsetBottom();
            } else {
                defaultDisplay.getSize(point);
                i = point.y;
            }
            int i2 = i - A0F.bottom;
            boolean z = this.A00;
            int i3 = this.A01;
            if (!z) {
                if (i2 > i3) {
                    this.A00 = true;
                    A02(i2);
                    return;
                }
                return;
            }
            if (i2 > i3) {
                A01(i2);
            } else if (i2 < i3) {
                this.A00 = false;
                A00();
            }
        }
    }
}
