package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Xu0, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69735Xu0 implements InterfaceC71385YhW {
    public Function0 A00;
    public boolean A01;

    @Override // X.InterfaceC71385YhW
    public void FEv(int i) {
        View A0b = AbstractC65048Vlm.A0b(this.A00);
        if (A0b != null) {
            if (this.A01) {
                AbstractC57875Sfu.A19(A0b);
                this.A01 = false;
            }
            A0b.setTranslationY(-i);
        }
    }

    @Override // X.InterfaceC71385YhW
    public /* synthetic */ void FIP() {
    }

    @Override // X.InterfaceC71385YhW
    public void FZc() {
        View A0b = AbstractC65048Vlm.A0b(this.A00);
        if (A0b != null) {
            AbstractC57875Sfu.A19(A0b);
            A0b.setTranslationY(0.0f);
            this.A01 = false;
        }
    }

    @Override // X.InterfaceC71385YhW
    public void FmS(C67539Wsn c67539Wsn) {
        View A0b;
        C65054Vlt.A17(c67539Wsn, 0);
        if (c67539Wsn.A01 != C0PC.A01 || (A0b = AbstractC65048Vlm.A0b(this.A00)) == null) {
            return;
        }
        if (this.A01) {
            AbstractC57875Sfu.A19(A0b);
            this.A01 = false;
        }
        if (c67539Wsn.A00 == 0) {
            this.A01 = true;
            AbstractC65048Vlm.A1P(AbstractC65050Vlo.A0N(A0b.animate().translationY(0.0f)).setInterpolator(X7W.A00).withLayer(), new YF6(this));
        }
    }

    @Override // X.InterfaceC71385YhW
    public /* synthetic */ void destroy() {
    }
}
