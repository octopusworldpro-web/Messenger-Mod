package X;

import android.os.Build;
import android.view.Window;
import androidx.compose.runtime.MutableState;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class WCw extends AbstractC92660fh9 implements InterfaceC31850Gjf {
    public Window A00;
    public C98193haO A01;
    public MutableState A02;
    public Object A03;
    public Function0 A04;
    public InterfaceC27704DxS A05;
    public boolean A06;
    public boolean A07;

    @Override // X.AbstractC92660fh9
    public void A06(InterfaceC05310Qg interfaceC05310Qg, int i) {
        interfaceC05310Qg.Gen(576708319);
        if ((((i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, this) | i : i) & 3) == 2 && interfaceC05310Qg.DR7()) {
            interfaceC05310Qg.Gcp();
        } else {
            AbstractC27618Dvy.A1T(interfaceC05310Qg, (InterfaceC102348j4H) this.A02.getValue(), 0);
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 1, this, AtB);
        }
    }

    @Override // X.AbstractC92660fh9
    public boolean A0A() {
        return this.A06;
    }

    @Override // X.InterfaceC31850Gjf
    public Window Dzw() {
        return this.A00;
    }

    @Override // X.AbstractC92660fh9, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int i;
        int A06 = C07F.A06(-1666904792);
        super.onAttachedToWindow();
        if (this.A07 && (i = Build.VERSION.SDK_INT) >= 33) {
            Object obj = this.A03;
            if (obj == null) {
                Function0 function0 = this.A04;
                obj = i >= 34 ? AbstractC109709lQZ.A00(this.A01, function0, this.A05) : AbstractC68746Xb3.A00(function0);
                this.A03 = obj;
            }
            AbstractC68746Xb3.A01(obj, this);
        }
        C07F.A0C(-50200278, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(469928463);
        super.onDetachedFromWindow();
        if (Build.VERSION.SDK_INT >= 33) {
            AbstractC68746Xb3.A02(this.A03, this);
        }
        this.A03 = null;
        C07F.A0C(2074209992, A06);
    }
}
