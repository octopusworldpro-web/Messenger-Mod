package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M5P implements InterfaceC44504Md1 {
    public L6D A00;
    public C41989LJq A01;
    public C41989LJq A02;
    public Integer A03;

    private final C40008KOd A00(C41989LJq c41989LJq, C25611Wa c25611Wa) {
        C40008KOd c40008KOd = new C40008KOd(c25611Wa);
        String str = c41989LJq.A01;
        c40008KOd.A0e(str);
        c40008KOd.A0A = false;
        c40008KOd.A0b(c41989LJq.A00);
        c40008KOd.A0D().A01();
        ((KPG) c40008KOd).A00 = null;
        c40008KOd.A0a(this.A00);
        c40008KOd.A0T(str);
        Function1 function1 = c41989LJq.A02;
        c40008KOd.A07 = function1 == null ? null : new C43582Lz(null, null, function1);
        c40008KOd.A0B = c41989LJq.A03;
        return c40008KOd;
    }

    @Override // X.InterfaceC44504Md1
    public C41906LAn Ag4(C25611Wa c25611Wa) {
        KP4 kp4 = new KP4(c25611Wa);
        C40008KOd A00 = A00(this.A01, c25611Wa);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        kp4.A05 = A00;
        C41989LJq c41989LJq = this.A02;
        if (c41989LJq != null) {
            C40008KOd A002 = A00(c41989LJq, c25611Wa);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            kp4.A06 = A002;
        }
        Integer num = this.A03;
        C65054Vlt.A13(num);
        kp4.A07 = num;
        C41906LAn c41906LAn = new C41906LAn();
        c41906LAn.A01 = C2LQ.A0C;
        c41906LAn.A00 = kp4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c41906LAn;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof M5P) {
                M5P m5p = (M5P) obj;
                if (!C65054Vlt.areEqual(this.A01, m5p.A01) || !C65054Vlt.areEqual(this.A02, m5p.A02) || this.A03 != m5p.A03 || this.A00 != m5p.A00 || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = (AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A02)) * 31;
        int intValue = this.A03.intValue();
        return AnonymousClass002.A05(this.A00, AbstractC27625Dw5.A0A(1 != intValue ? "WRAPPED" : "STACKED", intValue, A04));
    }
}
