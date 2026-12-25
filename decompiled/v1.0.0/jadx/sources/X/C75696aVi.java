package X;

import com.fbpay.w3c.W3CCardDetail;
import java.util.Iterator;

/* renamed from: X.aVi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75696aVi {
    public C76273akh A00;
    public C76273akh A01;
    public String A02;
    public String A03;

    public static final C76273akh A00(C75696aVi c75696aVi, boolean z) {
        C76273akh c76273akh;
        Throwable A0Y;
        C76273akh c76273akh2 = c75696aVi.A00;
        if ((c76273akh2 == null || (A0Y = c76273akh2.A01) == null) && ((c76273akh = c75696aVi.A01) == null || (A0Y = c76273akh.A01) == null)) {
            Object obj = null;
            if (c76273akh2 == null || c76273akh == null) {
                return null;
            }
            Object obj2 = c76273akh2.A00;
            C65054Vlt.A16(obj2);
            Iterator it = ((Iterable) obj2).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (C65054Vlt.areEqual(((W3CCardDetail) next).A00.A0J, c75696aVi.A02)) {
                    obj = next;
                    break;
                }
            }
            W3CCardDetail w3CCardDetail = (W3CCardDetail) obj;
            if (w3CCardDetail != null) {
                C76273akh c76273akh3 = c75696aVi.A01;
                C65054Vlt.A16(c76273akh3);
                Object obj3 = c76273akh3.A00;
                C65054Vlt.A16(obj3);
                return C76273akh.A00(C76282akr.A01(w3CCardDetail, (String) obj3, c75696aVi.A03, z));
            }
            A0Y = AnonymousClass001.A0Y(C0PJ.A0q("Card id ", c75696aVi.A02, " is not found."));
        }
        return C76273akh.A01(A0Y);
    }
}
