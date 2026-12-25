package X;

import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import redex.C$StoreFenceHelper;

/* renamed from: X.ciA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C82629ciA extends AbstractC87238e5G implements InterfaceC91845fSH {
    public ViewGroup A00;
    public AbstractC87238e5G A01;

    @Override // X.InterfaceC91845fSH
    public C85141dTM CJw() {
        boolean A1Z = AbstractC213719y.A1Z(this.A08);
        ViewGroup viewGroup = this instanceof C82625ci6 ? ((C82625ci6) this).A00 : this.A00;
        int[] iArr = AbstractC87238e5G.A0C;
        viewGroup.getLocationOnScreen(iArr);
        Rect rect = new Rect(AbstractC213519w.A0D((Drawable) this.A03));
        rect.offset(iArr[0], iArr[1]);
        C85141dTM c85141dTM = new C85141dTM();
        c85141dTM.A01 = A1Z;
        c85141dTM.A00 = rect;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c85141dTM;
    }
}
