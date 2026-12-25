package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PNe, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50786PNe extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50786PNe(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.1HM, X.NP6] */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.1HM, X.NNz] */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object np6;
        boolean z;
        C1Yw A0U;
        Function0 function0;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(obj, 0);
                C2LP c2lp = C2LP.A06;
                C1Yw A0o = AbstractC43162Ke.A0o(C1Yw.A02, AbstractC23095Bad.A0f(), C5N9.A0Z(C2LC.A09()));
                List list = (List) this.A00;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    C02460Cn A1B = AbstractC213519w.A1B(it);
                    String str = (String) A1B.first;
                    C1HM c1hm = (C1HM) A1B.second;
                    C23P.A00(c1hm, str);
                    A11.add(c1hm);
                }
                return new C2LR(A0o, null, null, null, null, null, c2lp, null, null, A11, false);
            case 1:
                TSL tsl = (TSL) this.A00;
                C23J c23j = C1Yw.A02;
                ArrayList A112 = AnonymousClass001.A11();
                for (DK9 dk9 : tsl.A03) {
                    String str2 = dk9.A03;
                    if (str2 == null) {
                        String str3 = dk9.A04;
                        String str4 = dk9.A05;
                        if (str4 == null) {
                            str4 = "";
                        }
                        str2 = C0PJ.A11("reactor_", str3, "_", str4);
                    }
                    MigColorScheme migColorScheme = tsl.A02;
                    FbUserSession fbUserSession = tsl.A00;
                    Function1 function1 = tsl.A04;
                    C65054Vlt.A14(migColorScheme);
                    C65054Vlt.A0v(fbUserSession);
                    CFA cfa = new CFA();
                    cfa.A01 = dk9;
                    cfa.A02 = migColorScheme;
                    cfa.A00 = fbUserSession;
                    cfa.A03 = function1;
                    AbstractC45134MnD.A1F(cfa, str2, A112);
                }
                return AbstractC23097Baf.A0U(c23j, A112);
            case 2:
                C2LQ c2lq = C2LQ.A04;
                C46418NMl c46418NMl = (C46418NMl) this.A00;
                C23J c23j2 = C1Yw.A02;
                ArrayList A113 = AnonymousClass001.A11();
                int i = 0;
                for (Object obj2 : c46418NMl.A01) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    O26 o26 = (O26) obj2;
                    Integer num = o26.A00;
                    if (num == null) {
                        String str5 = o26.A01;
                        YYT yyt = new YYT(c46418NMl, i, 45);
                        MigColorScheme migColorScheme2 = c46418NMl.A00;
                        C65054Vlt.A13(str5);
                        C65054Vlt.A0v(migColorScheme2);
                        np6 = new C46458NNz();
                        np6.A02 = str5;
                        np6.A03 = yyt;
                        np6.A01 = migColorScheme2;
                        np6.A00 = i;
                    } else {
                        int intValue = num.intValue();
                        String str6 = o26.A01;
                        YYT yyt2 = new YYT(c46418NMl, i, 46);
                        MigColorScheme migColorScheme3 = c46418NMl.A00;
                        C65054Vlt.A14(str6);
                        C65054Vlt.A0w(migColorScheme3);
                        np6 = new NP6();
                        np6.A00 = intValue;
                        np6.A03 = str6;
                        np6.A04 = yyt2;
                        np6.A02 = migColorScheme3;
                        np6.A01 = i;
                    }
                    i = AbstractC45133MnC.A03(np6, A113, i2);
                }
                return new C2LR(c23j2, null, null, null, null, c2lq, null, null, null, A113, false);
            case 3:
                C1Yw A05 = AbstractC46112Zk.A05(C1Yw.A02);
                NN1 nn1 = (NN1) this.A00;
                C1Yw A03 = C2LX.A03(AbstractC43162Ke.A0M(A05, AbstractC23097Baf.A0j(nn1.A00)));
                C2LQ c2lq2 = nn1.A01;
                C2LP c2lp2 = C2LP.A02;
                ArrayList A114 = AnonymousClass001.A11();
                Iterator it2 = nn1.A02.iterator();
                while (it2.hasNext()) {
                    AbstractC23096Bae.A1X(A114, it2);
                }
                return new C2LR(A03, null, null, null, null, c2lq2, c2lp2, null, null, A114, false);
            case 4:
                return ((OMa) this.A00).A02;
            case 5:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                C2LQ A0d = AbstractC23093Bab.A0d(interfaceC65031VlT, 0);
                C2LP c2lp3 = C2LP.A02;
                NXB nxb = (NXB) this.A00;
                C23J c23j3 = C1Yw.A02;
                ArrayList A115 = AnonymousClass001.A11();
                long j = NXB.A0J;
                List list2 = nxb.A03;
                int i3 = 0;
                for (Object obj3 : list2) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    O6W o6w = (O6W) obj3;
                    C1Yw A0j = AbstractC43162Ke.A0j(c23j3, C5N9.A0Z(i3 == 0 ? NXB.A0F : C1Z2.A04(NXB.A0E)), C5N9.A0Z(i3 == AbstractC213519w.A07(list2) ? NXB.A0F : C1Z2.A04(NXB.A0E)));
                    ArrayList A116 = AnonymousClass001.A11();
                    String str7 = o6w.A04;
                    if (nxb.A00 == o6w.A01) {
                        z = true;
                        if (C65054Vlt.areEqual(nxb.A01, o6w.A03)) {
                            long A07 = AbstractC48951OaY.A07(interfaceC65031VlT, EnumC47737Nrt.A0k);
                            C64019VNz c64019VNz = new C64019VNz(i3, 9, nxb, o6w);
                            C64201VVa c64201VVa = new C64201VVa(i3, 17, o6w, nxb);
                            EnumC47740Nrw enumC47740Nrw = EnumC47740Nrw.A2A;
                            EnumC47741Nrx enumC47741Nrx = EnumC47741Nrx.A2H;
                            EnumC47741Nrx enumC47741Nrx2 = EnumC47741Nrx.A2K;
                            EnumC47741Nrx enumC47741Nrx3 = EnumC47741Nrx.A2L;
                            C65054Vlt.A14(str7);
                            NSJ nsj = new NSJ();
                            nsj.A0A = str7;
                            nsj.A00 = A07;
                            nsj.A0D = z;
                            nsj.A0B = c64019VNz;
                            nsj.A0C = c64201VVa;
                            nsj.A02 = null;
                            nsj.A03 = enumC47740Nrw;
                            nsj.A04 = null;
                            nsj.A06 = null;
                            nsj.A07 = null;
                            nsj.A05 = enumC47741Nrx;
                            nsj.A08 = enumC47741Nrx2;
                            nsj.A09 = enumC47741Nrx3;
                            nsj.A01 = c23j3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A116.add(nsj);
                            A115.add(new C43342Ky(A0j, null, null, null, null, null, null, null, A116, false));
                            i3 = i4;
                        }
                    }
                    z = false;
                    long A072 = AbstractC48951OaY.A07(interfaceC65031VlT, EnumC47737Nrt.A0k);
                    C64019VNz c64019VNz2 = new C64019VNz(i3, 9, nxb, o6w);
                    C64201VVa c64201VVa2 = new C64201VVa(i3, 17, o6w, nxb);
                    EnumC47740Nrw enumC47740Nrw2 = EnumC47740Nrw.A2A;
                    EnumC47741Nrx enumC47741Nrx4 = EnumC47741Nrx.A2H;
                    EnumC47741Nrx enumC47741Nrx22 = EnumC47741Nrx.A2K;
                    EnumC47741Nrx enumC47741Nrx32 = EnumC47741Nrx.A2L;
                    C65054Vlt.A14(str7);
                    NSJ nsj2 = new NSJ();
                    nsj2.A0A = str7;
                    nsj2.A00 = A072;
                    nsj2.A0D = z;
                    nsj2.A0B = c64019VNz2;
                    nsj2.A0C = c64201VVa2;
                    nsj2.A02 = null;
                    nsj2.A03 = enumC47740Nrw2;
                    nsj2.A04 = null;
                    nsj2.A06 = null;
                    nsj2.A07 = null;
                    nsj2.A05 = enumC47741Nrx4;
                    nsj2.A08 = enumC47741Nrx22;
                    nsj2.A09 = enumC47741Nrx32;
                    nsj2.A01 = c23j3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A116.add(nsj2);
                    A115.add(new C43342Ky(A0j, null, null, null, null, null, null, null, A116, false));
                    i3 = i4;
                }
                return new C2LR(c23j3, null, null, null, null, A0d, c2lp3, null, null, A115, false);
            case 6:
                NRF nrf = (NRF) this.A00;
                int ordinal = nrf.A01.ordinal();
                if (ordinal != 1) {
                    A0U = C1Yw.A02;
                    if (ordinal == 3) {
                        A0U = AbstractC43162Ke.A0P(A0U, AbstractC23095Bad.A0g());
                    }
                } else {
                    A0U = AbstractC43162Ke.A0U(C1Yw.A02, AbstractC23095Bad.A0g());
                }
                C2LQ c2lq3 = C2LQ.A04;
                C2LP c2lp4 = nrf.A01;
                ArrayList A117 = AnonymousClass001.A11();
                Iterator it3 = nrf.A04.iterator();
                while (it3.hasNext()) {
                    AbstractC23096Bae.A1X(A117, it3);
                }
                return new C2LR(A0U, null, null, null, null, c2lq3, c2lp4, null, null, A117, false);
            case 7:
                NU0 nu0 = (NU0) this.A00;
                long j2 = NU0.A06;
                function0 = nu0.A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 8:
                NU0 nu02 = (NU0) this.A00;
                long j3 = NU0.A06;
                function0 = nu02.A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 9:
                C65054Vlt.A17(obj, 0);
                C2LQ c2lq4 = C2LQ.A07;
                C2LP c2lp5 = C2LP.A02;
                C23J c23j4 = C1Yw.A02;
                long A0E = C2LC.A0E();
                C1Yw A0z = AbstractC43162Ke.A0z(c23j4, C5N9.A0Z(A0E), C5N9.A0Z(A0E), C5N9.A0Z(A0E), C5N9.A0Z(A0E));
                NOS nos = (NOS) this.A00;
                ArrayList A118 = AnonymousClass001.A11();
                int i5 = 0;
                for (Object obj4 : nos.A01) {
                    int i6 = i5 + 1;
                    if (i5 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    EnumC47520NoN enumC47520NoN = (EnumC47520NoN) obj4;
                    long j4 = NU0.A06;
                    C58007Si3 c58007Si3 = new C58007Si3(nos, enumC47520NoN, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
                    C58579Ss0 c58579Ss0 = new C58579Ss0(i5, 38, enumC47520NoN, nos);
                    C1Yw A0N = i5 > 0 ? AbstractC23096Bae.A0N(c23j4, C2LC.A0H()) : c23j4;
                    C65054Vlt.A17(enumC47520NoN, 0);
                    NU0 nu03 = new NU0();
                    nu03.A01 = enumC47520NoN;
                    nu03.A02 = c58007Si3;
                    nu03.A03 = c58579Ss0;
                    nu03.A00 = A0N;
                    i5 = AbstractC45133MnC.A03(nu03, A118, i6);
                }
                return new C2LR(A0z, null, null, null, null, c2lq4, c2lp5, null, null, A118, false);
            default:
                PTC ptc = (PTC) obj;
                C23J A0M = AbstractC23093Bab.A0M(ptc, 0);
                C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, AbstractC166108Oq.A0i(), null, null);
                C2LP c2lp6 = C2LP.A04;
                C46528NQr c46528NQr = (C46528NQr) this.A00;
                ArrayList A119 = AnonymousClass001.A11();
                int i7 = 0;
                for (Object obj5 : c46528NQr.A01.A01.A00) {
                    int i8 = i7 + 1;
                    if (i7 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    C48709OLu c48709OLu = (C48709OLu) obj5;
                    String A0u = AbstractC45134MnD.A0u(ptc, i8, 2132030340);
                    InterfaceC50964PUc interfaceC50964PUc = c46528NQr.A06;
                    OZw oZw = c46528NQr.A05;
                    boolean z2 = c46528NQr.A00.A1Y;
                    InterfaceC102348j4H interfaceC102348j4H = c46528NQr.A03;
                    C1Yw A0a = AbstractC43162Ke.A0a(A0M, C5N9.A0Z(i7 == 0 ? C2LC.A0G() : C2LC.A08()), C5N9.A0Z(i7 == AbstractC27621Dw1.A08(c46528NQr.A01.A01.A00) ? C2LC.A0G() : C2LC.A08()));
                    ArrayList A1110 = AnonymousClass001.A11();
                    C65054Vlt.A0x(oZw);
                    C65054Vlt.A0y(interfaceC102348j4H);
                    NQM nqm = new NQM();
                    nqm.A00 = c48709OLu;
                    nqm.A01 = A0u;
                    nqm.A05 = !z2;
                    nqm.A04 = interfaceC50964PUc;
                    nqm.A03 = oZw;
                    nqm.A02 = interfaceC102348j4H;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A1110.add(nqm);
                    A119.add(new C43342Ky(A0a, null, null, null, null, null, null, null, A1110, false));
                    i7 = i8;
                }
                return new C2LR(A0Q, null, null, null, null, null, c2lp6, null, null, A119, false);
        }
    }
}
