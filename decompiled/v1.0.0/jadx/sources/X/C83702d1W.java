package X;

import android.view.View;
import java.util.Iterator;

/* renamed from: X.d1W, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83702d1W extends AbstractC21951AtR {
    public final /* synthetic */ C87339e7g A00;

    public C83702d1W(C87339e7g c87339e7g) {
        this.A00 = c87339e7g;
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void Ffe(C138236wF c138236wF) {
        C65054Vlt.A13(c138236wF);
        float A02 = AbstractC81184cHo.A02(c138236wF);
        C87339e7g c87339e7g = this.A00;
        Iterator it = c87339e7g.A0A.iterator();
        while (it.hasNext()) {
            AbstractC87306e6s A0V = AbstractC81184cHo.A0V(it);
            if ((A0V instanceof C83466cvn) || (A0V instanceof C83468cvp) || ((A0V instanceof C83472cvt) && ((C83472cvt) A0V).A0A)) {
                View A05 = A0V.A05();
                if (A05 != null) {
                    C87339e7g.A01(A05, c87339e7g, A02);
                }
            }
        }
    }
}
