package X;

import android.content.Context;
import android.view.View;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class V36 implements InterfaceC50944PTi {
    public InterfaceC51735Pkn A00;
    public C65768Vy1 A01;
    public W12 A02;
    public C23981Ls A03;
    public Function0 A04;
    public Function0 A05;
    public Function1 A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    public static final void A00(V36 v36) {
        View decorView;
        Window Dzw = v36.A00.Dzw();
        if (Dzw == null || (decorView = Dzw.getDecorView()) == null) {
            return;
        }
        if (v36.A08 || v36.A09) {
            C0AG.A00(decorView, null);
            C0GI.A01(decorView, null);
        }
    }

    public static final void A01(V36 v36, Function1 function1) {
        if (v36.A03.size() <= 1) {
            v36.A03(new PNE(v36, 78));
        } else {
            v36.A03(new VQ5(function1, v36, 33));
            AbstractC213619x.A1W(false, v36.A06);
        }
    }

    public final void A02() {
        View decorView;
        Window Dzw = this.A00.Dzw();
        if (Dzw == null || (decorView = Dzw.getDecorView()) == null) {
            return;
        }
        Context context = decorView.getContext();
        InputMethodManager inputMethodManager = (InputMethodManager) (context != null ? context.getSystemService("input_method") : null);
        if (inputMethodManager != null) {
            AbstractC23097Baf.A17(decorView, inputMethodManager);
        }
    }

    public final void A03(Function0 function0) {
        if (!this.A08 || !this.A07) {
            function0.invoke();
        } else {
            A02();
            this.A04 = new VQ5(function0, this, 32);
        }
    }

    @Override // X.InterfaceC50944PTi
    public void FOo() {
        A03(new PNE(this, 78));
    }
}
