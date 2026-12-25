package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;

/* renamed from: X.NLu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46401NLu extends AbstractC24801Rh {
    public C1Yw A00;
    public InterfaceC51728Pke A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        InterfaceC50918PSh A01 = OYg.A01(c2kw);
        c2kw.A0B(-608187660, 0);
        try {
            InterfaceC51728Pke interfaceC51728Pke = this.A01;
            O4K o4k = (O4K) OYg.A03(c2kw, interfaceC51728Pke);
            c2kw.A08();
            c2kw.A0B(-608187659, 0);
            Drawable A012 = OXO.A01(c2kw, new C58126Sk1(o4k, 55), new Object[]{interfaceC51728Pke, A01});
            if (A012 == null) {
                return null;
            }
            C1Yw A0M = AbstractC166108Oq.A0M(C1Yw.A02, AbstractC23093Bab.A02(o4k.A00));
            C1Yw c1Yw = this.A00;
            if (c1Yw != null) {
                A0M = c1Yw.A00(A0M);
            }
            return new NYL(A012, ImageView.ScaleType.CENTER_CROP, A0M);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
