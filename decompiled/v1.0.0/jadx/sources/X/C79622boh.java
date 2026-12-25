package X;

import java.time.DateTimeException;
import java.time.LocalTime;
import redex.C$StoreFenceHelper;

/* renamed from: X.boh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79622boh implements InterfaceC80761c9b, InterfaceC80631c7H {
    public Integer A00 = null;
    public Integer A01 = null;
    public EnumC104568jnu A05 = null;
    public Integer A02 = null;
    public Integer A04 = null;
    public Integer A03 = null;

    public final C78951bdi A00() {
        int i;
        int intValue;
        Integer num = this.A00;
        if (num == null) {
            Integer num2 = this.A01;
            if (num2 != null) {
                int intValue2 = num2.intValue();
                EnumC104568jnu enumC104568jnu = this.A05;
                if (enumC104568jnu != null) {
                    if (intValue2 == 12) {
                        intValue2 = 0;
                    }
                    i = intValue2 + (enumC104568jnu != EnumC104568jnu.A02 ? 0 : 12);
                }
            }
            throw new C95472gdu("Incomplete time: missing hour");
        }
        i = num.intValue();
        Integer num3 = this.A01;
        if (num3 != null && ((i + 11) % 12) + 1 != (intValue = num3.intValue())) {
            throw AnonymousClass001.A0P(C0PJ.A0B(i, intValue, "Inconsistent hour and hour-of-am-pm: hour is ", ", but hour-of-am-pm is "));
        }
        EnumC104568jnu enumC104568jnu2 = this.A05;
        if (enumC104568jnu2 != null) {
            if (AnonymousClass001.A1U(enumC104568jnu2, EnumC104568jnu.A02) != (i >= 12)) {
                throw AnonymousClass001.A0P(AnonymousClass002.A0M(enumC104568jnu2, ", but the AM/PM marker is ", AnonymousClass001.A0u(i, "Inconsistent hour and the AM/PM marker: hour is ")));
            }
        }
        Integer num4 = this.A02;
        AbstractC76176aic.A00(num4, "minute");
        try {
            LocalTime of = LocalTime.of(i, num4.intValue(), AbstractC213719y.A03(this.A04), C5NA.A05(this.A03, 0));
            C65054Vlt.A16(of);
            C78951bdi c78951bdi = new C78951bdi();
            c78951bdi.A00 = of;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c78951bdi;
        } catch (DateTimeException e) {
            throw new IllegalArgumentException(e);
        }
    }

    @Override // X.InterfaceC80631c7H
    /* renamed from: A01, reason: merged with bridge method [inline-methods] */
    public C79622boh AgS() {
        Integer num = this.A00;
        Integer num2 = this.A01;
        EnumC104568jnu enumC104568jnu = this.A05;
        Integer num3 = this.A02;
        Integer num4 = this.A04;
        Integer num5 = this.A03;
        C79622boh c79622boh = new C79622boh();
        c79622boh.A00 = num;
        c79622boh.A01 = num2;
        c79622boh.A05 = enumC104568jnu;
        c79622boh.A02 = num3;
        c79622boh.A04 = num4;
        c79622boh.A03 = num5;
        return c79622boh;
    }

    @Override // X.InterfaceC80761c9b
    public EnumC104568jnu B7I() {
        return this.A05;
    }

    @Override // X.InterfaceC80761c9b
    public C78947bde C04() {
        Integer num = this.A03;
        if (num == null) {
            return null;
        }
        int intValue = num.intValue();
        C78947bde c78947bde = new C78947bde();
        c78947bde.A01 = intValue;
        c78947bde.A00 = 9;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c78947bde;
    }

    @Override // X.InterfaceC80761c9b
    public Integer C8E() {
        return this.A00;
    }

    @Override // X.InterfaceC80761c9b
    public Integer C8F() {
        return this.A01;
    }

    @Override // X.InterfaceC80761c9b
    public Integer Cb4() {
        return this.A02;
    }

    @Override // X.InterfaceC80761c9b
    public Integer DKa() {
        return this.A04;
    }

    @Override // X.InterfaceC80761c9b
    public void GGC(EnumC104568jnu enumC104568jnu) {
        this.A05 = enumC104568jnu;
    }

    @Override // X.InterfaceC80761c9b
    public void GLD(C78947bde c78947bde) {
        this.A03 = c78947bde != null ? Integer.valueOf(c78947bde.A00(9)) : null;
    }

    @Override // X.InterfaceC80761c9b
    public void GM4(Integer num) {
        this.A00 = num;
    }

    @Override // X.InterfaceC80761c9b
    public void GM5(Integer num) {
        this.A01 = num;
    }

    @Override // X.InterfaceC80761c9b
    public void GPa(Integer num) {
        this.A02 = num;
    }

    @Override // X.InterfaceC80761c9b
    public void GUA(Integer num) {
        this.A04 = num;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C79622boh)) {
            return false;
        }
        C79622boh c79622boh = (C79622boh) obj;
        return C65054Vlt.areEqual(this.A00, c79622boh.A00) && C65054Vlt.areEqual(this.A01, c79622boh.A01) && this.A05 == c79622boh.A05 && C65054Vlt.areEqual(this.A02, c79622boh.A02) && C65054Vlt.areEqual(this.A04, c79622boh.A04) && C65054Vlt.areEqual(this.A03, c79622boh.A03);
    }

    public int hashCode() {
        return (AbstractC213719y.A03(this.A00) * 31) + (AbstractC213719y.A03(this.A01) * 31) + (AbstractC213719y.A04(this.A05) * 31) + (AbstractC213719y.A03(this.A02) * 31) + (AbstractC213719y.A03(this.A04) * 31) + C5NA.A05(this.A03, 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003d, code lost:
    
        if (r0 == null) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String toString() {
        String str;
        StringBuilder A0s = AnonymousClass001.A0s();
        Object obj = this.A00;
        if (obj == null) {
            obj = "??";
        }
        A0s.append(obj);
        A0s.append(':');
        Object obj2 = this.A02;
        if (obj2 == null) {
            obj2 = "??";
        }
        A0s.append(obj2);
        A0s.append(':');
        Integer num = this.A04;
        A0s.append(num != null ? num : "??");
        A0s.append('.');
        Integer num2 = this.A03;
        if (num2 != null) {
            String A0z = C5NA.A0z(num2);
            str = AbstractC27628Dw9.A0q(A0z, 9 - A0z.length());
        }
        str = "???";
        return AnonymousClass001.A0k(str, A0s);
    }
}
