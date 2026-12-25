package X;

import java.util.ArrayList;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.kas, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107202kas {
    public final C106999kUe A00;
    public final C107190kaa A01;
    public final Executor A02;

    public C107202kas(PTU ptu) {
        C65054Vlt.A13(ptu);
        C107190kaa c107190kaa = (C107190kaa) AbstractC21971Cx.A06(ptu, 262296);
        C125646Rk c125646Rk = C125646Rk.A00;
        C65054Vlt.A13(c107190kaa);
        this.A01 = c107190kaa;
        this.A02 = c125646Rk;
        JdR jdR = JdR.A00;
        C106999kUe c106999kUe = new C106999kUe();
        c106999kUe.A00 = 60000L;
        c106999kUe.A03 = jdR;
        c106999kUe.A02 = AnonymousClass001.A0W();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c106999kUe;
    }

    public static final void A00(C107202kas c107202kas, String str, Function1 function1, Function1 function12) {
        boolean z;
        C104865jtw c104865jtw;
        Object obj;
        C106999kUe c106999kUe = c107202kas.A00;
        C64242VWp c64242VWp = new C64242VWp(str, c107202kas, 0);
        synchronized (c106999kUe.A02) {
            C104865jtw c104865jtw2 = c106999kUe.A01;
            z = false;
            c104865jtw = null;
            if (c104865jtw2 != null && str.equals(c104865jtw2.A02)) {
                if (!c104865jtw2.A04) {
                    c104865jtw2.A03.add(C02460Cn.A00(function1, function12));
                    obj = null;
                } else if (AbstractC213719y.A0F(c106999kUe.A03) - c104865jtw2.A00 < c106999kUe.A00) {
                    obj = c104865jtw2.A01;
                    z = true;
                }
            }
            C104865jtw c104865jtw3 = new C104865jtw();
            c104865jtw3.A02 = str;
            ArrayList A11 = AnonymousClass001.A11();
            c104865jtw3.A03 = A11;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC213619x.A1Q(function1, function12, A11);
            c106999kUe.A01 = c104865jtw3;
            obj = null;
            c104865jtw = c104865jtw3;
        }
        if (z) {
            function1.invoke(obj);
        } else if (c104865jtw != null) {
            c64242VWp.invoke(new C108063kwy(c104865jtw, c106999kUe, 0), new C108063kwy(c104865jtw, c106999kUe, 1));
        }
    }
}
