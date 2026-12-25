package X;

import java.time.DateTimeException;
import java.time.DayOfWeek;
import java.time.LocalDate;
import redex.C$StoreFenceHelper;

/* renamed from: X.boe, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79619boe implements InterfaceC80750c9O, InterfaceC80631c7H {
    public Integer A03 = null;
    public Integer A02 = null;
    public Integer A00 = null;
    public Integer A01 = null;

    public final C78949bdg A00() {
        Integer num = this.A03;
        AbstractC76176aic.A00(num, "year");
        int intValue = num.intValue();
        Integer num2 = this.A02;
        AbstractC76176aic.A00(num2, "monthNumber");
        int intValue2 = num2.intValue();
        Integer num3 = this.A00;
        AbstractC76176aic.A00(num3, "dayOfMonth");
        try {
            LocalDate of = LocalDate.of(intValue, intValue2, num3.intValue());
            C65054Vlt.A16(of);
            C78949bdg c78949bdg = new C78949bdg();
            c78949bdg.A00 = of;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Integer num4 = this.A01;
            if (num4 != null) {
                int intValue3 = num4.intValue();
                DayOfWeek dayOfWeek = of.getDayOfWeek();
                C65054Vlt.A0r(dayOfWeek);
                if (intValue3 != dayOfWeek.ordinal() + 1) {
                    StringBuilder A0x = AnonymousClass001.A0x("Can not create a LocalDate from the given input: the day of week is ");
                    if (1 > intValue3 || intValue3 >= 8) {
                        throw C0PJ.A05("Expected ISO day-of-week number in 1..7, got ", intValue3);
                    }
                    A0x.append(AbstractC75343aPo.A00.get(intValue3 - 1));
                    A0x.append(" but the date is ");
                    A0x.append(c78949bdg);
                    A0x.append(", which is a ");
                    DayOfWeek dayOfWeek2 = c78949bdg.A00.getDayOfWeek();
                    C65054Vlt.A0r(dayOfWeek2);
                    throw new C95472gdu(AnonymousClass001.A0g(dayOfWeek2, A0x));
                }
            }
            return c78949bdg;
        } catch (DateTimeException e) {
            throw new IllegalArgumentException(e);
        }
    }

    @Override // X.InterfaceC80631c7H
    /* renamed from: A01, reason: merged with bridge method [inline-methods] */
    public C79619boe AgS() {
        Integer num = this.A03;
        Integer num2 = this.A02;
        Integer num3 = this.A00;
        Integer num4 = this.A01;
        C79619boe c79619boe = new C79619boe();
        c79619boe.A03 = num;
        c79619boe.A02 = num2;
        c79619boe.A00 = num3;
        c79619boe.A01 = num4;
        return c79619boe;
    }

    @Override // X.InterfaceC80750c9O
    public Integer Bfg() {
        return this.A00;
    }

    @Override // X.InterfaceC80750c9O
    public Integer CGe() {
        return this.A01;
    }

    @Override // X.InterfaceC80750c9O
    public Integer CcQ() {
        return this.A02;
    }

    @Override // X.InterfaceC80750c9O
    public Integer E9I() {
        return this.A03;
    }

    @Override // X.InterfaceC80750c9O
    public void GJb(Integer num) {
        this.A00 = num;
    }

    @Override // X.InterfaceC80750c9O
    public void GNb(Integer num) {
        this.A01 = num;
    }

    @Override // X.InterfaceC80750c9O
    public void GPk(Integer num) {
        this.A02 = num;
    }

    @Override // X.InterfaceC80750c9O
    public void GYP(Integer num) {
        this.A03 = num;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C79619boe)) {
            return false;
        }
        C79619boe c79619boe = (C79619boe) obj;
        return C65054Vlt.areEqual(this.A03, c79619boe.A03) && C65054Vlt.areEqual(this.A02, c79619boe.A02) && C65054Vlt.areEqual(this.A00, c79619boe.A00) && C65054Vlt.areEqual(this.A01, c79619boe.A01);
    }

    public int hashCode() {
        int A04 = (AbstractC213719y.A04(this.A03) * 31) + (AbstractC213719y.A04(this.A02) * 31) + (AbstractC213719y.A04(this.A00) * 31);
        Integer num = this.A01;
        return A04 + ((num != null ? num.hashCode() : 0) * 31);
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        Object obj = this.A03;
        if (obj == null) {
            obj = "??";
        }
        A0s.append(obj);
        A0s.append('-');
        Object obj2 = this.A02;
        if (obj2 == null) {
            obj2 = "??";
        }
        A0s.append(obj2);
        A0s.append('-');
        Object obj3 = this.A00;
        if (obj3 == null) {
            obj3 = "??";
        }
        A0s.append(obj3);
        A0s.append(" (day of week is ");
        Object obj4 = this.A01;
        return AnonymousClass002.A0N(obj4 != null ? obj4 : "??", A0s);
    }
}
