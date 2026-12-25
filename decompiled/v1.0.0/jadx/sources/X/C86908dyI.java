package X;

import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.dyI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86908dyI {
    public C79O A00;
    public final AbstractC146627Wq A01 = new C81514cNc(this, 2);
    public final AbstractC146627Wq A02 = new C81514cNc(this, 3);
    public final String A03;
    public final Function0 A04;
    public final Function1 A05;

    public C86908dyI(String str, Function0 function0, Function1 function1) {
        this.A03 = str;
        this.A04 = function0;
        this.A05 = function1;
    }

    public static final void A00(C4IJ c4ij, C79H c79h, C86908dyI c86908dyI, Function1 function1) {
        WeakReference A0y = AbstractC213519w.A0y(c86908dyI);
        WeakReference A0y2 = AbstractC213519w.A0y(c79h);
        C88412eT7 c88412eT7 = new C88412eT7();
        c88412eT7.A01 = A0y;
        c88412eT7.A00 = A0y2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(new C57975ShX(c4ij, c88412eT7, 86));
    }
}
