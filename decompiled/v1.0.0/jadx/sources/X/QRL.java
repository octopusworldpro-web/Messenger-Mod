package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QRL extends AbstractC24801Rh {
    public C76689avF A00;
    public C1X4 A01;
    public C1X4 A02;
    public C1X4 A03;
    public C1X4 A04;
    public C1X4 A05;
    public C1X4 A06;
    public Integer A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public List A0E;
    public java.util.Map A0F;
    public Function1 A0G;
    public Function1 A0H;
    public Function1 A0I;
    public Function1 A0J;
    public Function1 A0K;
    public Function1 A0L;
    public Function1 A0M;
    public boolean A0N;
    public boolean A0O;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Z2 A0m = AbstractC23096Bae.A0m(12);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C76689avF c76689avF = this.A00;
        C2a0 c2a0 = C2a0.A08;
        C65054Vlt.A17(c76689avF, 0);
        C46544NRh c46544NRh = new C46544NRh();
        c46544NRh.A01 = c76689avF;
        c46544NRh.A00 = 2132017165;
        c46544NRh.A04 = c2a0;
        c46544NRh.A02 = null;
        c46544NRh.A03 = null;
        c46544NRh.A07 = null;
        c46544NRh.A08 = null;
        c46544NRh.A06 = null;
        c46544NRh.A05 = null;
        c46544NRh.A09 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c46544NRh);
        if (this.A0O) {
            List list = this.A0E;
            Integer num = this.A07;
            Function1 function1 = this.A0K;
            java.util.Map map = this.A0F;
            C65054Vlt.A14(list);
            C65054Vlt.A0w(function1);
            C65054Vlt.A0x(map);
            QQ2 qq2 = new QQ2();
            qq2.A00 = c76689avF;
            qq2.A02 = list;
            qq2.A01 = num;
            qq2.A04 = function1;
            qq2.A03 = map;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(qq2);
        }
        if (this.A0N) {
            String str = this.A0B;
            String str2 = this.A08;
            String str3 = this.A09;
            String str4 = this.A0A;
            String str5 = this.A0C;
            String str6 = this.A0D;
            Function1 function12 = this.A0J;
            Function1 function13 = this.A0G;
            Function1 function14 = this.A0H;
            Function1 function15 = this.A0I;
            Function1 function16 = this.A0L;
            Function1 function17 = this.A0M;
            C1X4 c1x4 = this.A04;
            C1X4 c1x42 = this.A01;
            C1X4 c1x43 = this.A02;
            C1X4 c1x44 = this.A03;
            C1X4 c1x45 = this.A05;
            C1X4 c1x46 = this.A06;
            C65054Vlt.A14(str);
            KDC.A1N(str2, str3, str4, str5);
            C65054Vlt.A0z(str6);
            AbstractC166118Or.A1L(function12, function13, function14);
            AbstractC45135MnE.A1H(function15, function16);
            C65054Vlt.A17(function17, 12);
            AbstractC166128Os.A0q(13, c1x4, c1x42, c1x43, c1x44);
            C65054Vlt.A17(c1x45, 17);
            C65054Vlt.A17(c1x46, 18);
            QRH qrh = new QRH();
            qrh.A00 = c76689avF;
            qrh.A0A = str;
            qrh.A07 = str2;
            qrh.A08 = str3;
            qrh.A09 = str4;
            qrh.A0B = str5;
            qrh.A0C = str6;
            qrh.A0G = function12;
            qrh.A0D = function13;
            qrh.A0E = function14;
            qrh.A0F = function15;
            qrh.A0H = function16;
            qrh.A0I = function17;
            qrh.A04 = c1x4;
            qrh.A01 = c1x42;
            qrh.A02 = c1x43;
            qrh.A03 = c1x44;
            qrh.A05 = c1x45;
            qrh.A06 = c1x46;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(qrh);
        }
        return new C43342Ky(c23j, A0m, null, null, null, null, null, null, A11, false);
    }
}
