package X;

import android.view.View;
import java.util.Arrays;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Xu6, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69741Xu6 implements InterfaceC71385YhW {
    public Function0 A00;
    public Function0 A01;
    public Function0 A02;
    public boolean A03;

    public static Iterator A00(C69741Xu6 c69741Xu6) {
        return AbstractC65056Vlv.A16(Arrays.asList((View) c69741Xu6.A02.invoke(), (View) c69741Xu6.A01.invoke())).iterator();
    }

    @Override // X.InterfaceC71385YhW
    public void FEv(int i) {
        int A08;
        if (this.A03 || (A08 = AbstractC51770PlM.A08(this.A00)) <= 0) {
            return;
        }
        float A02 = 1.0f - C1IJ.A02(i / A08);
        Function0 function0 = this.A02;
        View A0b = AbstractC65048Vlm.A0b(function0);
        if (A0b != null) {
            A0b.setAlpha(A02);
        }
        Function0 function02 = this.A01;
        View A0b2 = AbstractC65048Vlm.A0b(function02);
        if (A0b2 != null) {
            A0b2.setAlpha(A02);
        }
        if (A02 <= 0.01f) {
            View A0b3 = AbstractC65048Vlm.A0b(function0);
            if (A0b3 != null) {
                A0b3.setVisibility(4);
            }
            View A0b4 = AbstractC65048Vlm.A0b(function02);
            if (A0b4 != null) {
                A0b4.setVisibility(4);
            }
        }
    }

    @Override // X.InterfaceC71385YhW
    public /* synthetic */ void FIP() {
    }

    @Override // X.InterfaceC71385YhW
    public void FZc() {
        this.A03 = false;
        Iterator A00 = A00(this);
        while (A00.hasNext()) {
            View A0a = AbstractC65048Vlm.A0a(A00);
            AbstractC65050Vlo.A1A(A0a);
            A0a.setVisibility(0);
        }
    }

    @Override // X.InterfaceC71385YhW
    public void FmS(C67539Wsn c67539Wsn) {
        C65054Vlt.A17(c67539Wsn, 0);
        Integer num = c67539Wsn.A02;
        Integer num2 = C0PC.A01;
        if (num == num2) {
            this.A03 = false;
            Iterator A00 = A00(this);
            while (A00.hasNext()) {
                View A0a = AbstractC65048Vlm.A0a(A00);
                AbstractC57875Sfu.A19(A0a);
                A0a.setVisibility(0);
            }
        }
        if (c67539Wsn.A01 == num2 && c67539Wsn.A00 == 0) {
            Iterator A002 = A00(this);
            while (A002.hasNext()) {
                View A0a2 = AbstractC65048Vlm.A0a(A002);
                if (this.A03) {
                    AbstractC57875Sfu.A19(A0a2);
                }
                this.A03 = true;
                A0a2.setVisibility(0);
                AbstractC65048Vlm.A1P(AbstractC65050Vlo.A0N(AbstractC57876Sfv.A0F(A0a2.animate())).setInterpolator(X7W.A00), new YF3(this));
            }
        }
    }

    @Override // X.InterfaceC71385YhW
    public /* synthetic */ void destroy() {
    }
}
