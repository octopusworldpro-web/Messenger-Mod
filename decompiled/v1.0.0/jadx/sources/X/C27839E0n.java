package X;

import android.content.Context;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.settings.support.HatchContactSupportApi;
import redex.C$StoreFenceHelper;

/* renamed from: X.E0n, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27839E0n extends ViewModel {
    public Context A00;
    public HatchContactSupportApi A01;
    public InterfaceC32163Gph A02;
    public InterfaceC23883BqS A03;
    public C4N8 A04;
    public InterfaceC27615Dvv A05;

    public final void A00() {
        C29187F7l c29187F7l;
        FTJ ftj = (FTJ) this.A03.getValue();
        String str = ftj.A05;
        if (!ftj.A01() || str == null) {
            return;
        }
        String A0y = C5NA.A0y(ftj.A02);
        if (str.equals(EHH.A02.wireValue)) {
            c29187F7l = ftj.A01;
        } else {
            C92366faw A0N = AbstractC45141MnL.A0N();
            c29187F7l = new C29187F7l();
            c29187F7l.A00 = A0N;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        C1FN.A07(new GSR(c29187F7l, this, ftj, str, A0y, null, 16), ViewModelKt.getViewModelScope(this));
    }
}
