package X;

import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JO7 implements InterfaceC39785KCy {
    public C76357amW A00;
    public String A01;
    public String A02;

    @Override // X.InterfaceC80721c8q
    public /* synthetic */ List Akt() {
        return AbstractC36952IsC.A00(this);
    }

    @Override // X.InterfaceC80721c8q
    public String B8F() {
        return "inconsistency_row_type";
    }

    @Override // X.InterfaceC39785KCy
    public C76357amW DfV() {
        return this.A00;
    }

    @Override // X.InterfaceC80721c8q
    public List FuJ() {
        String A0c = C0PJ.A0c("inconsistency_row_type", "_count");
        C37741JNz A00 = C37741JNz.A00();
        C37519J7m c37519J7m = new C37519J7m();
        c37519J7m.A01 = A0c;
        c37519J7m.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return Collections.singletonList(c37519J7m);
    }

    @Override // X.InterfaceC80721c8q
    public String Goc() {
        C76357amW c76357amW = this.A00;
        String str = this.A01;
        String str2 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(c76357amW, "RowType(");
        A0v.append("): { mdCore=");
        A0v.append(str);
        A0v.append(" vs msys=");
        A0v.append(str2);
        return AnonymousClass001.A0k(" }", A0v);
    }
}
