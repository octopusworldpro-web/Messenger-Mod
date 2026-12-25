package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5RD, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5RD {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public long A05;
    public long A06;
    public java.util.Map A07;
    public java.util.Map A08;
    public java.util.Map A09;
    public java.util.Map A0A;
    public java.util.Map A0B;

    public static final java.util.Map A00(Iterable iterable, Function1 function1) {
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            Object invoke = function1.invoke(it.next());
            Object obj = A11.get(invoke);
            if (obj == null && !A11.containsKey(invoke)) {
                obj = new C2MW();
            }
            C2MW c2mw = (C2MW) obj;
            c2mw.element++;
            A11.put(invoke, c2mw);
        }
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            C5NC.A1R(A17);
        }
        return C39311zv.A03(A11);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C5RD) {
                C5RD c5rd = (C5RD) obj;
                if (this.A00 != c5rd.A00 || this.A04 != c5rd.A04 || this.A01 != c5rd.A01 || this.A05 != c5rd.A05 || this.A06 != c5rd.A06 || !C65054Vlt.areEqual(this.A0A, c5rd.A0A) || !C65054Vlt.areEqual(this.A09, c5rd.A09) || !C65054Vlt.areEqual(this.A08, c5rd.A08) || !C65054Vlt.areEqual(this.A07, c5rd.A07) || this.A03 != c5rd.A03 || this.A02 != c5rd.A02 || !C65054Vlt.areEqual(this.A0B, c5rd.A0B)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A0B, (((((AnonymousClass002.A05(this.A07, AnonymousClass002.A05(this.A08, AnonymousClass002.A05(this.A09, AnonymousClass002.A05(this.A0A, AnonymousClass002.A02(this.A06, AnonymousClass002.A02(this.A05, ((((this.A00 * 31) + this.A04) * 31) + this.A01) * 31)))))) + this.A03) * 31) + this.A02) * 31) + AbstractC52542mD.A00()) * 31 * 31 * 31);
    }
}
