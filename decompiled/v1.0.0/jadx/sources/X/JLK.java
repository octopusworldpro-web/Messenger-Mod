package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import org.apache.http.NameValuePair;

/* loaded from: classes8.dex */
public final class JLK implements C5LU {
    public static final String __redex_internal_original_name = "MessengerLocalAuthRecoveryMethod";
    public JN4 A00;

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        C36754Ioe c36754Ioe = (C36754Ioe) obj;
        C65054Vlt.A13(c36754Ioe);
        C86634Ur DEN = this.A00.DEN(c36754Ioe);
        C86614Up c86614Up = new C86614Up(DEN);
        ImmutableList immutableList = DEN.A0B;
        if (immutableList == null) {
            immutableList = ImmutableList.of();
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            AbstractC27621Dw1.A18(((NameValuePair) next).getName(), next, "currently_logged_in_userid", A11);
        }
        c86614Up.A0J = A11;
        c86614Up.A0K = true;
        return c86614Up.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C36754Ioe c36754Ioe = (C36754Ioe) obj;
        C65054Vlt.A13(c36754Ioe);
        C65054Vlt.A14(c92554jH);
        JN4 jn4 = this.A00;
        AbstractC32167Gq2.A1E(c92554jH, c36754Ioe);
        String str = c36754Ioe.A00.A01;
        return jn4.A00.A00(c92554jH.A01(), str, AnonymousClass001.A0e(jn4), c36754Ioe.A05);
    }
}
