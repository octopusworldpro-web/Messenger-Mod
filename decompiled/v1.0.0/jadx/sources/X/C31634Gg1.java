package X;

import androidx.compose.ui.Alignment;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Gg1, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31634Gg1 extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ boolean $empty;
    public final /* synthetic */ FVR $logging;
    public final /* synthetic */ C27850E0y $model;
    public final /* synthetic */ boolean $multiLoginSupport;
    public final /* synthetic */ InterfaceC32064Gnp $navigator;
    public final /* synthetic */ InterfaceC101160igj $state$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31634Gg1(InterfaceC101160igj interfaceC101160igj, InterfaceC32064Gnp interfaceC32064Gnp, C27850E0y c27850E0y, FVR fvr, boolean z, boolean z2) {
        super(4);
        this.$empty = z;
        this.$model = c27850E0y;
        this.$multiLoginSupport = z2;
        this.$logging = fvr;
        this.$navigator = interfaceC32064Gnp;
        this.$state$delegate = interfaceC101160igj;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        C27720Dxi A01;
        C27720Dxi A012;
        float f = ((G0H) obj).A00;
        float f2 = ((G0H) obj2).A00;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
        int A00 = AnonymousClass001.A00(obj4);
        int A07 = (A00 & 6) == 0 ? A00 | AbstractC27622Dw2.A07(interfaceC05310Qg, f) : A00;
        if ((A00 & 48) == 0) {
            A07 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A07, C5NA.A1R(A07 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (this.$empty && ((F5G) this.$state$delegate.getValue()).A02) {
                FZV.A03(interfaceC05310Qg, AbstractC27619Dvz.A09(AbstractC27617Dvx.A0A(interfaceC05310Qg, -1712098867), f, f2), 0, 0);
            } else if (this.$empty && ((F5G) this.$state$delegate.getValue()).A01) {
                interfaceC05310Qg.Gel(-1712094751);
                C27850E0y c27850E0y = this.$model;
                boolean AbQ = interfaceC05310Qg.AbQ(c27850E0y);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K == C05300Qf.A00) {
                    A0K = AbstractC27620Dw0.A14(c05370Qn, c27850E0y, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER);
                }
                InterfaceC101521ipr A09 = AbstractC27619Dvz.A09(InterfaceC101521ipr.A00, f, f2);
                HatchScreen hatchScreen = HatchScreen.A1D;
                EIM eim = EIM.A47;
                C65054Vlt.A17(A09, 0);
                FZV.A06(interfaceC05310Qg, FYF.A04(interfaceC05310Qg, A09, eim, HatchOrigin.A08, hatchScreen, HatchSubsurface.A0U, EnumC28122EHg.A09, null, 224256), (Function0) ((InterfaceC102357j4Q) A0K), 2132022015, 0, 0);
            } else if (this.$empty) {
                C98605hoA A0A = AbstractC27617Dvx.A0A(interfaceC05310Qg, -1712080201);
                InterfaceC101521ipr A05 = AbstractC57943Sh1.A05(AbstractC27716Dxe.A01);
                HatchScreen hatchScreen2 = HatchScreen.A1D;
                EIM eim2 = EIM.A46;
                java.util.Map A03 = C3B2.A03(EIL.A1O.value, "0");
                C65054Vlt.A17(A05, 0);
                InterfaceC101521ipr A04 = FYF.A04(interfaceC05310Qg, A05, eim2, HatchOrigin.A08, hatchScreen2, HatchSubsurface.A0U, EnumC28122EHg.A09, A03, 224262);
                Alignment alignment = C29294FDd.A09;
                FVR fvr = this.$logging;
                InterfaceC32064Gnp interfaceC32064Gnp = this.$navigator;
                InterfaceC101443io3 A013 = AbstractC29443FWz.A01(alignment, false);
                C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                int A014 = AbstractC27617Dvx.A01(c05370Qn2.A04);
                InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn2);
                InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A04);
                Function0 function0 = FDW.A00;
                if (c05370Qn2.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function0);
                InterfaceC102348j4H A016 = AbstractC29471FYm.A01(interfaceC05310Qg, A013);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A014);
                Function1 function1 = FDW.A02;
                InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A015, function1);
                InterfaceC101443io3 A022 = FUV.A02(AbstractC29481FYz.A06, interfaceC05310Qg, C29294FDd.A00, 48);
                int A0A3 = AbstractC27618Dvy.A0A(c05370Qn2);
                InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn2);
                InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A022, A016);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A3);
                AbstractC29471FYm.A08(interfaceC05310Qg, A017, A02);
                String A023 = FZS.A02(interfaceC05310Qg, 2132022010);
                Object A0K2 = C05370Qn.A0K(c05370Qn2);
                Object obj5 = C05300Qf.A00;
                if (A0K2 == obj5) {
                    A0K2 = AbstractC27619Dvz.A0q(c05370Qn2, SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER);
                }
                InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A0A, A0K2, false);
                AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A05;
                C27720Dxi c27720Dxi = AbstractC27622Dw2.A0Y(c05370Qn2, abstractC92754fiu).A05;
                AbstractC92754fiu abstractC92754fiu2 = AbstractC29355FRm.A01;
                A01 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 3, 0, 0, 16744446, FZH.A02(c05370Qn2, abstractC92754fiu2), 0L, 0L, 0L);
                AbstractC98301hdq.A09(interfaceC05310Qg, A0W, A01, A023);
                FYT.A08(interfaceC05310Qg, A0A, 4.0f);
                String A024 = FZS.A02(interfaceC05310Qg, 2132022009);
                A012 = C27720Dxi.A01(null, C29452FXl.A04(c05370Qn2, abstractC92754fiu), null, null, null, null, null, null, null, 3, 0, 0, 16744446, FZH.A01(c05370Qn2, abstractC92754fiu2), 0L, 0L, 0L);
                AbstractC98301hdq.A0H(interfaceC05310Qg, A012, A024);
                FYT.A08(interfaceC05310Qg, A0A, 20.0f);
                String A025 = FZS.A02(interfaceC05310Qg, 2132022008);
                boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, fvr, interfaceC32064Gnp);
                Object A0K3 = C05370Qn.A0K(c05370Qn2);
                if (A1O || A0K3 == obj5) {
                    A0K3 = AbstractC27625Dw5.A0w(c05370Qn2, fvr, interfaceC32064Gnp, 14);
                }
                AbstractC27680Dx4.A03(interfaceC05310Qg, null, EF9.A03, A025, (Function0) A0K3, 196608, 63452);
                AbstractC27621Dw1.A11(c05370Qn2);
            } else {
                interfaceC05310Qg.Gel(-1533055412);
                boolean AbO = interfaceC05310Qg.AbO(((F5G) this.$state$delegate.getValue()).A00);
                InterfaceC101160igj interfaceC101160igj = this.$state$delegate;
                C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                Object A0K4 = C05370Qn.A0K(c05370Qn3);
                if (AbO || A0K4 == C05300Qf.A00) {
                    C1vQ A0C = AbstractC23863Bq4.A0C();
                    for (EWB ewb : ((F5G) interfaceC101160igj.getValue()).A00.A00) {
                        String str = ewb.A01;
                        C65054Vlt.A17(str, 0);
                        EN5 en5 = new EN5();
                        en5.A02 = str;
                        en5.A00 = ewb;
                        en5.A01 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0C.add(en5);
                    }
                    for (C28470EVo c28470EVo : ((F5G) interfaceC101160igj.getValue()).A00.A01) {
                        String str2 = c28470EVo.A00;
                        C65054Vlt.A17(str2, 0);
                        EN5 en52 = new EN5();
                        en52.A02 = str2;
                        en52.A00 = null;
                        en52.A01 = c28470EVo;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0C.add(en52);
                    }
                    A0K4 = G5J.A00(AbstractC23863Bq4.A0E(A0C), 40);
                    C05370Qn.A0y(c05370Qn3, A0K4);
                }
                List list = (List) A0K4;
                C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
                C98472hlx c98472hlx = new C98472hlx(0.0f, 0.0f, 0.0f, f2 + 16.0f);
                boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$navigator, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$logging, AbstractC27617Dvx.A1V(interfaceC05310Qg, this.$multiLoginSupport, AbstractC27618Dvy.A1X(interfaceC05310Qg, list, (A07 & 14) == 4))));
                boolean z = this.$multiLoginSupport;
                FVR fvr2 = this.$logging;
                InterfaceC32064Gnp interfaceC32064Gnp2 = this.$navigator;
                Object A0K5 = C05370Qn.A0K(c05370Qn3);
                if (A1Y || A0K5 == C05300Qf.A00) {
                    A0K5 = new C31139GVf(interfaceC32064Gnp2, fvr2, list, f, z);
                    C05370Qn.A0y(c05370Qn3, A0K5);
                }
                FXD.A04(c98472hlx, interfaceC05310Qg, c27826Dzx, (Function1) A0K5, 6);
            }
            AbstractC27619Dvz.A16(interfaceC05310Qg);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
