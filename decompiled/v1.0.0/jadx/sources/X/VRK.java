package X;

import android.graphics.Typeface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VRK extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VRK(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C26271Yu A01;
        C26271Yu A012;
        InterfaceC64553Vdd interfaceC64553Vdd;
        EnumC47832dB enumC47832dB;
        Function0 function0;
        C1Z1 c1z1;
        C1HM nvn;
        switch (this.$t) {
            case 0:
                C1Z1 c1z12 = (C1Z1) obj;
                C1Yw A0M = AbstractC43162Ke.A0M(AbstractC23093Bab.A0M(c1z12, 0), AbstractC23095Bad.A0m());
                C72573Z9o c72573Z9o = (C72573Z9o) this.A00;
                ArrayList A11 = AnonymousClass001.A11();
                C76689avF c76689avF = c72573Z9o.A02;
                A11.add(new C46593NTe(c76689avF, C2a0.A08, Integer.valueOf(c76689avF.A0O.A01()), c72573Z9o.A00));
                c1z12.A00(new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false));
                return Unit.INSTANCE;
            case 1:
                C1Z1 c1z13 = (C1Z1) obj;
                C1Yw A0M2 = AbstractC43162Ke.A0M(AbstractC23093Bab.A0M(c1z13, 0), AbstractC23095Bad.A0m());
                C72580Z9v c72580Z9v = (C72580Z9v) this.A00;
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(new C46593NTe(c72580Z9v.A03, C2a0.A08, null, c72580Z9v.A00));
                c1z13.A00(new C43342Ky(A0M2, null, null, null, null, null, null, null, A112, false));
                return Unit.INSTANCE;
            case 2:
                TUC tuc = (TUC) this.A00;
                tuc.A04.FDX(tuc.A00);
                return Unit.INSTANCE;
            case 3:
            case 4:
                return Unit.INSTANCE;
            case 5:
                C59942TZh c59942TZh = (C59942TZh) this.A00;
                interfaceC64553Vdd = c59942TZh.A01;
                enumC47832dB = c59942TZh.A00;
                interfaceC64553Vdd.FWS(enumC47832dB);
                return Unit.INSTANCE;
            case 6:
                MigColorScheme migColorScheme = ((TU5) this.A00).A04;
                C65054Vlt.A13(migColorScheme);
                C59642TNt c59642TNt = new C59642TNt();
                c59642TNt.A00 = migColorScheme;
                c59642TNt.A01 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c59642TNt;
            case 7:
                C65054Vlt.A17(obj, 0);
                TU5 tu5 = (TU5) this.A00;
                C23J c23j = C1Yw.A02;
                ArrayList A113 = AnonymousClass001.A11();
                FbUserSession fbUserSession = tu5.A01;
                InterfaceC64553Vdd interfaceC64553Vdd2 = tu5.A03;
                ImmutableList immutableList = tu5.A05;
                MigColorScheme migColorScheme2 = tu5.A04;
                InterfaceC64319VZo interfaceC64319VZo = tu5.A02;
                EnumC47832dB enumC47832dB2 = tu5.A00;
                String str = tu5.A06;
                boolean z = tu5.A0B;
                boolean z2 = tu5.A08;
                AbstractC213719y.A1G(fbUserSession, interfaceC64553Vdd2, immutableList);
                AbstractC57877Sfw.A1P(migColorScheme2, enumC47832dB2, str);
                TUC tuc2 = new TUC();
                tuc2.A01 = fbUserSession;
                tuc2.A04 = interfaceC64553Vdd2;
                tuc2.A06 = immutableList;
                tuc2.A0C = false;
                tuc2.A0B = false;
                tuc2.A05 = migColorScheme2;
                tuc2.A03 = interfaceC64319VZo;
                tuc2.A00 = enumC47832dB2;
                tuc2.A08 = str;
                tuc2.A02 = null;
                tuc2.A07 = null;
                tuc2.A0A = z;
                tuc2.A09 = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A113.add(tuc2);
                return new C43342Ky(c23j, null, null, null, null, null, null, null, A113, false);
            case 8:
                TV1 tv1 = (TV1) this.A00;
                interfaceC64553Vdd = tv1.A04;
                enumC47832dB = tv1.A00;
                interfaceC64553Vdd.FWS(enumC47832dB);
                return Unit.INSTANCE;
            case 9:
                C2LP c2lp = C2LP.A02;
                C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null);
                UKH ukh = (UKH) this.A00;
                ArrayList A114 = AnonymousClass001.A11();
                A114.add(ukh.A00);
                return new C43342Ky(A0Q, null, null, null, null, c2lp, null, null, A114, false);
            case 10:
                function0 = ((NVN) this.A00).A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 11:
                c1z1 = (C1Z1) obj;
                C65054Vlt.A13(c1z1);
                NW3 nw3 = (NW3) this.A00;
                MigColorScheme migColorScheme3 = nw3.A03;
                String str2 = nw3.A0B;
                String str3 = nw3.A0C;
                String str4 = nw3.A0A;
                if (str4 == null) {
                    str4 = str2;
                }
                nvn = new NVN(migColorScheme3, str2, str3, str4, "homebase_message_sharing_switch", nw3.A0H, str3 == null ? 52 : 60, nw3.A0K, nw3.A0J, true);
                c1z1.A00(nvn);
                return Unit.INSTANCE;
            case 12:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                C23J A0M3 = AbstractC23093Bab.A0M(interfaceC65031VlT, 0);
                C1Yw A0X = AbstractC43162Ke.A0X(A0M3, AbstractC23095Bad.A0g());
                C2LQ c2lq = C2LQ.A04;
                C59726TQz c59726TQz = (C59726TQz) this.A00;
                ArrayList A115 = AnonymousClass001.A11();
                A115.add(new C40042KPt(EnumC95435gdG.A1N, EnumC41859L7x.SIZE_24, EnumC60889TuQ.FILLED, EnumC38281y3.A01, (C4PX) KDN.A0E(C4PX.A00, C5N9.A0Z(C2LC.A06()), null, null, null, null, null, null, null, null), false));
                C1Yw A0V = AbstractC43162Ke.A0V(A0M3, AbstractC23095Bad.A0l());
                ArrayList A116 = AnonymousClass001.A11();
                FbUserSession fbUserSession2 = c59726TQz.A01;
                MigColorScheme migColorScheme4 = c59726TQz.A02;
                String str5 = c59726TQz.A04;
                long j = c59726TQz.A00;
                AbstractC23096Bae.A1A(0, fbUserSession2, migColorScheme4, str5);
                TWZ twz = new TWZ();
                twz.A01 = fbUserSession2;
                twz.A02 = migColorScheme4;
                twz.A03 = str5;
                twz.A00 = j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A116.add(twz);
                A01 = AbstractC195649jK.A01(Typeface.create("sans-serif", 0), null, null, null, interfaceC65031VlT, null, null, null, null, null, c59726TQz.A03, null, null, null, 0.0f, 0.0f, migColorScheme4.DL0(), 0, 0, 0, 0, 0, -38, 255, 0L, false, false, false);
                A116.add(A01);
                A115.add(new C43342Ky(A0V, null, null, null, null, null, null, null, A116, false));
                return new C2LR(A0X, null, null, null, null, c2lq, null, null, null, A115, false);
            case 13:
                InterfaceC65031VlT interfaceC65031VlT2 = (InterfaceC65031VlT) obj;
                C1Yw A09 = AbstractC43162Ke.A09(AbstractC23093Bab.A0M(interfaceC65031VlT2, 0), TVX.A01);
                C2LQ c2lq2 = C2LQ.A04;
                C2LP c2lp2 = C2LP.A02;
                TVX tvx = (TVX) this.A00;
                ArrayList A117 = AnonymousClass001.A11();
                A012 = AbstractC195649jK.A01(null, null, null, null, interfaceC65031VlT2, null, null, null, null, null, C2a9.A0H(interfaceC65031VlT2, 2132041905), null, null, null, 0.0f, 0.0f, tvx.A00.D1r(), 0, 0, 0, 0, 0, -6, 255, 0L, false, false, false);
                A117.add(A012);
                return new C2LR(A09, null, null, null, null, c2lq2, c2lp2, null, null, A117, false);
            case 14:
                C1Yw A092 = AbstractC43162Ke.A09(AbstractC23093Bab.A0M(obj, 0), TXQ.A05);
                C2LQ c2lq3 = C2LQ.A04;
                C2LP c2lp3 = C2LP.A02;
                TXQ txq = (TXQ) this.A00;
                ArrayList A118 = AnonymousClass001.A11();
                FbUserSession fbUserSession3 = txq.A01;
                MigColorScheme migColorScheme5 = txq.A02;
                String str6 = txq.A04;
                String str7 = txq.A03;
                long j2 = txq.A00;
                AbstractC23097Baf.A1V(fbUserSession3, migColorScheme5, str6, str7);
                C59726TQz c59726TQz2 = new C59726TQz();
                c59726TQz2.A01 = fbUserSession3;
                c59726TQz2.A02 = migColorScheme5;
                c59726TQz2.A04 = str6;
                c59726TQz2.A03 = str7;
                c59726TQz2.A00 = j2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A118.add(c59726TQz2);
                return AbstractC57876Sfv.A0a(A092, c2lq3, c2lp3, A118);
            case 15:
                c1z1 = (C1Z1) obj;
                C65054Vlt.A17(c1z1, 0);
                C2LP c2lp4 = C2LP.A02;
                C2LQ c2lq4 = C2LQ.A04;
                C23J c23j2 = C1Yw.A02;
                C41178Koq c41178Koq = (C41178Koq) this.A00;
                C61851UQg c61851UQg = c41178Koq.A03;
                C1Yw A0C = AbstractC43162Ke.A0C(AbstractC43162Ke.A0D(c23j2, c61851UQg.A04), c61851UQg.A03);
                Float f = c61851UQg.A06;
                C1Yw A0f = AbstractC43162Ke.A0f(AbstractC43162Ke.A0A(f != null ? AbstractC43162Ke.A05(A0C, f.floatValue()) : AbstractC43162Ke.A0B(A0C, c61851UQg.A02), c61851UQg.A01), C5N9.A0Z(c61851UQg.A00), C5N9.A0Z(c61851UQg.A05));
                if (c41178Koq.A0I) {
                    A0f = AbstractC46112Zk.A0S(A0f, EnumC46542ah.A04);
                }
                C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
                nvn = new C43342Ky(A0f, null, null, null, c2lq4, c2lp4, null, null, AbstractC23093Bab.A0x((C1HM) c41178Koq.A0C.invoke(A0Q2), A0Q2), false);
                c1z1.A00(nvn);
                return Unit.INSTANCE;
            default:
                function0 = ((C41178Koq) this.A00).A0B;
                function0.invoke();
                return Unit.INSTANCE;
        }
    }
}
