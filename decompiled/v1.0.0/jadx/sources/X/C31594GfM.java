package X;

import com.meta.hatch.ui.settings.connectors.HatchConnectorDisconnectSheetKey;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GfM, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31594GfM extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ boolean $alreadyDisconnected;
    public final /* synthetic */ FZH $colors;
    public final /* synthetic */ String $connectorId;
    public final /* synthetic */ HatchConnectorDisconnectSheetKey $disconnectKey;
    public final /* synthetic */ EKZ $disconnectTrace;
    public final /* synthetic */ ETI $fileConfirmation;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ boolean $isOptimizedSite;
    public final /* synthetic */ E1L $model;
    public final /* synthetic */ String $name;
    public final /* synthetic */ InterfaceC32064Gnp $navigator;
    public final /* synthetic */ InterfaceC101160igj $state$delegate;
    public final /* synthetic */ C29452FXl $typography;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31594GfM(InterfaceC101160igj interfaceC101160igj, C27654Dwb c27654Dwb, EKZ ekz, ETI eti, FZH fzh, C29452FXl c29452FXl, InterfaceC32064Gnp interfaceC32064Gnp, E1L e1l, HatchConnectorDisconnectSheetKey hatchConnectorDisconnectSheetKey, String str, String str2, boolean z, boolean z2) {
        super(3);
        this.$model = e1l;
        this.$disconnectTrace = ekz;
        this.$fileConfirmation = eti;
        this.$isOptimizedSite = z;
        this.$name = str;
        this.$typography = c29452FXl;
        this.$colors = fzh;
        this.$alreadyDisconnected = z2;
        this.$disconnectKey = hatchConnectorDisconnectSheetKey;
        this.$interactionLogger = c27654Dwb;
        this.$connectorId = str2;
        this.$navigator = interfaceC32064Gnp;
        this.$state$delegate = interfaceC101160igj;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        String A0A;
        C27720Dxi A01;
        String A0C;
        String str;
        C27720Dxi A012;
        String A05;
        String str2;
        String A02;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27624Dw4.A1G(A00, obj))) {
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(c27826Dzx, 24.0f, 0.0f);
            E1L e1l = this.$model;
            EKZ ekz = this.$disconnectTrace;
            ETI eti = this.$fileConfirmation;
            boolean z = this.$isOptimizedSite;
            String str3 = this.$name;
            C29452FXl c29452FXl = this.$typography;
            FZH fzh = this.$colors;
            boolean z2 = this.$alreadyDisconnected;
            HatchConnectorDisconnectSheetKey hatchConnectorDisconnectSheetKey = this.$disconnectKey;
            C27654Dwb c27654Dwb = this.$interactionLogger;
            String str4 = this.$connectorId;
            InterfaceC32064Gnp interfaceC32064Gnp = this.$navigator;
            InterfaceC101160igj interfaceC101160igj = this.$state$delegate;
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A2, A013, A052);
            if (((C29326FOm) AbstractC27618Dvy.A0e(interfaceC05310Qg, interfaceC101160igj, -1291778473)).A06 || (AbstractC27624Dw4.A0f(interfaceC101160igj).A07 && AbstractC27624Dw4.A0f(interfaceC101160igj).A00 == null)) {
                interfaceC05310Qg.Gel(-1291806095);
                String A022 = FZS.A02(interfaceC05310Qg, 2132025323);
                InterfaceC101521ipr A002 = AbstractC36893IrC.A00(AbstractC57943Sh1.A08(c27826Dzx, 0.0f, 48.0f), "hatch-connector-disconnect-loading");
                boolean AbO = interfaceC05310Qg.AbO(A022);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K == C05300Qf.A00) {
                    A0K = AbstractC27620Dw0.A12(c05370Qn, A022, SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER);
                }
                AbstractC29477FYt.A05(interfaceC05310Qg, A002, A0K);
            } else {
                interfaceC05310Qg.Gel(-1291366918);
                if (((C29326FOm) AbstractC27618Dvy.A0f(c05370Qn, interfaceC101160igj, false)).A05) {
                    interfaceC05310Qg.Gel(-1291337871);
                    String A023 = FZS.A02(interfaceC05310Qg, 2132025208);
                    boolean AbQ = interfaceC05310Qg.AbQ(e1l);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (AbQ || A0K2 == C05300Qf.A00) {
                        A0K2 = AbstractC27620Dw0.A14(c05370Qn, e1l, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
                    }
                    AbstractC29477FYt.A0A(interfaceC05310Qg, null, A023, (Function0) ((InterfaceC102357j4Q) A0K2), 0, 508);
                } else {
                    interfaceC05310Qg.Gel(-1291175462);
                    C05370Qn.A13(c05370Qn, false);
                    boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, e1l, ekz);
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (A1O || A0K3 == C05300Qf.A00) {
                        A0K3 = new C57941Sgz(ekz, e1l, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
                        C05370Qn.A0y(c05370Qn, A0K3);
                    }
                    AbstractC27617Dvx.A14(interfaceC05310Qg, A0K3, e1l);
                    if (eti == null || (A0A = eti.A03) == null) {
                        interfaceC05310Qg.Gel(1482376238);
                        A0A = FZS.A0A(interfaceC05310Qg, str3, z ? 2132025763 : 2132025299);
                    } else {
                        interfaceC05310Qg.Gel(1482374967);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    InterfaceC101521ipr A082 = AbstractC57943Sh1.A08(c98605hoA, 0.0f, 16.0f);
                    Object A0K4 = C05370Qn.A0K(c05370Qn);
                    Object obj4 = C05300Qf.A00;
                    if (A0K4 == obj4) {
                        A0K4 = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER);
                    }
                    InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A082, A0K4, false);
                    C27720Dxi c27720Dxi = c29452FXl.A05;
                    long j = fzh.A0V;
                    A01 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j, 0L, 0L, 0L);
                    AbstractC98301hdq.A09(interfaceC05310Qg, A0W, A01, A0A);
                    if (z2) {
                        interfaceC05310Qg.Gel(1482390329);
                        A0C = FZS.A0A(interfaceC05310Qg, str3, 2132025292);
                    } else {
                        interfaceC05310Qg.Gel(-1290422224);
                        if (eti == null || (str = eti.A00) == null) {
                            interfaceC05310Qg.Gel(1482395494);
                            A0C = FZS.A0C(interfaceC05310Qg, "Muse", str3, z ? 2132025762 : 2132025298);
                            C05370Qn.A13(c05370Qn, false);
                        } else {
                            A0C = AbstractC27624Dw4.A0n(interfaceC05310Qg, c05370Qn, str, 1482394130, false);
                        }
                    }
                    C05370Qn.A13(c05370Qn, false);
                    A012 = C27720Dxi.A01(null, c29452FXl.A03, null, null, C99695iAB.A04, null, null, null, null, 0, 0, 0, 16777210, j, 0L, 0L, 0L);
                    AbstractC98301hdq.A0H(interfaceC05310Qg, A012, A0C);
                    FYT.A08(interfaceC05310Qg, c98605hoA, 32.0f);
                    if (z2) {
                        interfaceC05310Qg.Gel(-1289233126);
                    } else {
                        interfaceC05310Qg.Gel(1482414136);
                        if (eti == null || (A02 = eti.A02) == null) {
                            interfaceC05310Qg.Gel(1482416532);
                            A02 = FZS.A02(interfaceC05310Qg, z ? 2132025761 : 2132025297);
                        } else {
                            interfaceC05310Qg.Gel(1482414920);
                        }
                        C05370Qn.A13(c05370Qn, false);
                        boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, e1l, ekz, hatchConnectorDisconnectSheetKey);
                        Object A0K5 = C05370Qn.A0K(c05370Qn);
                        if (A1J || A0K5 == obj4) {
                            A0K5 = GVM.A00(c05370Qn, e1l, hatchConnectorDisconnectSheetKey, ekz, 44);
                        }
                        AbstractC27680Dx4.A0N(interfaceC05310Qg, AbstractC36893IrC.A00(c27826Dzx, "hatch-connector-confirm"), A02, (Function0) A0K5, (AbstractC27624Dw4.A0f(interfaceC101160igj).A07 || AbstractC27624Dw4.A0f(interfaceC101160igj).A09) ? false : true, AbstractC27624Dw4.A0f(interfaceC101160igj).A09);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    FYT.A06(interfaceC05310Qg, c98605hoA);
                    if (z2) {
                        interfaceC05310Qg.Gel(1482435703);
                        A05 = FZS.A02(interfaceC05310Qg, 2132025205);
                    } else {
                        interfaceC05310Qg.Gel(-1289055000);
                        if (eti == null || (str2 = eti.A01) == null) {
                            interfaceC05310Qg.Gel(1482439815);
                            A05 = FZS.A05(interfaceC05310Qg, c05370Qn, 2132025294, false);
                        } else {
                            A05 = AbstractC27624Dw4.A0n(interfaceC05310Qg, c05370Qn, str2, 1482438234, false);
                        }
                    }
                    C05370Qn.A13(c05370Qn, false);
                    boolean A1Y = AbstractC27623Dw3.A1Y(interfaceC05310Qg, str4, interfaceC32064Gnp, interfaceC05310Qg.AbQ(c27654Dwb), interfaceC05310Qg.AbP(z2));
                    Object A0K6 = C05370Qn.A0K(c05370Qn);
                    if (A1Y || A0K6 == obj4) {
                        A0K6 = new C58141SkH(c27654Dwb, interfaceC32064Gnp, str4, 14, z2);
                        C05370Qn.A0y(c05370Qn, A0K6);
                    }
                    AbstractC27680Dx4.A0E(interfaceC05310Qg, AbstractC36893IrC.A00(c27826Dzx, "hatch-connector-confirm-cancel"), A05, (Function0) A0K6);
                    FYT.A08(interfaceC05310Qg, c98605hoA, 16.0f);
                    AbstractC27620Dw0.A1G(c05370Qn, false);
                }
            }
            C05370Qn.A13(c05370Qn, false);
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
