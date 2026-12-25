package X;

import androidx.compose.ui.Alignment;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.GfX, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31604GfX extends AbstractC71808Yom implements Function3 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C31604GfX(int i) {
        super(3);
        this.$t = i;
    }

    public static C100369iPJ A00(int i, int i2) {
        return AbstractC92426fbz.A02(new C31604GfX(i), i2);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg;
        int i;
        InterfaceC101521ipr A0W;
        int i2;
        C27826Dzx c27826Dzx;
        float f;
        switch (this.$t) {
            case 0:
                GjY gjY = (GjY) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A00 = AnonymousClass001.A00(obj3);
                if ((A00 & 6) == 0) {
                    A00 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, gjY);
                }
                if ((A00 & 19) != 18 || !interfaceC05310Qg.DR7()) {
                    FTf.A00(gjY, interfaceC05310Qg, null, null, A00 & 14, 510, 0L, 0L, 0L, 0L, 0L, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 1:
            case 4:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A002 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, C5NA.A1R(A002 & 17, 16))) {
                    InterfaceC101521ipr A03 = AbstractC57943Sh1.A03(AbstractC27716Dxe.A02);
                    InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    int A05 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A03);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A01, A05);
                        AbstractC29205F9k.A00(interfaceC05310Qg);
                        C05370Qn.A13(c05370Qn, true);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 2:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A003 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, AbstractC27624Dw4.A1G(A003, obj))) {
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    InterfaceC101521ipr A0A2 = AbstractC57943Sh1.A0A(AbstractC27716Dxe.A02, 0.0f, 48.0f, 0.0f, 48.0f);
                    InterfaceC101443io3 A0Q = AbstractC27625Dw5.A0Q(interfaceC05310Qg);
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    int A052 = AbstractC27621Dw1.A05(c05370Qn2);
                    InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn2);
                    InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A2);
                    Function0 function02 = FDW.A00;
                    if (c05370Qn2.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function02);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A0Q, A0A3, A012, A052);
                        FYE.A07(interfaceC05310Qg, FPV.A02(interfaceC05310Qg).A0B, FZS.A02(interfaceC05310Qg, 2132024064), FPV.A00(interfaceC05310Qg).A0T);
                        FYE.A03(interfaceC05310Qg, AbstractC57943Sh1.A0A(c98605hoA, 24.0f, 8.0f, 24.0f, 0.0f), FPV.A02(interfaceC05310Qg).A00, FZS.A02(interfaceC05310Qg, 2132024063), 0, 0, FilterIds.VIDEO_SUPER_CUT, FPV.A00(interfaceC05310Qg).A0T);
                        C05370Qn.A13(c05370Qn2, true);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 3:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A004 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, AbstractC27623Dw3.A1G(A004))) {
                    InterfaceC101521ipr A032 = AbstractC57943Sh1.A03(AbstractC27716Dxe.A02);
                    InterfaceC101443io3 A005 = AbstractC27718Dxg.A00(AbstractC29481FYz.A02, interfaceC05310Qg, C29294FDd.A04);
                    C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                    int A053 = AbstractC27621Dw1.A05(c05370Qn3);
                    InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn3);
                    InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A032);
                    Function0 function03 = FDW.A00;
                    if (c05370Qn3.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn3, function03);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A005, A0A4, A013, A053);
                        AbstractC29205F9k.A00(interfaceC05310Qg);
                        C05370Qn.A13(c05370Qn3, true);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 5:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A006 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A006, C5NA.A1R(A006 & 17, 16))) {
                    Alignment alignment = C29294FDd.A09;
                    C27826Dzx c27826Dzx2 = AbstractC27716Dxe.A02;
                    InterfaceC101443io3 A014 = AbstractC29443FWz.A01(alignment, false);
                    C05370Qn c05370Qn4 = (C05370Qn) interfaceC05310Qg;
                    int A054 = AbstractC27621Dw1.A05(c05370Qn4);
                    InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn4);
                    InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx2);
                    Function0 function04 = FDW.A00;
                    if (c05370Qn4.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn4, function04);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A014, A0A5, A015, A054);
                        AbstractC29205F9k.A00(interfaceC05310Qg);
                        C05370Qn.A13(c05370Qn4, true);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 6:
                AbstractC27622Dw2.A14(AbstractC27618Dvy.A0H(obj2, obj3), 1272730079);
                return "";
            case 7:
                InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A007 = AnonymousClass001.A00(obj3);
                i = 0;
                C65054Vlt.A17(interfaceC101521ipr, 0);
                if ((A007 & 6) == 0) {
                    A007 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A007, AbstractC27623Dw3.A1H(A007))) {
                    A0W = AbstractC27716Dxe.A0J(interfaceC101521ipr, 200.0f);
                    AbstractC29477FYt.A00(interfaceC05310Qg, A0W, i, i);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 8:
                C05370Qn A07 = AbstractC27617Dvx.A07(AbstractC27618Dvy.A0H(obj2, obj3), 1192313406);
                Object A0K = C05370Qn.A0K(A07);
                if (A0K == C05300Qf.A00) {
                    A0K = GWK.A00(A07, 68);
                }
                C05370Qn.A13(A07, false);
                return A0K;
            case 9:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A008 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A008, C5NA.A1R(A008 & 17, 16))) {
                    InterfaceC101521ipr A033 = AbstractC57943Sh1.A03(AbstractC27716Dxe.A02);
                    InterfaceC101443io3 A0L2 = AbstractC27617Dvx.A0L(false);
                    C05370Qn c05370Qn5 = (C05370Qn) interfaceC05310Qg;
                    int A055 = AbstractC27621Dw1.A05(c05370Qn5);
                    InterfaceC101555iqh A0A6 = C05370Qn.A0A(c05370Qn5);
                    InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A033);
                    Function0 function05 = FDW.A00;
                    if (c05370Qn5.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn5, function05);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A0L2, A0A6, A016, A055);
                        FXS.A02(interfaceC05310Qg, null, 0, 1);
                        C05370Qn.A13(c05370Qn5, true);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 10:
                InterfaceC31682Ggp interfaceC31682Ggp = (InterfaceC31682Ggp) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A009 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC31682Ggp, 0);
                if ((A009 & 6) == 0) {
                    A009 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31682Ggp);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A009, AbstractC27623Dw3.A1H(A009))) {
                    String A02 = FZS.A02(interfaceC05310Qg, 2132025557);
                    C29561Fbd c29561Fbd = (C29561Fbd) interfaceC31682Ggp;
                    InterfaceC32069Go5 interfaceC32069Go5 = c29561Fbd.A01;
                    InterfaceC32069Go5 interfaceC32069Go52 = c29561Fbd.A00;
                    C27816Dzn c27816Dzn = new C27816Dzn();
                    c27816Dzn.A00 = 1.0f;
                    c27816Dzn.A02 = interfaceC32069Go5;
                    c27816Dzn.A01 = interfaceC32069Go52;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C05370Qn c05370Qn6 = (C05370Qn) interfaceC05310Qg;
                    Object A0K2 = C05370Qn.A0K(c05370Qn6);
                    if (A0K2 == C05300Qf.A00) {
                        A0K2 = AbstractC27619Dvz.A0q(c05370Qn6, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER);
                    }
                    AbstractC29477FYt.A03(interfaceC05310Qg, AbstractC27618Dvy.A0W(c27816Dzn, A0K2, false), null, A02, null, 0, 12);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 11:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0010 = AnonymousClass001.A00(obj3);
                i2 = 0;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0010, C5NA.A1R(A0010 & 17, 16))) {
                    c27826Dzx = AbstractC27716Dxe.A02;
                    f = 64.0f;
                    AbstractC29477FYt.A00(interfaceC05310Qg, AbstractC27716Dxe.A0J(c27826Dzx, f), 6, i2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 12:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0011 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0011, C5NA.A1R(A0011 & 17, 16))) {
                    FUN.A00(interfaceC05310Qg, AbstractC27618Dvy.A0L(InterfaceC101521ipr.A00), 6, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 13:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0012 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0012, AbstractC27623Dw3.A1G(A0012))) {
                    FYT.A08(interfaceC05310Qg, InterfaceC101521ipr.A00, AbstractC29406FUy.A01(interfaceC05310Qg).A01.A05);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 14:
            case 18:
            case 19:
            case 20:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0013 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0013, AbstractC27623Dw3.A1G(A0013))) {
                    FYT.A03(interfaceC05310Qg, InterfaceC101521ipr.A00);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 15:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0014 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0014, AbstractC27623Dw3.A1G(A0014))) {
                    AbstractC27646DwT.A0A(interfaceC05310Qg, FZS.A02(interfaceC05310Qg, 2132025198));
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 16:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0015 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0015, C5NA.A1R(A0015 & 17, 16))) {
                    AbstractC27680Dx4.A09(interfaceC05310Qg, AbstractC57943Sh1.A07(AbstractC27716Dxe.A02, 36.0f), FZS.A02(interfaceC05310Qg, 2132025210), 48, 4, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 17:
                InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) obj2;
                boolean A1Y = AbstractC27622Dw2.A1Y(obj3, obj);
                AbstractC29476FYs.A02(AbstractC97963hSP.A00(interfaceC05310Qg2, A1Y ? 1 : 0, 1), interfaceC05310Qg2, null, null, null, AbstractC92426fbz.A00(interfaceC05310Qg2, new C31500Gdp(obj, 15), -1591683215), A1Y ? 1 : 0, 1021);
                return Unit.INSTANCE;
            case 21:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0016 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0016, C5NA.A1R(A0016 & 17, 16))) {
                    String A022 = FZS.A02(interfaceC05310Qg, 2132025659);
                    C98605hoA c98605hoA2 = InterfaceC101521ipr.A00;
                    C05370Qn c05370Qn7 = (C05370Qn) interfaceC05310Qg;
                    Object A0K3 = C05370Qn.A0K(c05370Qn7);
                    if (A0K3 == C05300Qf.A00) {
                        A0K3 = AbstractC27619Dvz.A0q(c05370Qn7, 200);
                    }
                    FUP.A03(interfaceC05310Qg, AbstractC27618Dvy.A0W(c98605hoA2, A0K3, false), A022, "", 48, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 22:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0017 = AnonymousClass001.A00(obj3);
                i2 = 0;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0017, C5NA.A1R(A0017 & 17, 16))) {
                    c27826Dzx = AbstractC27716Dxe.A02;
                    f = 240.0f;
                    AbstractC29477FYt.A00(interfaceC05310Qg, AbstractC27716Dxe.A0J(c27826Dzx, f), 6, i2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 23:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0018 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0018, C5NA.A1R(A0018 & 17, 16))) {
                    AbstractC29477FYt.A00(interfaceC05310Qg, null, 0, 1);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 24:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0019 = AnonymousClass001.A00(obj3);
                i = 0;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0019, C5NA.A1R(A0019 & 17, 16))) {
                    String A023 = FZS.A02(interfaceC05310Qg, 2132025661);
                    InterfaceC101521ipr A0H = AbstractC27716Dxe.A0H(AbstractC27716Dxe.A02, 56.0f);
                    boolean AbO = interfaceC05310Qg.AbO(A023);
                    C05370Qn c05370Qn8 = (C05370Qn) interfaceC05310Qg;
                    Object A0K4 = C05370Qn.A0K(c05370Qn8);
                    if (AbO || A0K4 == C05300Qf.A00) {
                        A0K4 = AbstractC27620Dw0.A12(c05370Qn8, A023, SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER);
                    }
                    A0W = AbstractC27618Dvy.A0W(A0H, A0K4, true);
                    AbstractC29477FYt.A00(interfaceC05310Qg, A0W, i, i);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 25:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0020 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0020, AbstractC27623Dw3.A1G(A0020))) {
                    FBJ.A00(interfaceC05310Qg, null, HatchScreen.A0Y, HatchSubsurface.A0H, 54, 4);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 26:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0021 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0021, C5NA.A1R(A0021 & 17, 16))) {
                    String A024 = FZS.A02(interfaceC05310Qg, 2132026163);
                    InterfaceC101521ipr A0R = AbstractC27618Dvy.A0R(AbstractC27716Dxe.A02, 32.0f);
                    boolean AbO2 = interfaceC05310Qg.AbO(A024);
                    C05370Qn c05370Qn9 = (C05370Qn) interfaceC05310Qg;
                    Object A0K5 = C05370Qn.A0K(c05370Qn9);
                    if (AbO2 || A0K5 == C05300Qf.A00) {
                        A0K5 = AbstractC27620Dw0.A12(c05370Qn9, A024, SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER);
                    }
                    AbstractC29477FYt.A05(interfaceC05310Qg, A0R, A0K5);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 27:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0022 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0022, AbstractC27623Dw3.A1G(A0022))) {
                    AbstractC29477FYt.A06(interfaceC05310Qg, AbstractC27716Dxe.A0J(AbstractC27716Dxe.A02, 120.0f), FZS.A02(interfaceC05310Qg, 2132018082));
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 28:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0023 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0023, AbstractC27623Dw3.A1G(A0023))) {
                    AbstractC29477FYt.A06(interfaceC05310Qg, AbstractC27716Dxe.A0J(AbstractC27716Dxe.A02, 120.0f), FZS.A02(interfaceC05310Qg, 2132039582));
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
