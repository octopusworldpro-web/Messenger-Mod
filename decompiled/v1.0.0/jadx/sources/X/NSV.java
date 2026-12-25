package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NSV extends AbstractC24801Rh {
    public PTU A00;
    public C137586v3 A01;
    public C45225Moj A02;
    public C50259Ozd A03;
    public Integer A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public Function1 A0B;
    public Function1 A0C;
    public InterfaceC102348j4H A0D;
    public InterfaceC65046Vlk A0E;
    public OX6 A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        int i2;
        Function0 function0;
        EnumC47598Npd enumC47598Npd;
        int i3;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A04 = AbstractC46272aC.A04(AbstractC23097Baf.A0O(A0M), new VR3(34));
        C50259Ozd c50259Ozd = this.A03;
        Integer num = this.A04;
        if (num != C0PC.A0Y || c50259Ozd == null) {
            int intValue = num.intValue();
            if (intValue == 0) {
                i = 2132039874;
            } else if (intValue != 3) {
                i = 2132039836;
                if (intValue != 2) {
                    i = 2132039837;
                }
            } else {
                i = 2132039873;
            }
            C1Z2 A0K = AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A1g);
            C1Yw A0X = AbstractC43162Ke.A0X(A04, AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A1Y));
            ArrayList A11 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, i);
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0l;
            String str = this.A02.A0S;
            A11.add(new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry, enumC47739Nrv, C47357Nlk.A00, A0H, null, null, null, null, null, str, 0, 0, 0, false, false, false, false));
            if (num == C0PC.A0C || num == C0PC.A0N) {
                if (num == C0PC.A0N) {
                    i2 = 2132039859;
                    function0 = this.A08;
                    enumC47598Npd = EnumC47598Npd.A0C;
                } else {
                    i2 = 2132039861;
                    function0 = this.A09;
                    enumC47598Npd = null;
                }
                C65054Vlt.A17(function0, 2);
                String A0H2 = C2a9.A0H(c2kw, i2);
                A11.add(new NX2(A0M, null, A0H2, str, A0H2, function0, enumC47598Npd, this.A0E, false, true, false));
            }
            Function0 function02 = this.A05;
            C65054Vlt.A17(function02, 2);
            String A0H3 = C2a9.A0H(c2kw, 2132039825);
            A11.add(new NX2(A0M, null, A0H3, str, A0H3, function02, null, this.A0E, false, true, false));
            return new C43342Ky(A0X, A0K, null, null, null, null, null, null, A11, false);
        }
        ArrayList A112 = AnonymousClass001.A11();
        boolean z = this.A0K;
        if (z || this.A0G || (!this.A0H && !this.A0J)) {
            C1Z2 A0K2 = AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A1g);
            C1Yw A0X2 = AbstractC43162Ke.A0X(A0M, AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A1c));
            ArrayList A113 = AnonymousClass001.A11();
            if (z) {
                i3 = 2132039862;
            } else {
                i3 = 2132039820;
                if (this.A0G) {
                    i3 = 2132039824;
                }
            }
            String A0H4 = C2a9.A0H(c2kw, i3);
            EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2r;
            EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A0l;
            String str2 = this.A02.A0S;
            A113.add(new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry2, enumC47739Nrv2, C47357Nlk.A00, A0H4, null, null, null, null, null, str2, 0, 0, 0, false, false, false, false));
            if (z) {
                Function0 function03 = this.A09;
                C65054Vlt.A17(function03, 2);
                String A0H5 = C2a9.A0H(c2kw, 2132039861);
                A113.add(new NX2(A0M, null, A0H5, str2, A0H5, function03, null, this.A0E, false, true, false));
            }
            A112.add(new C43342Ky(A0X2, A0K2, null, null, null, null, null, null, A113, false));
        }
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, AbstractC23098Bag.A0b(), A0i, A0i, null);
        ArrayList A114 = AnonymousClass001.A11();
        C137586v3 c137586v3 = this.A01;
        C45225Moj c45225Moj = this.A02;
        PTU ptu = this.A00;
        InterfaceC102348j4H interfaceC102348j4H = this.A0D;
        Function1 function1 = this.A0C;
        Function0 function04 = this.A06;
        Function0 function05 = this.A08;
        Function1 function12 = this.A0B;
        Function0 function06 = this.A07;
        Function0 function07 = this.A0A;
        Function0 function08 = this.A05;
        boolean z2 = this.A0H;
        boolean z3 = this.A0I;
        boolean z4 = !this.A0J;
        InterfaceC65046Vlk interfaceC65046Vlk = this.A0E;
        OX6 ox6 = this.A0F;
        OZw A042 = OZw.A04();
        C65054Vlt.A14(c137586v3);
        KDB.A17(2, c45225Moj, ptu, interfaceC102348j4H);
        KDB.A1W(function1, function04, function05);
        C65054Vlt.A11(function12);
        C65054Vlt.A12(function06);
        AbstractC45135MnE.A1H(function07, function08);
        NSU nsu = new NSU();
        nsu.A04 = c50259Ozd;
        nsu.A02 = c137586v3;
        nsu.A03 = c45225Moj;
        nsu.A01 = ptu;
        nsu.A0C = interfaceC102348j4H;
        nsu.A0B = function1;
        nsu.A06 = function04;
        nsu.A08 = function05;
        nsu.A0A = function12;
        nsu.A07 = function06;
        nsu.A09 = function07;
        nsu.A05 = function08;
        nsu.A0D = A042;
        nsu.A00 = A0M;
        nsu.A0H = z2;
        nsu.A0I = z4;
        nsu.A0G = z3;
        nsu.A0E = interfaceC65046Vlk;
        nsu.A0F = ox6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A114.add(nsu);
        A112.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A114, false));
        return new C43342Ky(A04, null, null, null, null, null, null, null, A112, false);
    }
}
