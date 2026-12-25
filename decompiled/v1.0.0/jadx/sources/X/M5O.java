package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M5O implements InterfaceC44504Md1 {
    public L6D A00;
    public L6I A01;
    public EnumC41806L5m A02;
    public String A03;
    public Function1 A04;
    public boolean A05;

    @Override // X.InterfaceC44504Md1
    public C41906LAn Ag4(C25611Wa c25611Wa) {
        C40005KOa c40005KOa = new C40005KOa(c25611Wa);
        c40005KOa.A0e(this.A03);
        c40005KOa.A0A = false;
        c40005KOa.A0b(this.A01);
        Function1 function1 = this.A04;
        c40005KOa.A07 = function1 == null ? null : new C43582Lz(null, null, function1);
        c40005KOa.A0T(this.A03);
        c40005KOa.A0B = this.A05;
        ((KPG) c40005KOa).A03 = null;
        c40005KOa.A0D().A01();
        ((KPG) c40005KOa).A00 = null;
        c40005KOa.A0a(this.A00);
        c40005KOa.A0c(this.A02);
        C2LQ c2lq = c40005KOa.A06 == EnumC41806L5m.A02 ? C2LQ.A07 : C2LQ.A0C;
        C41906LAn c41906LAn = new C41906LAn();
        c41906LAn.A01 = C2LQ.A0C;
        c41906LAn.A00 = c40005KOa;
        c41906LAn.A01 = c2lq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c41906LAn;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof M5O) {
                M5O m5o = (M5O) obj;
                if (!C65054Vlt.areEqual(this.A03, m5o.A03) || !C65054Vlt.areEqual(this.A04, m5o.A04) || this.A01 != m5o.A01 || this.A05 != m5o.A05 || this.A00 != m5o.A00 || this.A02 != m5o.A02 || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC52542mD.A03(this.A05, AnonymousClass002.A05(this.A01, (AbstractC213519w.A06(this.A03) + AnonymousClass002.A04(this.A04)) * 31)) * 31;
        int A00 = AbstractC52542mD.A00();
        return (AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A00, (A03 + A00) * 31)) * 31 * 31) + A00;
    }
}
