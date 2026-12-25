package X;

import android.graphics.Typeface;
import com.google.android.material.chip.Chip;

/* renamed from: X.Wyn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC67882Wyn {
    public void A01(int i) {
        if (this instanceof C66842WgQ) {
            ((C66842WgQ) this).A02.A01(i);
            return;
        }
        if (this instanceof C66841WgP) {
            C66841WgP c66841WgP = (C66841WgP) this;
            C66841WgP.A00(c66841WgP.A00, c66841WgP);
        } else if (this instanceof C66840WgO) {
            C67736Wvz c67736Wvz = ((C66840WgO) this).A00;
            c67736Wvz.A05 = true;
            InterfaceC71310YgE interfaceC71310YgE = (InterfaceC71310YgE) c67736Wvz.A04.get();
            if (interfaceC71310YgE != null) {
                C66844WgS c66844WgS = (C66844WgS) interfaceC71310YgE;
                C66844WgS.A04(c66844WgS);
                c66844WgS.invalidateSelf();
            }
        }
    }

    public void A02(Typeface typeface, boolean z) {
        if (this instanceof C66841WgP) {
            C66841WgP.A00(typeface, (C66841WgP) this);
            return;
        }
        if (this instanceof C66842WgQ) {
            C66842WgQ c66842WgQ = (C66842WgQ) this;
            c66842WgQ.A01.A05(typeface, c66842WgQ.A00);
            c66842WgQ.A02.A02(typeface, z);
            return;
        }
        if (!(this instanceof C66840WgO)) {
            Chip chip = ((C66839WgN) this).A00;
            C66844WgS c66844WgS = chip.A03;
            chip.setText(c66844WgS.A0n ? c66844WgS.A0g : chip.getText());
            chip.requestLayout();
            chip.invalidate();
            return;
        }
        C66840WgO c66840WgO = (C66840WgO) this;
        if (z) {
            return;
        }
        C67736Wvz c67736Wvz = c66840WgO.A00;
        c67736Wvz.A05 = true;
        InterfaceC71310YgE interfaceC71310YgE = (InterfaceC71310YgE) c67736Wvz.A04.get();
        if (interfaceC71310YgE != null) {
            C66844WgS c66844WgS2 = (C66844WgS) interfaceC71310YgE;
            C66844WgS.A04(c66844WgS2);
            c66844WgS2.invalidateSelf();
        }
    }
}
