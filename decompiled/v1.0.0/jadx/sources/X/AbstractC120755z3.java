package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5z3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC120755z3 {
    public static final AbstractC23918Br1 A00(AbstractC23918Br1 abstractC23918Br1, Function1 function1) {
        AbstractC23918Br1 abstractC23918Br12;
        if (abstractC23918Br1 instanceof C120735z1) {
            abstractC23918Br12 = new C120735z1(function1.invoke(((C120735z1) abstractC23918Br1).A00));
        } else if (abstractC23918Br1 instanceof C121195zr) {
            C121195zr c121195zr = (C121195zr) abstractC23918Br1;
            String str = c121195zr.A02;
            String str2 = c121195zr.A01;
            C126056Tm c126056Tm = c121195zr.A00;
            abstractC23918Br12 = new C121195zr(c126056Tm != null ? A02(c126056Tm) : null, str, str2);
        } else {
            if (!(abstractC23918Br1 instanceof AbstractC154047mH) && !(abstractC23918Br1 instanceof AbstractC121205zs) && !(abstractC23918Br1 instanceof AbstractC154057mI)) {
                throw AbstractC213519w.A1A();
            }
            abstractC23918Br12 = abstractC23918Br1;
        }
        abstractC23918Br12.A00 = abstractC23918Br1.A00;
        if (abstractC23918Br1.A01) {
            abstractC23918Br12.A01 = true;
        }
        return abstractC23918Br12;
    }

    @NeverInline
    public static final C6RK A01(C6RK c6rk) {
        String str = c6rk.A06;
        long j = c6rk.A01;
        String str2 = c6rk.A05;
        Object obj = c6rk.A04;
        if (obj == null) {
            C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.xapp.messaging.modularsync.thread.graphql.fragments.AppThreadModelFragment");
            throw C0PS.createAndThrow();
        }
        return new C6RK(c6rk.A03, new C6TX((C6T4) obj), str, str2, c6rk.A00, j, c6rk.A02);
    }

    public static final C126056Tm A02(C126056Tm c126056Tm) {
        String str = c126056Tm.A07;
        int i = c126056Tm.A00;
        long j = c126056Tm.A01;
        String str2 = c126056Tm.A06;
        Object obj = c126056Tm.A05;
        if (obj == null) {
            C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.xapp.messaging.modularsync.thread.graphql.fragments.AppThreadModelFragment");
            throw C0PS.createAndThrow();
        }
        C6TX c6tx = new C6TX((C6T4) obj);
        List A03 = A03(c126056Tm.A08);
        return new C126056Tm(c126056Tm.A03, c126056Tm.A04, c6tx, str, str2, A03, A03(c126056Tm.A09), i, j, c126056Tm.A02);
    }

    public static final List A03(List list) {
        ArrayList arrayList = new ArrayList(C7X2.A07(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C125986Tf c125986Tf = (C125986Tf) it.next();
            String str = c125986Tf.A02;
            String str2 = c125986Tf.A04;
            long j = c125986Tf.A00;
            String str3 = c125986Tf.A03;
            byte[] bArr = c125986Tf.A05;
            Object obj = c125986Tf.A01;
            if (obj == null) {
                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.xapp.messaging.modularsync.message.graphql.fragments.AppMessageModelFragment");
                throw C0PS.createAndThrow();
            }
            arrayList.add(new C125986Tf(obj, str, str2, str3, bArr, j));
        }
        return arrayList;
    }
}
