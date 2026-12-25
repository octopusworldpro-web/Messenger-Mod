package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.IsB, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract /* synthetic */ class AbstractC36951IsB {
    public static List A00(InterfaceC39784KCx interfaceC39784KCx) {
        C1vQ A0C = AbstractC23863Bq4.A0C();
        A0C.addAll(C92368fay.A00);
        String Dbp = interfaceC39784KCx.Dbp();
        String A0q = C0PJ.A0q("missing_", Dbp, "_threads_count");
        C76357amW DfV = interfaceC39784KCx.DfV();
        String str = DfV.A01;
        C65054Vlt.A13(str);
        C37740JNy c37740JNy = new C37740JNy();
        c37740JNy.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C37519J7m.A00(c37740JNy, A0q, A0C);
        String A0q2 = C0PJ.A0q("missing_", Dbp, "_threads_by_type");
        C02460Cn A00 = C02460Cn.A00(String.valueOf(DfV.A00), str);
        C37738JNw c37738JNw = new C37738JNw();
        c37738JNw.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C37519J7m.A00(c37738JNw, A0q2, A0C);
        return AbstractC23863Bq4.A0E(A0C);
    }
}
