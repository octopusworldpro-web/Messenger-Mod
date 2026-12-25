package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.aqR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76513aqR {
    public static final double[] A03 = {1.0d, 10.0d, 100.0d, 1000.0d, 10000.0d, 100000.0d, 1000000.0d};
    public InterfaceC80395c3G A00;
    public String A01;
    public List A02;

    public static final double A00(int i, double d) {
        double pow;
        if (i >= 0) {
            double[] dArr = A03;
            if (i < 7) {
                pow = dArr[i];
                double A00 = AbstractC76708avj.A00(d * 1.0E9d) / 1.0E9d;
                return Math.copySign(Math.floor((Math.abs(A00) * pow) + 0.5d) / pow, A00);
            }
        }
        pow = Math.pow(10.0d, i);
        double A002 = AbstractC76708avj.A00(d * 1.0E9d) / 1.0E9d;
        return Math.copySign(Math.floor((Math.abs(A002) * pow) + 0.5d) / pow, A002);
    }

    public static final C76513aqR A01(String str, Function1 function1, int i) {
        ArrayList A00;
        C76704ava c76704ava;
        InterfaceC80395c3G A09;
        C65054Vlt.A17(str, 0);
        int[] A0A = AbstractC76708avj.A0A(str);
        if (A0A.length <= i && (A00 = C76260akS.A00.A00(A0A)) != null && (A09 = (c76704ava = new C76704ava(A00)).A09(0)) != null && c76704ava.A00 == c76704ava.A03.size()) {
            ArrayList arrayList = c76704ava.A01;
            ArrayList A12 = AnonymousClass001.A12(arrayList.size());
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object invoke = function1.invoke(it.next());
                if (invoke != null) {
                    A12.add(invoke);
                }
            }
            C76513aqR c76513aqR = new C76513aqR();
            c76513aqR.A01 = str;
            c76513aqR.A02 = A12;
            c76513aqR.A00 = A09;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c76513aqR;
        }
        return null;
    }

    public final InterfaceC80774c9p A02(C74699aEo c74699aEo) {
        List list = this.A02;
        C65054Vlt.A13(list);
        C76573ari c76573ari = new C76573ari();
        c76573ari.A00 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c76573ari.A04(c74699aEo, this.A00);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C76513aqR)) {
            return false;
        }
        C76513aqR c76513aqR = (C76513aqR) obj;
        return C65054Vlt.areEqual(c76513aqR.A01, this.A01) && C65054Vlt.areEqual(c76513aqR.A02, this.A02);
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AbstractC213519w.A06(this.A01));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A02, ", slots=", AnonymousClass001.A0y("A2UIDrawingFormula(source=", this.A01));
    }
}
