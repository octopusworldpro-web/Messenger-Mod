package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZAW extends AbstractC24801Rh {
    public final Function0 A00;
    public final boolean A01;
    public final boolean A02;
    public final C1Yw A03;
    public final C76631atj A04;
    public final Integer A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final boolean A0A;

    public ZAW(C1Yw c1Yw, C76631atj c76631atj, Integer num, String str, String str2, String str3, String str4, Function0 function0, boolean z, boolean z2) {
        C65054Vlt.A13(str);
        this.A08 = str;
        this.A06 = str2;
        this.A05 = num;
        this.A01 = z;
        this.A02 = z2;
        this.A09 = str3;
        this.A04 = c76631atj;
        this.A00 = function0;
        this.A0A = true;
        this.A07 = str4;
        this.A03 = c1Yw;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x00ec, code lost:
    
        if (r3 != null) goto L9;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        Integer num = this.A05;
        boolean A1U = AnonymousClass001.A1U(num, C0PC.A0C);
        boolean z = this.A01;
        C76631atj c76631atj = this.A04;
        InterfaceC108139kzS interfaceC108139kzS = c76631atj.A01;
        C65054Vlt.A13(interfaceC108139kzS);
        int A00 = C76631atj.A00(interfaceC108139kzS, c76631atj);
        int A01 = C76631atj.A01(c76631atj);
        C65054Vlt.A17(num, 0);
        C77149b8U c77149b8U = new C77149b8U();
        c77149b8U.A03 = num;
        c77149b8U.A04 = z;
        c77149b8U.A00 = A00;
        c77149b8U.A02 = A01;
        c77149b8U.A01 = -1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        long A0J = C2LC.A0J();
        C23J c23j = C1Yw.A02;
        C1Yw A09 = AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, A1U ? C2LC.A0B() : A0J), A0J);
        long A092 = AbstractC166118Or.A09();
        C60110TcP c60110TcP = new C60110TcP(A09, c77149b8U, A0J, A092);
        C1Z2 A0Z = C5N9.A0Z(C2LC.A06());
        C1Yw A0U = AbstractC45135MnE.A0U(c23j, AbstractC166108Oq.A0i(), A092);
        ArrayList A11 = AnonymousClass001.A11();
        long A093 = C2LC.A09();
        C2LQ c2lq = C2LQ.A03;
        EnumC99294w8 enumC99294w8 = EnumC99294w8.A03;
        C1Z2 A0Z2 = C5N9.A0Z(A093);
        ArrayList A112 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = c76631atj.A05;
        String str = this.A08;
        AbstractC71805Yoi.A13(c23j, C23I.A02, migColorScheme, str, A112);
        String str2 = this.A07;
        AbstractC71805Yoi.A14(c23j, migColorScheme, str2, A112);
        A11.add(new C2LR(c23j, A0Z2, null, null, null, c2lq, null, enumC99294w8, null, A112, false));
        String str3 = this.A06;
        AbstractC71805Yoi.A17(c23j, migColorScheme, str3, A11);
        C43342Ky c43342Ky = new C43342Ky(A0U, A0Z, null, null, null, null, null, null, A11, false);
        long A0E = C2LC.A0E();
        C2LQ c2lq2 = C2LQ.A04;
        C1Yw A094 = C2LX.A09(C23K.A0e(C23K.A0T(AbstractC43162Ke.A0W(AbstractC43162Ke.A0C(this.A03, C2LC.A0D()), C5N9.A0Z(A093)), new VRJ(this, 4)), this.A02), this.A09);
        if (str3 == null) {
            str3 = str2;
        }
        str = C0PJ.A0q(str, ", ", str3);
        C1Yw A0R = AbstractC23097Baf.A0R(C2LX.A07(A094, str), new VRJ(this, 5));
        C1Z2 A0Z3 = C5N9.A0Z(A0E);
        ArrayList A113 = AnonymousClass001.A11();
        if (this.A0A) {
            A113.add(c60110TcP);
            A113.add(c43342Ky);
        } else {
            A113.add(c43342Ky);
            A113.add(c60110TcP);
        }
        return new C2LR(A0R, A0Z3, null, null, null, c2lq2, null, null, null, A113, false);
    }
}
