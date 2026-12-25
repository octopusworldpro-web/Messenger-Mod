package X;

import android.util.Patterns;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FTJ {
    public final int A00;
    public final C29187F7l A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final InterfaceC102337j43 A06;
    public final InterfaceC102337j43 A07;
    public final InterfaceC102337j43 A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;

    /* JADX WARN: Removed duplicated region for block: B:22:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FTJ(C29187F7l c29187F7l, String str, String str2, String str3, String str4, InterfaceC102337j43 interfaceC102337j43, InterfaceC102337j43 interfaceC102337j432, int i, boolean z, boolean z2) {
        boolean z3;
        InterfaceC102337j43 interfaceC102337j433;
        this.A04 = str;
        this.A03 = str2;
        this.A08 = interfaceC102337j43;
        this.A05 = str3;
        this.A01 = c29187F7l;
        this.A02 = str4;
        this.A00 = i;
        this.A07 = interfaceC102337j432;
        this.A0B = z;
        this.A0A = z2;
        this.A09 = C5NA.A1X(C5NA.A0y(str2), Patterns.EMAIL_ADDRESS);
        EHH ehh = EHH.A02;
        boolean z4 = false;
        if (C65054Vlt.areEqual(str3, ehh.wireValue)) {
            Object obj = c29187F7l.A00.get(EnumC28131EHr.A02);
            if (!(obj instanceof EnumC28154EIy) || obj == null) {
                z3 = false;
                this.A0D = z3;
                if (C65054Vlt.areEqual(str3, ehh.wireValue)) {
                    interfaceC102337j433 = C100867ibV.A01;
                } else {
                    List<EnumC28131EHr> A00 = c29187F7l.A00();
                    ArrayList A0w = AbstractC213719y.A0w(A00);
                    for (EnumC28131EHr enumC28131EHr : A00) {
                        C29187F7l c29187F7l2 = this.A01;
                        C65054Vlt.A17(enumC28131EHr, 0);
                        InterfaceC31972Gll interfaceC31972Gll = (InterfaceC31972Gll) c29187F7l2.A00.get(enumC28131EHr);
                        C28357ERb c28357ERb = new C28357ERb();
                        c28357ERb.A01 = enumC28131EHr;
                        c28357ERb.A00 = interfaceC31972Gll;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w.add(c28357ERb);
                    }
                    interfaceC102337j433 = AbstractC98254hc9.A00(A0w);
                }
                this.A06 = interfaceC102337j433;
                boolean A1S = C5NA.A1S(C5NA.A0y(this.A02).length(), this.A00);
                this.A0E = A1S;
                if (!AbstractC27628Dw9.A1J(this.A02) && A1S) {
                    z4 = true;
                }
                this.A0C = z4;
            }
        }
        z3 = true;
        this.A0D = z3;
        if (C65054Vlt.areEqual(str3, ehh.wireValue)) {
        }
        this.A06 = interfaceC102337j433;
        boolean A1S2 = C5NA.A1S(C5NA.A0y(this.A02).length(), this.A00);
        this.A0E = A1S2;
        if (!AbstractC27628Dw9.A1J(this.A02)) {
            z4 = true;
        }
        this.A0C = z4;
    }

    public static /* synthetic */ FTJ A00(C29187F7l c29187F7l, FTJ ftj, String str, String str2, String str3, String str4, InterfaceC102337j43 interfaceC102337j43, InterfaceC102337j43 interfaceC102337j432, int i, boolean z, boolean z2) {
        C29187F7l c29187F7l2 = c29187F7l;
        String str5 = str;
        String str6 = str2;
        String str7 = str3;
        String str8 = str4;
        InterfaceC102337j43 interfaceC102337j433 = interfaceC102337j43;
        InterfaceC102337j43 interfaceC102337j434 = interfaceC102337j432;
        boolean z3 = z;
        boolean z4 = z2;
        if ((i & 1) != 0) {
            str5 = ftj.A04;
        }
        if ((i & 2) != 0) {
            str6 = ftj.A03;
        }
        if ((i & 4) != 0) {
            interfaceC102337j433 = ftj.A08;
        }
        if ((i & 8) != 0) {
            str7 = ftj.A05;
        }
        if ((i & 16) != 0) {
            c29187F7l2 = ftj.A01;
        }
        if ((i & 32) != 0) {
            str8 = ftj.A02;
        }
        int i2 = ftj.A00;
        if ((i & 128) != 0) {
            interfaceC102337j434 = ftj.A07;
        }
        if ((i & 256) != 0) {
            z3 = ftj.A0B;
        }
        if ((i & 512) != 0) {
            z4 = ftj.A0A;
        }
        AbstractC23096Bae.A1U(str5, str6, c29187F7l2);
        C65054Vlt.A0y(str8);
        C65054Vlt.A10(interfaceC102337j434);
        return new FTJ(c29187F7l2, str5, str6, str7, str8, interfaceC102337j433, interfaceC102337j434, i2, z3, z4);
    }

    public final boolean A01() {
        return (this.A0B || this.A0A || AbstractC27628Dw9.A1J(this.A04) || !this.A09 || this.A05 == null || !this.A0D || AbstractC27628Dw9.A1J(this.A02) || this.A0E) ? false : true;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FTJ) {
                FTJ ftj = (FTJ) obj;
                if (!this.A04.equals(ftj.A04) || !this.A03.equals(ftj.A03) || !C65054Vlt.areEqual(this.A08, ftj.A08) || !C65054Vlt.areEqual(this.A05, ftj.A05) || !this.A01.equals(ftj.A01) || !this.A02.equals(ftj.A02) || this.A00 != ftj.A00 || !this.A07.equals(ftj.A07) || this.A0B != ftj.A0B || this.A0A != ftj.A0A) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0A, AbstractC52542mD.A03(this.A0B, AnonymousClass002.A05(this.A07, (AnonymousClass002.A06(this.A02, AnonymousClass002.A05(this.A01, (((AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A04)) + AnonymousClass002.A04(this.A08)) * 31) + C5N9.A07(this.A05)) * 31)) + this.A00) * 31)));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FTJ() {
        this(r1, "", "", null, "", null, C100867ibV.A01, 0, false, false);
        C92366faw A0N = AbstractC45141MnL.A0N();
        C29187F7l c29187F7l = new C29187F7l();
        c29187F7l.A00 = A0N;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
