package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.model.FareCondition;
import com.meta.hatch.model.FlightRowBags;
import com.meta.hatch.model.FlightRowData;
import com.meta.hatch.model.FlightRowSegment;
import com.meta.hatch.model.FlightRowSegmentPassenger;
import com.meta.hatch.model.FlightRowSlice;
import com.meta.hatch.model.FlightTimestamp;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ge3, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31514Ge3 extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C31514Ge3(int i, Object obj, Object obj2, boolean z) {
        super(3);
        this.$t = i;
        this.A00 = obj;
        this.A02 = z;
        this.A01 = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0332  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x033f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x036b  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x039f  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x03ae  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x03d0  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0405  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0408  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0422  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0438  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0480  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x04e1  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0286 A[SYNTHETIC] */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg;
        String str;
        C27720Dxi A01;
        FlightRowSlice flightRowSlice;
        String A04;
        String str2;
        int i;
        String A02;
        String str3;
        String A0q;
        Iterator it;
        int ordinal;
        int i2;
        int ordinal2;
        int i3;
        String A0q2;
        String A0C;
        ERA era;
        String str4;
        Integer num;
        Long l;
        Integer num2;
        int i4;
        int intValue;
        Object[] objArr;
        switch (this.$t) {
            case 0:
                InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A00 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC101521ipr, 0);
                if ((A00 & 6) == 0) {
                    A00 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1H(A00))) {
                    Function3 function3 = (Function3) this.A01;
                    if (function3 != null) {
                        interfaceC05310Qg.Gel(-2058388893);
                        AbstractC27618Dvy.A1S(interfaceC101521ipr, interfaceC05310Qg, function3, A00 & 14);
                    } else {
                        interfaceC05310Qg.Gel(-2058331636);
                        FU1.A02(interfaceC05310Qg, interfaceC101521ipr, (Function0) this.A00, (A00 << 6) & 896, 0, this.A02);
                    }
                    AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 1:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A002 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, AbstractC27623Dw3.A1G(A002))) {
                    C30277Fsm c30277Fsm = (C30277Fsm) this.A00;
                    C28432EUc c28432EUc = (C28432EUc) this.A01;
                    FZK.A0C(interfaceC05310Qg, null, FZ4.A00(interfaceC05310Qg, c28432EUc, c30277Fsm), c28432EUc.A04, null, null, 3072, 52, true, this.A02);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 2:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A003 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, AbstractC27624Dw4.A1G(A003, obj))) {
                    AbstractC27646DwT.A08(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132025731), (Function0) this.A00, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31498Gdn(this.A01, 40), -564018241), RuntimeInternals.IOPRIO_BACKGROUND, 0, 6094, this.A02, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 3:
                InterfaceC31941GlD interfaceC31941GlD = (InterfaceC31941GlD) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A004 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC31941GlD, 0);
                if ((A004 & 6) == 0) {
                    A004 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31941GlD);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, AbstractC27623Dw3.A1H(A004))) {
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                    InterfaceC101521ipr A08 = AbstractC27716Dxe.A08(AbstractC57943Sh1.A0A(AbstractC57943Sh1.A08(c27826Dzx, 24.0f, 0.0f), 0.0f, 0.0f, 0.0f, 16.0f));
                    InterfaceC101167igq interfaceC101167igq = C29294FDd.A00;
                    InterfaceC32067Go3 interfaceC32067Go3 = AbstractC29481FYz.A02;
                    FlightRowData flightRowData = (FlightRowData) this.A00;
                    InterfaceC101443io3 A012 = FUV.A01(interfaceC32067Go3, interfaceC05310Qg, interfaceC101167igq);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    int A013 = AbstractC27617Dvx.A01(c05370Qn.A04);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                        InterfaceC102348j4H A015 = AbstractC29471FYm.A01(interfaceC05310Qg, A012);
                        InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                        InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A013);
                        Function1 function1 = FDW.A02;
                        InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A014, function1);
                        int i5 = flightRowData.A01;
                        List list = flightRowData.A0L;
                        FlightRowSlice flightRowSlice2 = (FlightRowSlice) AbstractC65056Vlv.A0p(list, i5);
                        String str5 = (flightRowSlice2 == null && (flightRowSlice2 = (FlightRowSlice) AbstractC65056Vlv.A0k(list)) == null) ? null : flightRowSlice2.A06;
                        String str6 = "";
                        if (str5 == null) {
                            str5 = "";
                        }
                        if (flightRowSlice2 == null || (str = flightRowSlice2.A07) == null) {
                            str = "";
                        }
                        if (str5.length() <= 0 || str.length() <= 0) {
                            interfaceC05310Qg.Gel(782410572);
                            C05370Qn.A13(c05370Qn, false);
                            String str7 = flightRowData.A06;
                            if (str7 != null) {
                                str6 = str7;
                            }
                        } else {
                            interfaceC05310Qg.Gel(782407844);
                            str6 = FZS.A0C(interfaceC05310Qg, str5, str, 2132025477);
                            C05370Qn.A13(c05370Qn, false);
                        }
                        A01 = C27720Dxi.A01(null, FUI.A03(interfaceC05310Qg).A01, null, null, C99695iAB.A05, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
                        Object A0K = C05370Qn.A0K(c05370Qn);
                        if (A0K == C05300Qf.A00) {
                            A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
                        }
                        FZM.A02(interfaceC05310Qg, AbstractC27618Dvy.A0W(c98605hoA, A0K, false), A01, str6, 0, 0, 0, 120, 0L);
                        interfaceC05310Qg.Gel(915774680);
                        List list2 = flightRowData.A0L;
                        if (list2.size() == 2) {
                            interfaceC05310Qg.Gel(211326952);
                            A04 = FZS.A05(interfaceC05310Qg, c05370Qn, 2132025476, false);
                        } else {
                            interfaceC05310Qg.Gel(211390378);
                            C05370Qn.A13(c05370Qn, false);
                            if (list2.size() > 2 || ((flightRowSlice = (FlightRowSlice) AbstractC65056Vlv.A0p(list2, i5)) == null && (flightRowSlice = (FlightRowSlice) AbstractC65056Vlv.A0k(list2)) == null)) {
                                C05370Qn.A13(c05370Qn, false);
                                interfaceC05310Qg.Gel(-123025609);
                                C05370Qn.A13(c05370Qn, false);
                                C05370Qn.A13(c05370Qn, true);
                                InterfaceC101521ipr A082 = AbstractC57943Sh1.A08(AbstractC27620Dw0.A0L(interfaceC05310Qg, interfaceC31941GlD.GqF(c98605hoA, false), 1).Ghs(c27826Dzx), 24.0f, 12.0f);
                                InterfaceC101443io3 A0V = AbstractC27625Dw5.A0V(interfaceC05310Qg, 12.0f);
                                int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                                InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                                InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A082);
                                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A0V, A015);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A016, A022);
                                str2 = flightRowData.A0D;
                                if (str2 == null) {
                                    interfaceC05310Qg.Gel(330114131);
                                    C05370Qn.A13(c05370Qn, false);
                                } else {
                                    interfaceC05310Qg.Gel(330114132);
                                    FUD.A01(interfaceC05310Qg, null, str2, 0, 2);
                                    C05370Qn.A13(c05370Qn, false);
                                }
                                interfaceC05310Qg.Gel(-959180635);
                                int i6 = 0;
                                for (Object obj4 : flightRowData.A0L) {
                                    int i7 = i6 + 1;
                                    if (i6 < 0) {
                                        AbstractC92367fax.A22();
                                    } else {
                                        FlightRowSlice flightRowSlice3 = (FlightRowSlice) obj4;
                                        List list3 = flightRowData.A0L;
                                        if (list3.size() < 2) {
                                            interfaceC05310Qg.Gel(-294173006);
                                            C05370Qn.A13(c05370Qn, false);
                                        } else {
                                            if (list3.size() > 2) {
                                                interfaceC05310Qg.Gel(-1256413902);
                                                A02 = FZS.A03(interfaceC05310Qg, i6 + 1, 2132025468);
                                            } else {
                                                if (i6 == 0) {
                                                    interfaceC05310Qg.Gel(-1256410971);
                                                    i = 2132025473;
                                                } else {
                                                    interfaceC05310Qg.Gel(-1256408636);
                                                    i = 2132025467;
                                                }
                                                A02 = FZS.A02(interfaceC05310Qg, i);
                                            }
                                            C05370Qn.A13(c05370Qn, false);
                                            if (A02 != null) {
                                                interfaceC05310Qg.Gel(2062806239);
                                                FYT.A08(interfaceC05310Qg, c98605hoA, 12.0f);
                                                FWS.A04(interfaceC05310Qg, A02);
                                                C05370Qn.A13(c05370Qn, false);
                                                interfaceC05310Qg.Gel(-959169762);
                                                for (FlightRowSegment flightRowSegment : flightRowSlice3.A08) {
                                                    String str8 = flightRowSegment.A07;
                                                    if (str8.length() > 0) {
                                                        String str9 = flightRowSegment.A0A;
                                                        if (str9.length() > 0) {
                                                            interfaceC05310Qg.Gel(-1932459302);
                                                            str3 = FZS.A0C(interfaceC05310Qg, str8, str9, 2132025477);
                                                            C05370Qn.A13(c05370Qn, false);
                                                            FlightTimestamp flightTimestamp = flightRowSegment.A01;
                                                            String str10 = flightTimestamp == null ? flightTimestamp.A02 : null;
                                                            FlightTimestamp flightTimestamp2 = flightRowSegment.A00;
                                                            String str11 = flightTimestamp2 != null ? flightTimestamp2.A02 : null;
                                                            interfaceC05310Qg.Gel(-1715968992);
                                                            String str12 = null;
                                                            A0q = AbstractC65056Vlv.A0q(FZS.A02(interfaceC05310Qg, 2132025478), "", "", AbstractC27619Dvz.A0d(flightRowSegment.A06, flightRowSegment.A04));
                                                            if (A0q.length() > 0) {
                                                                String str13 = flightRowSegment.A08;
                                                                if (str13 == null) {
                                                                    C05370Qn.A13(c05370Qn, false);
                                                                    String str14 = flightRowSegment.A05;
                                                                    List list4 = flightRowSegment.A0B;
                                                                    ArrayList A11 = AnonymousClass001.A11();
                                                                    it = list4.iterator();
                                                                    while (true) {
                                                                        String str15 = null;
                                                                        if (it.hasNext()) {
                                                                            String str16 = ((FlightRowSegmentPassenger) it.next()).A01;
                                                                            if (str16 != null && !AbstractC27628Dw9.A1J(str16)) {
                                                                                A11.add(str16);
                                                                            }
                                                                        } else {
                                                                            List A15 = AbstractC65056Vlv.A15(A11);
                                                                            if (A15.size() > 1) {
                                                                                interfaceC05310Qg.Gel(-153711839);
                                                                                str15 = FZS.A02(interfaceC05310Qg, 2132025462);
                                                                            } else {
                                                                                if (A15.size() == 1) {
                                                                                    interfaceC05310Qg.Gel(-153708886);
                                                                                    C05370Qn.A13(c05370Qn, false);
                                                                                    str15 = (String) AbstractC65056Vlv.A0j(A15);
                                                                                } else if (flightRowSlice3.A09) {
                                                                                    interfaceC05310Qg.Gel(-469975526);
                                                                                } else {
                                                                                    interfaceC05310Qg.Gel(-153707096);
                                                                                    C05370Qn.A13(c05370Qn, false);
                                                                                    str15 = flightRowSlice3.A03;
                                                                                }
                                                                                List A0f = AbstractC27620Dw0.A0f(A0q, str14, str15);
                                                                                FareCondition fareCondition = flightRowData.A04;
                                                                                AbstractC28647Eb8 abstractC28647Eb8 = AbstractC28647Eb8.$redex_init_class;
                                                                                ordinal = fareCondition.ordinal();
                                                                                if (ordinal != 0) {
                                                                                    interfaceC05310Qg.Gel(289454299);
                                                                                    i2 = 2132025475;
                                                                                } else if (ordinal == 1) {
                                                                                    interfaceC05310Qg.Gel(289457150);
                                                                                    i2 = 2132025471;
                                                                                } else {
                                                                                    if (ordinal != 2) {
                                                                                        throw AbstractC27622Dw2.A0x(interfaceC05310Qg, c05370Qn, 289452810, false);
                                                                                    }
                                                                                    interfaceC05310Qg.Gel(289460738);
                                                                                    i2 = 2132025474;
                                                                                }
                                                                                String A05 = FZS.A05(interfaceC05310Qg, c05370Qn, i2, false);
                                                                                ordinal2 = flightRowData.A03.ordinal();
                                                                                if (ordinal2 != 0) {
                                                                                    interfaceC05310Qg.Gel(289465595);
                                                                                    i3 = 2132025464;
                                                                                } else if (ordinal2 == 1) {
                                                                                    interfaceC05310Qg.Gel(289468446);
                                                                                    i3 = 2132025470;
                                                                                } else {
                                                                                    if (ordinal2 != 2) {
                                                                                        throw AbstractC27622Dw2.A0x(interfaceC05310Qg, c05370Qn, 289464106, false);
                                                                                    }
                                                                                    interfaceC05310Qg.Gel(289472034);
                                                                                    i3 = 2132025463;
                                                                                }
                                                                                String A052 = FZS.A05(interfaceC05310Qg, c05370Qn, i3, false);
                                                                                A0q2 = AbstractC65056Vlv.A0q(FZS.A02(interfaceC05310Qg, 2132025478), "", "", AbstractC27619Dvz.A0d(flightRowData.A0F, flightRowData.A07));
                                                                                A0C = FZS.A0C(interfaceC05310Qg, A05, A052, 2132025465);
                                                                                if (A0q2.length() != 0) {
                                                                                    interfaceC05310Qg.Gel(289481891);
                                                                                } else {
                                                                                    interfaceC05310Qg.Gel(289482361);
                                                                                    A0C = FZS.A0C(interfaceC05310Qg, A0C, A0q2, 2132025466);
                                                                                }
                                                                                C05370Qn.A13(c05370Qn, false);
                                                                                ERA era2 = null;
                                                                                if (A0C == null) {
                                                                                    Integer num3 = C0PC.A00;
                                                                                    era = new ERA();
                                                                                    era.A00 = num3;
                                                                                    era.A01 = A0C;
                                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                } else {
                                                                                    era = null;
                                                                                }
                                                                                interfaceC05310Qg.Gel(1584700065);
                                                                                if (flightRowData.A0M) {
                                                                                    interfaceC05310Qg.Gel(-480740351);
                                                                                    C05370Qn.A13(c05370Qn, false);
                                                                                    FlightRowBags flightRowBags = flightRowData.A05;
                                                                                    if (flightRowBags == null) {
                                                                                        interfaceC05310Qg.Gel(-480718218);
                                                                                        C05370Qn.A13(c05370Qn, false);
                                                                                        str4 = null;
                                                                                        C05370Qn.A13(c05370Qn, false);
                                                                                        if (str4 != null) {
                                                                                            Integer num4 = C0PC.A01;
                                                                                            era2 = new ERA();
                                                                                            era2.A00 = num4;
                                                                                            era2.A01 = str4;
                                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                        }
                                                                                        List A0O = AbstractC57732wO.A0O(new ERA[]{era, era2});
                                                                                        String str17 = flightRowSegment.A03;
                                                                                        F6m f6m = new F6m();
                                                                                        f6m.A03 = str3;
                                                                                        f6m.A02 = str10;
                                                                                        f6m.A01 = str11;
                                                                                        f6m.A05 = A0f;
                                                                                        f6m.A04 = A0O;
                                                                                        f6m.A00 = str17;
                                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                        AbstractC29432FWj.A02(interfaceC05310Qg, null, f6m, 0, 2);
                                                                                    } else {
                                                                                        interfaceC05310Qg.Gel(-1816622357);
                                                                                        Long l2 = flightRowBags.A00;
                                                                                        str4 = null;
                                                                                        if (l2 != null) {
                                                                                            long longValue = l2.longValue();
                                                                                            if (longValue > 0) {
                                                                                                num = Integer.valueOf((int) longValue);
                                                                                                l = flightRowBags.A01;
                                                                                                if (l != null) {
                                                                                                    long longValue2 = l.longValue();
                                                                                                    if (longValue2 > 0) {
                                                                                                        num2 = Integer.valueOf((int) longValue2);
                                                                                                        if (num != null) {
                                                                                                            if (num2 != null) {
                                                                                                                interfaceC05310Qg.Gel(-2112404442);
                                                                                                                str4 = FZS.A0C(interfaceC05310Qg, FZS.A09(interfaceC05310Qg, num, 2131886260), FZS.A09(interfaceC05310Qg, num2, 2131886261), 2132025457);
                                                                                                                C05370Qn.A13(c05370Qn, false);
                                                                                                            } else {
                                                                                                                interfaceC05310Qg.Gel(-2112389752);
                                                                                                                i4 = 2131886260;
                                                                                                                intValue = num.intValue();
                                                                                                                objArr = new Object[]{num};
                                                                                                                str4 = FZS.A0G(interfaceC05310Qg, objArr, i4, intValue);
                                                                                                                C05370Qn.A13(c05370Qn, false);
                                                                                                            }
                                                                                                        } else if (num2 != null) {
                                                                                                            interfaceC05310Qg.Gel(-2112383929);
                                                                                                            i4 = 2131886261;
                                                                                                            intValue = num2.intValue();
                                                                                                            objArr = new Object[]{num2};
                                                                                                            str4 = FZS.A0G(interfaceC05310Qg, objArr, i4, intValue);
                                                                                                            C05370Qn.A13(c05370Qn, false);
                                                                                                        } else {
                                                                                                            interfaceC05310Qg.Gel(-1059240954);
                                                                                                            C05370Qn.A13(c05370Qn, false);
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                                num2 = null;
                                                                                                if (num != null) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        num = null;
                                                                                        l = flightRowBags.A01;
                                                                                        if (l != null) {
                                                                                        }
                                                                                        num2 = null;
                                                                                        if (num != null) {
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    interfaceC05310Qg.Gel(-480808582);
                                                                                    str4 = FZS.A02(interfaceC05310Qg, 2132025456);
                                                                                }
                                                                                C05370Qn.A13(c05370Qn, false);
                                                                                C05370Qn.A13(c05370Qn, false);
                                                                                if (str4 != null) {
                                                                                }
                                                                                List A0O2 = AbstractC57732wO.A0O(new ERA[]{era, era2});
                                                                                String str172 = flightRowSegment.A03;
                                                                                F6m f6m2 = new F6m();
                                                                                f6m2.A03 = str3;
                                                                                f6m2.A02 = str10;
                                                                                f6m2.A01 = str11;
                                                                                f6m2.A05 = A0f;
                                                                                f6m2.A04 = A0O2;
                                                                                f6m2.A00 = str172;
                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                AbstractC29432FWj.A02(interfaceC05310Qg, null, f6m2, 0, 2);
                                                                            }
                                                                            C05370Qn.A13(c05370Qn, false);
                                                                            List A0f2 = AbstractC27620Dw0.A0f(A0q, str14, str15);
                                                                            FareCondition fareCondition2 = flightRowData.A04;
                                                                            AbstractC28647Eb8 abstractC28647Eb82 = AbstractC28647Eb8.$redex_init_class;
                                                                            ordinal = fareCondition2.ordinal();
                                                                            if (ordinal != 0) {
                                                                            }
                                                                            String A053 = FZS.A05(interfaceC05310Qg, c05370Qn, i2, false);
                                                                            ordinal2 = flightRowData.A03.ordinal();
                                                                            if (ordinal2 != 0) {
                                                                            }
                                                                            String A0522 = FZS.A05(interfaceC05310Qg, c05370Qn, i3, false);
                                                                            A0q2 = AbstractC65056Vlv.A0q(FZS.A02(interfaceC05310Qg, 2132025478), "", "", AbstractC27619Dvz.A0d(flightRowData.A0F, flightRowData.A07));
                                                                            A0C = FZS.A0C(interfaceC05310Qg, A053, A0522, 2132025465);
                                                                            if (A0q2.length() != 0) {
                                                                            }
                                                                            C05370Qn.A13(c05370Qn, false);
                                                                            ERA era22 = null;
                                                                            if (A0C == null) {
                                                                            }
                                                                            interfaceC05310Qg.Gel(1584700065);
                                                                            if (flightRowData.A0M) {
                                                                            }
                                                                            C05370Qn.A13(c05370Qn, false);
                                                                            C05370Qn.A13(c05370Qn, false);
                                                                            if (str4 != null) {
                                                                            }
                                                                            List A0O22 = AbstractC57732wO.A0O(new ERA[]{era, era22});
                                                                            String str1722 = flightRowSegment.A03;
                                                                            F6m f6m22 = new F6m();
                                                                            f6m22.A03 = str3;
                                                                            f6m22.A02 = str10;
                                                                            f6m22.A01 = str11;
                                                                            f6m22.A05 = A0f2;
                                                                            f6m22.A04 = A0O22;
                                                                            f6m22.A00 = str1722;
                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                            AbstractC29432FWj.A02(interfaceC05310Qg, null, f6m22, 0, 2);
                                                                        }
                                                                    }
                                                                } else {
                                                                    str12 = FZS.A0C(interfaceC05310Qg, A0q, str13, 2132025472);
                                                                }
                                                            }
                                                            C05370Qn.A13(c05370Qn, false);
                                                            A0q = str12;
                                                            String str142 = flightRowSegment.A05;
                                                            List list42 = flightRowSegment.A0B;
                                                            ArrayList A112 = AnonymousClass001.A11();
                                                            it = list42.iterator();
                                                            while (true) {
                                                                String str152 = null;
                                                                if (it.hasNext()) {
                                                                }
                                                            }
                                                        }
                                                    }
                                                    interfaceC05310Qg.Gel(223380260);
                                                    C05370Qn.A13(c05370Qn, false);
                                                    str3 = null;
                                                    FlightTimestamp flightTimestamp3 = flightRowSegment.A01;
                                                    if (flightTimestamp3 == null) {
                                                    }
                                                    FlightTimestamp flightTimestamp22 = flightRowSegment.A00;
                                                    if (flightTimestamp22 != null) {
                                                    }
                                                    interfaceC05310Qg.Gel(-1715968992);
                                                    String str122 = null;
                                                    A0q = AbstractC65056Vlv.A0q(FZS.A02(interfaceC05310Qg, 2132025478), "", "", AbstractC27619Dvz.A0d(flightRowSegment.A06, flightRowSegment.A04));
                                                    if (A0q.length() > 0) {
                                                    }
                                                    C05370Qn.A13(c05370Qn, false);
                                                    A0q = str122;
                                                    String str1422 = flightRowSegment.A05;
                                                    List list422 = flightRowSegment.A0B;
                                                    ArrayList A1122 = AnonymousClass001.A11();
                                                    it = list422.iterator();
                                                    while (true) {
                                                        String str1522 = null;
                                                        if (it.hasNext()) {
                                                        }
                                                    }
                                                }
                                                C05370Qn.A13(c05370Qn, false);
                                                i6 = i7;
                                            }
                                        }
                                        interfaceC05310Qg.Gel(2062806238);
                                        C05370Qn.A13(c05370Qn, false);
                                        interfaceC05310Qg.Gel(-959169762);
                                        while (r19.hasNext()) {
                                        }
                                        C05370Qn.A13(c05370Qn, false);
                                        i6 = i7;
                                    }
                                }
                                C05370Qn.A13(c05370Qn, false);
                                C05370Qn.A13(c05370Qn, true);
                                FYT.A06(interfaceC05310Qg, c98605hoA);
                                FUD.A02(interfaceC05310Qg, flightRowData, (Function1) this.A01, 0, this.A02);
                                return Unit.INSTANCE;
                            }
                            int i8 = flightRowSlice.A00;
                            if (i8 == 0) {
                                interfaceC05310Qg.Gel(-408817194);
                                A04 = FZS.A02(interfaceC05310Qg, 2132025509);
                            } else {
                                interfaceC05310Qg.Gel(-408814420);
                                A04 = FZS.A04(interfaceC05310Qg, i8, 2131886265);
                            }
                            C05370Qn.A13(c05370Qn, false);
                            String str18 = flightRowSlice.A04;
                            if (str18 != null) {
                                A04 = FZS.A0C(interfaceC05310Qg, str18, A04, 2132025508);
                            }
                        }
                        C05370Qn.A13(c05370Qn, false);
                        if (A04 != null) {
                            interfaceC05310Qg.Gel(-123025608);
                            FZM.A07(interfaceC05310Qg, FUI.A01(interfaceC05310Qg), A04);
                            C05370Qn.A13(c05370Qn, false);
                            C05370Qn.A13(c05370Qn, true);
                            InterfaceC101521ipr A0822 = AbstractC57943Sh1.A08(AbstractC27620Dw0.A0L(interfaceC05310Qg, interfaceC31941GlD.GqF(c98605hoA, false), 1).Ghs(c27826Dzx), 24.0f, 12.0f);
                            InterfaceC101443io3 A0V2 = AbstractC27625Dw5.A0V(interfaceC05310Qg, 12.0f);
                            int A0A22 = AbstractC27618Dvy.A0A(c05370Qn);
                            InterfaceC101555iqh A0A32 = C05370Qn.A0A(c05370Qn);
                            InterfaceC101521ipr A0162 = AbstractC97969hSW.A01(interfaceC05310Qg, A0822);
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0V2, A015);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0A32, interfaceC102348j4H);
                            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A22);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0162, A022);
                            str2 = flightRowData.A0D;
                            if (str2 == null) {
                            }
                            interfaceC05310Qg.Gel(-959180635);
                            int i62 = 0;
                            while (r21.hasNext()) {
                            }
                            C05370Qn.A13(c05370Qn, false);
                            C05370Qn.A13(c05370Qn, true);
                            FYT.A06(interfaceC05310Qg, c98605hoA);
                            FUD.A02(interfaceC05310Qg, flightRowData, (Function1) this.A01, 0, this.A02);
                            return Unit.INSTANCE;
                        }
                        interfaceC05310Qg.Gel(-123025609);
                        C05370Qn.A13(c05370Qn, false);
                        C05370Qn.A13(c05370Qn, true);
                        InterfaceC101521ipr A08222 = AbstractC57943Sh1.A08(AbstractC27620Dw0.A0L(interfaceC05310Qg, interfaceC31941GlD.GqF(c98605hoA, false), 1).Ghs(c27826Dzx), 24.0f, 12.0f);
                        InterfaceC101443io3 A0V22 = AbstractC27625Dw5.A0V(interfaceC05310Qg, 12.0f);
                        int A0A222 = AbstractC27618Dvy.A0A(c05370Qn);
                        InterfaceC101555iqh A0A322 = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A01622 = AbstractC97969hSW.A01(interfaceC05310Qg, A08222);
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0V22, A015);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0A322, interfaceC102348j4H);
                        AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A222);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A01622, A022);
                        str2 = flightRowData.A0D;
                        if (str2 == null) {
                        }
                        interfaceC05310Qg.Gel(-959180635);
                        int i622 = 0;
                        while (r21.hasNext()) {
                        }
                        C05370Qn.A13(c05370Qn, false);
                        C05370Qn.A13(c05370Qn, true);
                        FYT.A06(interfaceC05310Qg, c98605hoA);
                        FUD.A02(interfaceC05310Qg, flightRowData, (Function1) this.A01, 0, this.A02);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 4:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A005 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, C5NA.A1R(A005 & 17, 16))) {
                    if (!this.A02 || ((F2U) this.A01).A00.isEmpty()) {
                        interfaceC05310Qg.Gel(-530094790);
                    } else {
                        interfaceC05310Qg.Gel(-17100576);
                        FZQ.A0B(interfaceC05310Qg, 0);
                    }
                    AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                    AbstractC27618Dvy.A1T(interfaceC05310Qg, (InterfaceC102348j4H) this.A00, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
