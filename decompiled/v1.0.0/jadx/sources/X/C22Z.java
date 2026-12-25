package X;

import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* renamed from: X.22Z, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C22Z {
    public static final C22Z A00 = new C22Z();
    public static final InterfaceC23883BqS A01;
    public static final InterfaceC27615Dvv A02;

    static {
        C62403Db c62403Db = new C62403Db(Boolean.valueOf(A00(false)));
        A01 = c62403Db;
        A02 = new C33211nS(null, c62403Db);
    }

    public static final boolean A00(boolean z) {
        C02U c02u = C02T.A04;
        if (c02u.A00().A08("smore")) {
            return true;
        }
        C02T A002 = c02u.A00();
        return z ? A002.A06(AbstractC06760Xh.A01(), "smore") : A002.A07("smore");
    }

    public final void A01(final C7JY c7jy, final Function1 function1) {
        if (A00(true)) {
            C3B1.A08(A01, true);
            function1.invoke(true);
        } else {
            ((C8CV) C57822wX.A01(49981)).Auc(new C7JZ(c7jy, "smore")).A07(new C8CW() { // from class: X.3wK
                /* JADX WARN: Code restructure failed: missing block: B:6:0x0017, code lost:
                
                    if (r0.A04 != true) goto L8;
                 */
                @Override // X.C8CW
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final void F1Z(C7Ji c7Ji) {
                    C65054Vlt.A17(c7Ji, 0);
                    boolean z = false;
                    boolean z2 = c7Ji.A0A() && (r0 = (C7K3) c7Ji.A05()) != null;
                    C15700sj.A0I("SmoreModule", AnonymousClass002.A0P("load failed use_case=", C7JY.this), c7Ji.A04());
                    C3B1.A08(C22Z.A01, Boolean.valueOf(C22Z.A00(false)));
                    Function1 function12 = function1;
                    if (z2 && C22Z.A00(false)) {
                        z = true;
                    }
                    AbstractC213619x.A1W(z, function12);
                }
            }, (Executor) C57822wX.A01(17899));
        }
    }
}
