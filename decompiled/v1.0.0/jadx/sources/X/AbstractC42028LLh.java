package X;

import android.graphics.drawable.Drawable;
import kotlin.Deprecated;

/* renamed from: X.LLh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42028LLh {
    @Deprecated(message = "")
    public static final Drawable A00(C25611Wa c25611Wa, InterfaceC71458Yip interfaceC71458Yip, C8P1 c8p1, int i) {
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A14(c8p1);
        InterfaceC71458Yip CbW = interfaceC71458Yip.CbW(i);
        if (CbW == null) {
            return null;
        }
        InterfaceC57459SXc A06 = C65404Vs3.A06(CbW, c8p1);
        XST xst = new XST();
        A06.Fxa(new C56534Rwm(xst, c25611Wa, 2));
        return (Drawable) xst.A00;
    }
}
