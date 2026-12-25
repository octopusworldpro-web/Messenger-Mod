package X;

import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.GbJ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31344GbJ extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;
    public final Object A0A;
    public final Object A0B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31344GbJ(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12) {
        super(2);
        this.$t = i;
        this.A0B = obj2;
        this.A00 = obj3;
        this.A01 = obj6;
        this.A02 = obj;
        this.A06 = obj12;
        this.A04 = obj4;
        this.A08 = obj8;
        this.A07 = obj11;
        this.A0A = obj9;
        this.A09 = obj10;
        this.A05 = obj5;
        this.A03 = obj7;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x003e, code lost:
    
        if (r2 != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0036, code lost:
    
        if (r1.intValue() != r9) goto L8;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C27720Dxi A01;
        if (this.$t != 0) {
            C131366jS c131366jS = (C131366jS) obj;
            OI7 oi7 = (OI7) obj2;
            boolean A1N = AbstractC213719y.A1N(0, c131366jS, oi7);
            boolean A10 = AnonymousClass002.A10(oi7.A00());
            C46212Zw c46212Zw = (C46212Zw) this.A06;
            boolean A102 = AnonymousClass002.A10(c46212Zw.getValue());
            Number number = (Number) c46212Zw.getValue();
            int i = oi7.A00;
            boolean z = number != null;
            boolean z2 = A10 && A102;
            if ((oi7 instanceof C47117Nhg) || (oi7 instanceof C47116Nhf)) {
                NXJ nxj = (NXJ) this.A03;
                return NXJ.A06(c131366jS, (C1Yw) this.A04, (C1Yw) AnonymousClass001.A0X((java.util.Map) this.A05, i), nxj, oi7, new C64246VWt(7, c46212Zw, oi7, nxj), z2, false);
            }
            if (oi7 instanceof C60581TpN) {
                List list = ((C60581TpN) oi7).A00;
                NXJ nxj2 = (NXJ) this.A03;
                return new NUT(AbstractC43162Ke.A02(C1Yw.A02), list, nxj2.A09, nxj2.A0J, (Function3) this.A0B, nxj2.A02 == ImageAspectRatio.A02 ? 0.9f : 1.25f);
            }
            if (oi7 instanceof C47115Nhe) {
                C47115Nhe c47115Nhe = (C47115Nhe) oi7;
                return new NTN(AbstractC43162Ke.A0V(AbstractC43162Ke.A02(C1Yw.A02), C5N9.A0Z(C2LC.A0G())), c47115Nhe.A01, c47115Nhe.A00);
            }
            if (!(oi7 instanceof C60579TpL)) {
                if (!(oi7 instanceof C60580TpM)) {
                    throw AbstractC213519w.A1A();
                }
                int ordinal = ((C60580TpM) oi7).A00.ordinal();
                if (ordinal == A1N) {
                    NXJ nxj3 = (NXJ) this.A03;
                    return new NTM(nxj3.A06, nxj3.A07, nxj3.A05);
                }
                if (ordinal != 0) {
                    throw AbstractC213519w.A1A();
                }
                NXJ nxj4 = (NXJ) this.A03;
                C65054Vlt.A13(nxj4.A01);
                C47064Ngp c47064Ngp = C47064Ngp.A00;
                String A00 = AbstractC71802Yof.A00(SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER);
                Function0 function0 = nxj4.A05;
                InterfaceC50978PUq interfaceC50978PUq = (InterfaceC50978PUq) this.A00;
                return new NVR(C48949OaW.A01(nxj4.A01), C48949OaW.A05(nxj4.A01, C2a9.A0H(c131366jS, 2132029793)), C48949OaW.A06(nxj4.A01, C2a9.A0H(c131366jS, 2132029792)), C48949OaW.A04(nxj4.A01, C2a9.A0H(c131366jS, 2132029791)), C48949OaW.A03(nxj4.A01, C2a9.A0H(c131366jS, 2132029790)), function0, new C45322MqT(c131366jS, nxj4, interfaceC50978PUq, 22), new C45322MqT(c131366jS, nxj4, interfaceC50978PUq, 23), A1N ? 1 : 0, interfaceC50978PUq.EVk(c131366jS.A00.A0B, nxj4.A01, A00));
            }
            Function1 function1 = (Function1) this.A01;
            Function1 function12 = (Function1) this.A0A;
            Function1 function13 = (Function1) this.A07;
            Function1 function14 = (Function1) this.A08;
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A1n;
            EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A0M;
            C65054Vlt.A17(function1, 0);
            NS1 ns1 = new NS1();
            ns1.A06 = function1;
            ns1.A08 = function12;
            ns1.A07 = function13;
            ns1.A09 = function14;
            ns1.A0A = A1N;
            ns1.A04 = enumC47742Nry;
            ns1.A05 = enumC47739Nrv;
            ns1.A03 = enumC47742Nry2;
            ns1.A00 = 2132029833;
            ns1.A01 = 2132030336;
            ns1.A02 = 2132030496;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return ns1;
        }
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A002 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, AbstractC27622Dw2.A1E(A002 & 3))) {
            C92739fie A012 = AbstractC98234hbg.A01();
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            Object obj3 = this.A0B;
            boolean AbO = interfaceC05310Qg.AbO(obj3);
            Object obj4 = this.A00;
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, obj4, AbO);
            Object obj5 = this.A02;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K == C05300Qf.A00) {
                A0K = GWT.A01(c05370Qn, obj5, obj4, obj3, 23);
            }
            InterfaceC101521ipr A08 = FYU.A08(AbstractC27617Dvx.A0F(c98605hoA, A0K), A012);
            FZH fzh = (FZH) this.A01;
            InterfaceC101521ipr A003 = AbstractC36893IrC.A00(AbstractC27620Dw0.A0L(interfaceC05310Qg, AbstractC28481EWa.A00(EDu.A02, AbstractC57943Sh1.A06(AbstractC29373FTc.A02(AbstractC27617Dvx.A0E(A08, fzh.A0H), A012, 1.0f, fzh.A0I), 10.0f)), 1), "hatch-idea-context-menu");
            List list2 = (List) this.A06;
            C98034hW8 c98034hW8 = (C98034hW8) this.A04;
            Object obj6 = this.A08;
            Object obj7 = this.A07;
            Object obj8 = this.A0A;
            Object obj9 = this.A09;
            Object obj10 = this.A05;
            C29452FXl c29452FXl = (C29452FXl) this.A03;
            InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
            InterfaceC101443io3 A02 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
            int A013 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A003);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            InterfaceC102348j4H A015 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A013);
            Function1 function15 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A014, function15);
            Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, list2, 1377740614);
            int i2 = 0;
            while (A0b.hasNext()) {
                Object next = A0b.next();
                int i3 = i2 + 1;
                if (i2 < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                F75 f75 = (F75) next;
                int i4 = f75.A00;
                if (i4 == 3 || i4 == 5) {
                    interfaceC05310Qg.Gel(888754232);
                    FXS.A01(interfaceC05310Qg, AbstractC27618Dvy.A0R(c98605hoA, 4.0f), 6, 0);
                } else {
                    C27826Dzx A05 = AbstractC27617Dvx.A05(interfaceC05310Qg, 1781736076);
                    InterfaceC101521ipr interfaceC101521ipr = c98605hoA;
                    if (i2 == 0) {
                        interfaceC101521ipr = AbstractC36890Ir9.A00(c98605hoA, c98034hW8);
                    }
                    InterfaceC101521ipr Ghs = A05.Ghs(interfaceC101521ipr);
                    boolean z3 = f75.A05;
                    C97342hEY A0M = AbstractC27617Dvx.A0M(0);
                    boolean A1S = AbstractC27622Dw2.A1S(interfaceC05310Qg, obj9, obj10, AbstractC27624Dw4.A1M(interfaceC05310Qg, obj6, f75, obj7, obj8));
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (A1S || A0K2 == C05300Qf.A00) {
                        A0K2 = new C64090VQs(23, f75, obj9, obj10, obj8, obj6, obj7);
                        C05370Qn.A0y(c05370Qn, A0K2);
                    }
                    InterfaceC101521ipr A032 = FYS.A03(Ghs, A0M, A0K2, null, z3);
                    String str = f75.A03;
                    InterfaceC101521ipr A082 = AbstractC57943Sh1.A08(AbstractC28490EWk.A00(AbstractC27716Dxe.A0S(A032, 128.0f, 44.0f, 372.0f, str == null ? 68.0f : Float.NaN), z3 ? 1.0f : 0.5f), 16.0f, 0.0f);
                    InterfaceC101443io3 A0Z = AbstractC27625Dw5.A0Z(interfaceC05310Qg, C29294FDd.A04, 16.0f);
                    int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A082);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0Z, A015);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function15, A03, A0A2);
                    C27719Dxh A004 = AbstractC29471FYm.A00(interfaceC05310Qg, A016, A022);
                    Integer num = f75.A02;
                    if (num == null) {
                        interfaceC05310Qg.Gel(-1805977182);
                        C05370Qn.A13(c05370Qn, false);
                    } else {
                        FXS.A04(interfaceC05310Qg, null, AbstractC27622Dw2.A0R(interfaceC05310Qg, num, -1805977181), null, 20.0f, 440, 24, 0L);
                        C05370Qn.A13(c05370Qn, false);
                    }
                    EIF eif = f75.A01;
                    if (eif == null) {
                        interfaceC05310Qg.Gel(-1805882322);
                        C05370Qn.A13(c05370Qn, false);
                    } else {
                        interfaceC05310Qg.Gel(-1805882321);
                        FXS.A04(interfaceC05310Qg, null, FQG.A01(interfaceC05310Qg, eif), null, 20.0f, 440, 16, fzh.A0J);
                        C05370Qn.A13(c05370Qn, false);
                    }
                    InterfaceC101521ipr A0A4 = AbstractC57943Sh1.A0A(AbstractC57943Sh1.A08(A004.GqE(c98605hoA, 1.0f, true), 0.0f, 11.0f), 0.0f, 0.0f, str == null ? 0.0f : 48.0f, 0.0f);
                    InterfaceC101443io3 A023 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
                    int A0A5 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A6 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A4);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A023, A015);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A6, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function15, A03, A0A5);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A017, A022);
                    String str2 = f75.A04;
                    A01 = C27720Dxi.A01(null, c29452FXl.A03, null, null, C99695iAB.A04, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
                    FXS.A05(interfaceC05310Qg, null, A01, str2, 1, 2, 221184, 2, f75.A06 ? fzh.A0J : fzh.A0V);
                    if (str == null) {
                        interfaceC05310Qg.Gel(178717043);
                    } else {
                        interfaceC05310Qg.Gel(178717044);
                        FXS.A05(interfaceC05310Qg, AbstractC57943Sh1.A0A(c98605hoA, 0.0f, 5.0f, 0.0f, 0.0f), c29452FXl.A02, str, 2, 2, 221232, 0, fzh.A0e);
                    }
                    AbstractC27620Dw0.A1H(c05370Qn, false, true);
                }
                C05370Qn.A13(c05370Qn, false);
                i2 = i3;
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
            Unit unit = Unit.INSTANCE;
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A0K3 == C05300Qf.A00) {
                A0K3 = C31095GSz.A04(c98034hW8, null, 49);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K3, unit);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
