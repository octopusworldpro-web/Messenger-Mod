package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.B7d, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22422B7d {
    public InterfaceC23063Ba1 A00;
    public C42667Lhk A01;
    public Function1 A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C22422B7d) {
                C22422B7d c22422B7d = (C22422B7d) obj;
                if (!C65054Vlt.areEqual(this.A01, c22422B7d.A01) || !C65054Vlt.areEqual(this.A02, c22422B7d.A02) || !C65054Vlt.areEqual(this.A00, c22422B7d.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A01))) + AbstractC52542mD.A00();
    }

    public String toString() {
        C42667Lhk c42667Lhk = this.A01;
        Function1 function1 = this.A02;
        InterfaceC23063Ba1 interfaceC23063Ba1 = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(c42667Lhk, "ChangeSizeData(anchor=");
        A0v.append(AnonymousClass000.A00(653));
        A0v.append(function1);
        A0v.append(", spec=");
        A0v.append(interfaceC23063Ba1);
        return C5NC.A0g(", clip=", A0v, false);
    }
}
