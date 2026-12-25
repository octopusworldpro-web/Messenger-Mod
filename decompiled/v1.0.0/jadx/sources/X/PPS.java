package X;

import android.content.Context;
import android.widget.ImageView;
import com.meta.metaai.shared.litho.ui.coreux.imagine.SharedVideoActionHandler;
import com.meta.metaai.shared.litho.ui.coreux.imagine.SharedVideoActionHandler$playVideoFromUrl$1;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PPS extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final boolean A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PPS(String str, String str2, String str3, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function0 function06) {
        super(1);
        this.$t = 2;
        this.A04 = function0;
        this.A03 = function02;
        this.A05 = function03;
        this.A00 = function04;
        this.A02 = function05;
        this.A01 = function06;
        this.A07 = str;
        this.A06 = str2;
        this.A08 = null;
        this.A09 = str3;
        this.A0A = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x0195, code lost:
    
        if (r5 < 0) goto L64;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x04cd  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0265  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        String str;
        C1T4 c1t4;
        C1T5 c1t5;
        C47357Nlk c47357Nlk;
        String str2;
        EnumC47739Nrv enumC47739Nrv;
        long A07;
        switch (this.$t) {
            case 0:
                PTC ptc = (PTC) obj;
                C65054Vlt.A17(ptc, 0);
                NOZ noz = (NOZ) this.A05;
                C45205MoO c45205MoO = (C45205MoO) this.A04;
                List list = (List) this.A02;
                boolean z = this.A0A;
                C61995UWs c61995UWs = (C61995UWs) this.A00;
                String str3 = this.A07;
                String str4 = this.A08;
                String str5 = this.A09;
                String str6 = this.A06;
                InterfaceC23883BqS interfaceC23883BqS = (InterfaceC23883BqS) this.A03;
                Object obj2 = this.A01;
                C23J c23j = C1Yw.A02;
                ArrayList A11 = AnonymousClass001.A11();
                C97930hRI c97930hRI = noz.A01;
                Integer num = c97930hRI.A01;
                Integer num2 = C0PC.A0N;
                if (num == num2 && c97930hRI.A07 != null) {
                    List list2 = c45205MoO.A04.A01;
                    ArrayList<C97930hRI> A112 = AnonymousClass001.A11();
                    for (Object obj3 : list2) {
                        if (((C97930hRI) obj3).A01 == num2) {
                            A112.add(obj3);
                        }
                    }
                    i = 0;
                    for (C97930hRI c97930hRI2 : A112) {
                        String str7 = c97930hRI.A06;
                        if ((str7 != null && str7.equals(c97930hRI2.A06)) || c97930hRI2.A05.equals(c97930hRI.A05)) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
                i = 0;
                long A0G = C2LC.A0G();
                C1Yw A0V = AbstractC43162Ke.A0V(c23j, C5N9.A0Z(A0G));
                ArrayList A113 = AnonymousClass001.A11();
                C97930hRI c97930hRI3 = noz.A01;
                C2LQ c2lq = C2LQ.A04;
                C1Z2 A0Z = C5N9.A0Z(A0G);
                long A09 = C2LC.A09();
                C1Yw A0Q = AbstractC45134MnD.A0Q(c23j, A0Z, A09);
                ArrayList A114 = AnonymousClass001.A11();
                String str8 = c97930hRI3.A08;
                if (str8 == null) {
                    str8 = c97930hRI3.A09;
                }
                String str9 = c97930hRI3.A07;
                if (str8 != null) {
                    A114.add(new NW2(null, null, ImageView.ScaleType.CENTER_CROP, null, C130036gf.A05, C6fm.A04(str8, null), null, AbstractC23095Bad.A0T(c23j, C2LC.A0f(100)), null, null, null, "UpcomingMomentDetailHeader", null, 0, true, false, true, false, false));
                } else if (str9 != null) {
                    C2LP c2lp = C2LP.A02;
                    C1Yw A00 = C45446MsY.A00(AbstractC23095Bad.A0T(c23j, C2LC.A0f(100)), i);
                    ArrayList A115 = AnonymousClass001.A11();
                    A115.add(new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2e, EnumC47739Nrv.A0Z, C47357Nlk.A00, str9, null, null, null, null, null, null, 0, 0, 48, false, false, false, false));
                    A114.add(new C2LR(A00, null, null, null, null, c2lq, c2lp, null, null, A115, false));
                }
                Integer num3 = c97930hRI3.A01;
                Integer num4 = C0PC.A00;
                if (num3 == num4) {
                    String str10 = c97930hRI3.A02;
                    if (str10.length() > 0) {
                        str = C2a9.A0J(ptc, str10, 2132024152);
                        EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A0b;
                        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
                        C1Yw A0R = AbstractC46112Zk.A0R(AbstractC23096Bae.A0I(c23j, A0G), c2lq);
                        c1t4 = C1T4.TEXT_START;
                        c1t5 = C1T5.TOP;
                        c47357Nlk = C47357Nlk.A00;
                        A114.add(new NW8(null, null, A0R, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv2, c47357Nlk, str, null, null, null, null, null, null, 2, 0, 0, false, false, false, false));
                        str2 = c97930hRI3.A04;
                        if (str2 == null) {
                            if (num3 == num4) {
                                String str11 = c97930hRI3.A02;
                                if (str11.length() > 0) {
                                    long j = c97930hRI3.A00;
                                    String A0q = AbstractC45135MnE.A0q(AbstractC45134MnD.A0y("EEEE, MMM d"), AbstractC45133MnC.A13(j));
                                    Calendar calendar = Calendar.getInstance();
                                    Calendar A13 = AbstractC45133MnC.A13(j);
                                    str2 = (A13.get(1) == calendar.get(1) && A13.get(6) == calendar.get(6)) ? C2a9.A0J(ptc, str11, 2132024151) : AbstractC23095Bad.A0z(ptc, str11, A0q, 2132024150);
                                }
                                str2 = AbstractC45135MnE.A0q(AbstractC45134MnD.A0y("EEEE, MMM d"), AbstractC45133MnC.A13(c97930hRI3.A00));
                            } else {
                                if (num3 == num2) {
                                    str2 = AbstractC23095Bad.A0z(ptc, c97930hRI3.A05, AbstractC45135MnE.A0q(AbstractC45134MnD.A0y("EEEE, MMM d"), AbstractC45133MnC.A13(c97930hRI3.A00)), 2132024156);
                                }
                                str2 = AbstractC45135MnE.A0q(AbstractC45134MnD.A0y("EEEE, MMM d"), AbstractC45133MnC.A13(c97930hRI3.A00));
                            }
                        }
                        enumC47739Nrv = EnumC47739Nrv.A05;
                        EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2r;
                        C1T4 c1t42 = C1T4.CENTER;
                        A07 = C2LC.A07();
                        A114.add(new NW8(null, null, AbstractC46112Zk.A0R(AbstractC23096Bae.A0I(c23j, A07), c2lq), c1t42, null, c1t5, enumC47742Nry2, enumC47739Nrv, c47357Nlk, str2, null, null, null, null, null, null, 3, 0, 0, false, false, false, false));
                        if (num3 == num4 && c97930hRI3.A03.length() > 0) {
                            A114.add(new NW8(null, null, C23K.A0T(AbstractC46112Zk.A0R(AbstractC23096Bae.A0I(c23j, A07), c2lq), new VUZ(c97930hRI3, noz, 22)), c1t4, null, c1t5, EnumC47742Nry.A1y, enumC47739Nrv, c47357Nlk, C2a9.A0H(ptc, 2132024158), null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
                        }
                        if (num3 == C0PC.A0C && !c97930hRI3.A0B.isEmpty()) {
                            A114.add(new NW8(null, null, C23K.A0T(AbstractC46112Zk.A0R(AbstractC23096Bae.A0I(c23j, A07), c2lq), new VUZ(c97930hRI3, noz, 23)), c1t4, null, c1t5, EnumC47742Nry.A1y, enumC47739Nrv, c47357Nlk, C2a9.A0H(ptc, 2132024159), null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
                        }
                        A113.add(new C43342Ky(A0Q, null, null, null, c2lq, null, null, null, A114, false));
                        A11.add(new C43342Ky(A0V, null, null, null, null, null, null, null, A113, false));
                        List list3 = NUM.A0C;
                        GWS gws = new GWS(noz, c61995UWs, 33);
                        OZ5 oz5 = noz.A00;
                        C1Yw A0I = AbstractC23096Bae.A0I(c23j, A09);
                        C65054Vlt.A17(list, 0);
                        NUM num5 = new NUM();
                        num5.A02 = list;
                        num5.A04 = z;
                        num5.A03 = gws;
                        num5.A01 = oz5;
                        num5.A00 = A0I;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(num5);
                        C1Yw A0H = AbstractC23096Bae.A0H(c23j, A0G);
                        ArrayList A116 = AnonymousClass001.A11();
                        String A0H2 = C2a9.A0H(ptc, 2132030353);
                        EnumC47742Nry enumC47742Nry3 = EnumC47742Nry.A07;
                        EnumC106775Ua enumC106775Ua = EnumC106775Ua.A0z;
                        String A0H3 = C2a9.A0H(ptc, 2132024153);
                        EnumC47742Nry enumC47742Nry4 = EnumC47742Nry.A2p;
                        EnumC47742Nry enumC47742Nry5 = EnumC47742Nry.A3e;
                        PNI pni = new PNI(c61995UWs, noz, 26);
                        EnumC47737Nrt enumC47737Nrt = EnumC47737Nrt.A0o;
                        EnumC47741Nrx enumC47741Nrx = EnumC47741Nrx.A2S;
                        A116.add(new NW4(null, AbstractC23096Bae.A0I(c23j, A09), c61995UWs, null, enumC47742Nry3, enumC47742Nry3, enumC47742Nry3, enumC47742Nry3, EnumC47737Nrt.A0n, EnumC47740Nrw.A2H, C49957Otr.A0G, C49957Otr.A0H, new C47359Nlm(enumC106775Ua, enumC47742Nry5, enumC47742Nry4, enumC47737Nrt, EnumC47738Nru.A1H, null, EnumC47740Nrw.A2F, enumC47741Nrx, enumC47741Nrx, C0PC.A0Y, C0PC.A01, A0H3, pni, true), null, A0H2, str3, null, new PNI(c61995UWs, noz, 27), null, null, 6, true));
                        C1Yw A0T = C23K.A0T(AbstractC23096Bae.A0I(AbstractC43162Ke.A0W(c23j, AbstractC23095Bad.A0f()), A0G), new VSL(28, c61995UWs, noz, c45205MoO));
                        ArrayList A117 = AnonymousClass001.A11();
                        A117.add(new NW8(null, null, AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), c1t4, null, c1t5, enumC47742Nry, EnumC47739Nrv.A0H, c47357Nlk, C2a9.A0H(ptc, 2132024157), null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                        EnumC106775Ua enumC106775Ua2 = EnumC106775Ua.A1l;
                        EnumC106775Ua enumC106775Ua3 = EnumC106775Ua.A1k;
                        String A0H4 = C2a9.A0H(ptc, 2132024157);
                        C65054Vlt.A17(interfaceC23883BqS, 2);
                        C46497NPm c46497NPm = new C46497NPm();
                        c46497NPm.A00 = enumC106775Ua2;
                        c46497NPm.A01 = enumC106775Ua3;
                        c46497NPm.A03 = interfaceC23883BqS;
                        c46497NPm.A02 = A0H4;
                        c46497NPm.A04 = true;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A117.add(c46497NPm);
                        A116.add(new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A117, false));
                        if (c45205MoO.A0E) {
                            A116.add(new NTP(C2a9.A0H(ptc, 2132030348), str4, new C50747PLr(5, c61995UWs, obj2, noz, ptc)));
                            A116.add(new NTP(C2a9.A0H(ptc, 2132030355), C0PJ.A0c(str5, str6), new C50747PLr(6, c61995UWs, ptc, noz, c45205MoO)));
                            A116.add(new NTP(C2a9.A0H(ptc, 2132024176), c45205MoO.A07, new PNI(c61995UWs, noz, 28)));
                        }
                        A11.add(new C43342Ky(A0H, null, null, null, null, null, null, null, A116, false));
                        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
                    }
                }
                str = c97930hRI3.A05;
                EnumC47739Nrv enumC47739Nrv22 = EnumC47739Nrv.A0b;
                EnumC47742Nry enumC47742Nry6 = EnumC47742Nry.A2e;
                C1Yw A0R2 = AbstractC46112Zk.A0R(AbstractC23096Bae.A0I(c23j, A0G), c2lq);
                c1t4 = C1T4.TEXT_START;
                c1t5 = C1T5.TOP;
                c47357Nlk = C47357Nlk.A00;
                A114.add(new NW8(null, null, A0R2, c1t4, null, c1t5, enumC47742Nry6, enumC47739Nrv22, c47357Nlk, str, null, null, null, null, null, null, 2, 0, 0, false, false, false, false));
                str2 = c97930hRI3.A04;
                if (str2 == null) {
                }
                enumC47739Nrv = EnumC47739Nrv.A05;
                EnumC47742Nry enumC47742Nry22 = EnumC47742Nry.A2r;
                C1T4 c1t422 = C1T4.CENTER;
                A07 = C2LC.A07();
                A114.add(new NW8(null, null, AbstractC46112Zk.A0R(AbstractC23096Bae.A0I(c23j, A07), c2lq), c1t422, null, c1t5, enumC47742Nry22, enumC47739Nrv, c47357Nlk, str2, null, null, null, null, null, null, 3, 0, 0, false, false, false, false));
                if (num3 == num4) {
                    A114.add(new NW8(null, null, C23K.A0T(AbstractC46112Zk.A0R(AbstractC23096Bae.A0I(c23j, A07), c2lq), new VUZ(c97930hRI3, noz, 22)), c1t4, null, c1t5, EnumC47742Nry.A1y, enumC47739Nrv, c47357Nlk, C2a9.A0H(ptc, 2132024158), null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
                }
                if (num3 == C0PC.A0C) {
                    A114.add(new NW8(null, null, C23K.A0T(AbstractC46112Zk.A0R(AbstractC23096Bae.A0I(c23j, A07), c2lq), new VUZ(c97930hRI3, noz, 23)), c1t4, null, c1t5, EnumC47742Nry.A1y, enumC47739Nrv, c47357Nlk, C2a9.A0H(ptc, 2132024159), null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
                }
                A113.add(new C43342Ky(A0Q, null, null, null, c2lq, null, null, null, A114, false));
                A11.add(new C43342Ky(A0V, null, null, null, null, null, null, null, A113, false));
                List list32 = NUM.A0C;
                GWS gws2 = new GWS(noz, c61995UWs, 33);
                OZ5 oz52 = noz.A00;
                C1Yw A0I2 = AbstractC23096Bae.A0I(c23j, A09);
                C65054Vlt.A17(list, 0);
                NUM num52 = new NUM();
                num52.A02 = list;
                num52.A04 = z;
                num52.A03 = gws2;
                num52.A01 = oz52;
                num52.A00 = A0I2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(num52);
                C1Yw A0H5 = AbstractC23096Bae.A0H(c23j, A0G);
                ArrayList A1162 = AnonymousClass001.A11();
                String A0H22 = C2a9.A0H(ptc, 2132030353);
                EnumC47742Nry enumC47742Nry32 = EnumC47742Nry.A07;
                EnumC106775Ua enumC106775Ua4 = EnumC106775Ua.A0z;
                String A0H32 = C2a9.A0H(ptc, 2132024153);
                EnumC47742Nry enumC47742Nry42 = EnumC47742Nry.A2p;
                EnumC47742Nry enumC47742Nry52 = EnumC47742Nry.A3e;
                PNI pni2 = new PNI(c61995UWs, noz, 26);
                EnumC47737Nrt enumC47737Nrt2 = EnumC47737Nrt.A0o;
                EnumC47741Nrx enumC47741Nrx2 = EnumC47741Nrx.A2S;
                A1162.add(new NW4(null, AbstractC23096Bae.A0I(c23j, A09), c61995UWs, null, enumC47742Nry32, enumC47742Nry32, enumC47742Nry32, enumC47742Nry32, EnumC47737Nrt.A0n, EnumC47740Nrw.A2H, C49957Otr.A0G, C49957Otr.A0H, new C47359Nlm(enumC106775Ua4, enumC47742Nry52, enumC47742Nry42, enumC47737Nrt2, EnumC47738Nru.A1H, null, EnumC47740Nrw.A2F, enumC47741Nrx2, enumC47741Nrx2, C0PC.A0Y, C0PC.A01, A0H32, pni2, true), null, A0H22, str3, null, new PNI(c61995UWs, noz, 27), null, null, 6, true));
                C1Yw A0T2 = C23K.A0T(AbstractC23096Bae.A0I(AbstractC43162Ke.A0W(c23j, AbstractC23095Bad.A0f()), A0G), new VSL(28, c61995UWs, noz, c45205MoO));
                ArrayList A1172 = AnonymousClass001.A11();
                A1172.add(new NW8(null, null, AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), c1t4, null, c1t5, enumC47742Nry6, EnumC47739Nrv.A0H, c47357Nlk, C2a9.A0H(ptc, 2132024157), null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                EnumC106775Ua enumC106775Ua22 = EnumC106775Ua.A1l;
                EnumC106775Ua enumC106775Ua32 = EnumC106775Ua.A1k;
                String A0H42 = C2a9.A0H(ptc, 2132024157);
                C65054Vlt.A17(interfaceC23883BqS, 2);
                C46497NPm c46497NPm2 = new C46497NPm();
                c46497NPm2.A00 = enumC106775Ua22;
                c46497NPm2.A01 = enumC106775Ua32;
                c46497NPm2.A03 = interfaceC23883BqS;
                c46497NPm2.A02 = A0H42;
                c46497NPm2.A04 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A1172.add(c46497NPm2);
                A1162.add(new C2LR(A0T2, null, null, null, null, c2lq, null, null, null, A1172, false));
                if (c45205MoO.A0E) {
                }
                A11.add(new C43342Ky(A0H5, null, null, null, null, null, null, null, A1162, false));
                return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
            case 1:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A17(c1y7, 0);
                C98261hcO c98261hcO = (C98261hcO) ((AtomicReference) this.A03).get();
                if (c98261hcO != null) {
                    c98261hcO.A07();
                }
                C190039Yi A002 = AbstractC190029Yh.A00(C0PC.A1M);
                C1Yw c1Yw = NWY.A05;
                OP1.A00(A002, 0);
                OIQ oiq = (OIQ) this.A01;
                A002.A05(oiq);
                A002.A03();
                NWY nwy = (NWY) this.A05;
                O7A o7a = nwy.A01;
                if (o7a != null) {
                    C48881OWc.A00.A01(oiq, o7a, 0, false);
                }
                InterfaceC65044Vli interfaceC65044Vli = (InterfaceC65044Vli) this.A04;
                Context A05 = AbstractC23093Bab.A05(this.A02);
                String str12 = this.A07;
                String str13 = this.A09;
                String str14 = this.A06;
                C48367O6n c48367O6n = nwy.A03.A03;
                int i2 = (int) c48367O6n.A01;
                int i3 = (int) c48367O6n.A00;
                long intValue = c48367O6n.A03 != null ? r0.intValue() : 0L;
                c1y7.A00();
                long A04 = AnonymousClass001.A04(AbstractC45133MnC.A0w((C54692qU) this.A00));
                SharedVideoActionHandler sharedVideoActionHandler = (SharedVideoActionHandler) interfaceC65044Vli;
                AbstractC23097Baf.A1V(A05, str12, str13, str14);
                C1FN.A06(sharedVideoActionHandler.A03, new SharedVideoActionHandler$playVideoFromUrl$1(A05, sharedVideoActionHandler, str12, str14, str13, null, i2, i3, intValue, A04), sharedVideoActionHandler.A05);
                return Unit.INSTANCE;
            default:
                C65054Vlt.A13(obj);
                Object obj4 = this.A04;
                C45309MqD c45309MqD = obj4 != null ? new C45309MqD(obj4, obj, 37) : null;
                Object obj5 = this.A03;
                if (obj5 == null) {
                    throw AnonymousClass001.A0O();
                }
                C45309MqD c45309MqD2 = new C45309MqD(obj5, obj, 37);
                Object obj6 = this.A05;
                C45309MqD c45309MqD3 = obj6 != null ? new C45309MqD(obj6, obj, 37) : null;
                Object obj7 = this.A00;
                C45309MqD c45309MqD4 = obj7 != null ? new C45309MqD(obj7, obj, 37) : null;
                Object obj8 = this.A02;
                C45309MqD c45309MqD5 = obj8 != null ? new C45309MqD(obj8, obj, 37) : null;
                Object obj9 = this.A01;
                C45309MqD c45309MqD6 = obj9 != null ? new C45309MqD(obj9, obj, 37) : null;
                String str15 = this.A07;
                String str16 = this.A06;
                String str17 = this.A08;
                String str18 = this.A09;
                boolean z2 = this.A0A;
                NVX nvx = new NVX();
                nvx.A08 = c45309MqD;
                nvx.A07 = c45309MqD2;
                nvx.A09 = c45309MqD3;
                nvx.A04 = c45309MqD4;
                nvx.A06 = c45309MqD5;
                nvx.A05 = c45309MqD6;
                nvx.A01 = str15;
                nvx.A00 = str16;
                nvx.A02 = str17;
                nvx.A03 = str18;
                nvx.A0A = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return nvx;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PPS(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, String str, String str2, String str3, String str4, int i, boolean z) {
        super(1);
        this.$t = i;
        this.A03 = obj6;
        this.A05 = obj5;
        this.A01 = obj3;
        this.A04 = obj4;
        this.A02 = obj;
        this.A07 = str;
        this.A09 = str2;
        this.A06 = str3;
        this.A08 = str4;
        this.A00 = obj2;
        this.A0A = z;
    }
}
