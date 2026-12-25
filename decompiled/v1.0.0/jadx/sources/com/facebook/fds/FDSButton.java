package com.facebook.fds;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC41183Kov;
import X.AbstractC43166Lu4;
import X.C1HM;
import X.C25611Wa;
import X.C2KW;
import X.C40005KOa;
import X.C41955LHl;
import X.C43582Lz;
import X.C65054Vlt;
import X.EnumC41806L5m;
import X.EnumC95435gdG;
import X.KPG;
import X.KQ1;
import X.L6D;
import X.L6I;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class FDSButton extends AbstractC41183Kov {
    public final EnumC95435gdG A00;
    public final KQ1 A01;
    public final Integer A02;
    public final Integer A03;
    public final Integer A04;
    public final String A05;
    public final String A06;
    public final Function1 A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FDSButton(EnumC95435gdG enumC95435gdG, KQ1 kq1, Integer num, Integer num2, Integer num3, String str, String str2, Function1 function1, boolean z, boolean z2, boolean z3) {
        super("FDSButton");
        C65054Vlt.A13(str);
        C65054Vlt.A0v(num);
        this.A06 = str;
        this.A0A = z;
        this.A03 = num;
        this.A07 = function1;
        this.A09 = z2;
        this.A00 = enumC95435gdG;
        this.A02 = num2;
        this.A04 = num3;
        this.A01 = kq1;
        this.A08 = z3;
        this.A05 = str2;
    }

    public static final L6I A06(Integer num) {
        C65054Vlt.A13(num);
        switch (num.intValue()) {
            case 0:
                return L6I.A02;
            case 1:
                return L6I.A03;
            case 2:
                return L6I.A05;
            case 3:
                return L6I.A04;
            case 4:
                return L6I.A06;
            case 5:
                return L6I.A08;
            case 6:
                return L6I.A07;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    @Override // X.AbstractC41183Kov
    public C1HM render(C2KW c2kw, C41955LHl c41955LHl) {
        L6D l6d;
        EnumC41806L5m enumC41806L5m;
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        C65054Vlt.A17(A0J, 0);
        C40005KOa c40005KOa = new C40005KOa(A0J);
        c40005KOa.A0e(this.A0A ? null : this.A06);
        c40005KOa.A0A = this.A08;
        c40005KOa.A0b(A06(this.A03));
        Function1 function1 = this.A07;
        c40005KOa.A07 = function1 == null ? null : new C43582Lz(null, null, function1);
        String str = this.A05;
        if (str == null || str.length() <= 0) {
            str = this.A06;
        }
        c40005KOa.A0T(str);
        c40005KOa.A0B = this.A09;
        ((KPG) c40005KOa).A03 = null;
        ((KPG) c40005KOa).A00 = c40005KOa.A0C(this.A00);
        Integer num = this.A02;
        C65054Vlt.A17(num, 0);
        int intValue = num.intValue();
        if (intValue == 0) {
            l6d = L6D.A02;
        } else if (intValue == 1) {
            l6d = L6D.A03;
        } else {
            if (intValue != 2) {
                throw AbstractC213519w.A1A();
            }
            l6d = L6D.A04;
        }
        c40005KOa.A04 = l6d;
        Integer num2 = this.A04;
        C65054Vlt.A17(num2, 0);
        int intValue2 = num2.intValue();
        if (intValue2 == 0) {
            enumC41806L5m = EnumC41806L5m.A03;
        } else {
            if (intValue2 != 1) {
                throw AbstractC213519w.A1A();
            }
            enumC41806L5m = EnumC41806L5m.A02;
        }
        c40005KOa.A06 = enumC41806L5m;
        KQ1 kq1 = this.A01;
        c40005KOa.A0N(kq1 != null ? kq1.A01 : null);
        return AbstractC43166Lu4.A0L(c40005KOa);
    }
}
