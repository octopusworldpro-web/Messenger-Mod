package X;

import androidx.compose.runtime.MutableState;
import androidx.compose.ui.Alignment;
import com.facebook.common.dextricks.RuntimeInternals;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.model.BrowserTaskPresentation;
import com.meta.hatch.model.ScheduledTaskCreatedPresentation;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Gdo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31499Gdo extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C31499Gdo(Object obj, int i) {
        super(3);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg;
        boolean z;
        int i;
        boolean z2;
        boolean A1N;
        Object A0K;
        FL0 fl0;
        switch (this.$t) {
            case 0:
            case 3:
            case 4:
                C65054Vlt.A13(obj);
                C65054Vlt.A0v(obj3);
                ((Function3) this.A00).invoke(obj, obj2, obj3);
                return Unit.INSTANCE;
            case 1:
                C65054Vlt.A13(obj);
                ((Function3) this.A00).invoke(obj, obj2, obj3);
                return Unit.INSTANCE;
            case 2:
                Function0 function0 = (Function0) obj;
                Function0 function02 = (Function0) obj2;
                Function0 function03 = (Function0) obj3;
                AbstractC213719y.A1G(function0, function02, function03);
                C62100UbN c62100UbN = ((C59830TUz) this.A00).A02;
                C62100UbN.A0A(c62100UbN);
                C61181TzF c61181TzF = new C61181TzF();
                c61181TzF.A00 = function0;
                c61181TzF.A01 = function02;
                c61181TzF.A02 = function03;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c62100UbN.A03 = c61181TzF;
                c62100UbN.A0I();
                return new C58172Skm(c62100UbN, c61181TzF, 27);
            case 5:
                boolean A1T = AnonymousClass001.A1T(obj);
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A00 = AnonymousClass001.A00(obj3);
                if ((A00 & 6) == 0) {
                    A00 |= AbstractC27622Dw2.A0J(interfaceC05310Qg, A1T);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 19, 18))) {
                    C61445U9j c61445U9j = (C61445U9j) this.A00;
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    int A05 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
                    Function0 function04 = FDW.A00;
                    if (c05370Qn.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function04);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
                        FLG.A02.A01(interfaceC05310Qg, AbstractC36893IrC.A00(c98605hoA, "list_item_title"), c61445U9j.A07, FilterIds.BLINDS_HORIZONTAL, 4, false);
                        String str = c61445U9j.A06;
                        String str2 = c61445U9j.A09;
                        InterfaceC102337j43 interfaceC102337j43 = c61445U9j.A0B;
                        float f = FYN.A00;
                        FYN.A01(interfaceC05310Qg, AbstractC27618Dvy.A0P(c98605hoA, 4.0f), str, str2, interfaceC102337j43, (A00 & 14) | RuntimeInternals.IOPRIO_BACKGROUND, 0, A1T);
                        C05370Qn.A13(c05370Qn, true);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 6:
                AbstractC213719y.A1G(obj, obj2, obj3);
                ((NSW) this.A00).A0P.invoke(obj, obj2, obj3);
                return Unit.INSTANCE;
            case 7:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                String str3 = (String) obj2;
                int A002 = AnonymousClass001.A00(obj3);
                C65054Vlt.A14(str3);
                ((AbstractC73009ZcI) this.A00).A1c().A03(A1T2, str3, Integer.valueOf(A002));
                return Unit.INSTANCE;
            case 8:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A003 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, AbstractC27624Dw4.A1G(A003, obj))) {
                    AbstractC27680Dx4.A0B(interfaceC05310Qg, AbstractC27716Dxe.A02, FZS.A02(interfaceC05310Qg, 2132025218), (Function0) this.A00);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 9:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A004 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, AbstractC27623Dw3.A1G(A004))) {
                    AbstractC27618Dvy.A1S(AbstractC27716Dxe.A02, interfaceC05310Qg, (Function3) this.A00, 6);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 10:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A005 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, AbstractC27623Dw3.A1G(A005))) {
                    AbstractC27618Dvy.A1S(AbstractC27618Dvy.A0R(InterfaceC101521ipr.A00, 8.0f), interfaceC05310Qg, (Function3) this.A00, 6);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 11:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A006 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A006, C5NA.A1R(A006 & 17, 16))) {
                    AbstractC29409FVb.A03(interfaceC05310Qg, FZS.A02(interfaceC05310Qg, 2132024832), 0, 2, false);
                    AbstractC29409FVb.A04(interfaceC05310Qg, FZS.A02(interfaceC05310Qg, 2132024831), (Function0) this.A00, 0, 2, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 12:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A007 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A007, AbstractC27623Dw3.A1G(A007))) {
                    String str4 = ((FNn) this.A00).A04;
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    Object A0K2 = C05370Qn.A0K(c05370Qn2);
                    if (A0K2 == C05300Qf.A00) {
                        A0K2 = AbstractC27619Dvz.A0n(c05370Qn2, 584);
                    }
                    FVZ.A03(interfaceC05310Qg, null, str4, "", null, (Function1) A0K2, 0, 0, 3504, 496, true, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 13:
                InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A008 = AnonymousClass001.A00(obj3);
                z = false;
                C65054Vlt.A17(interfaceC101521ipr, 0);
                if ((A008 & 6) == 0) {
                    A008 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A008, AbstractC27623Dw3.A1H(A008))) {
                    C28190EKj c28190EKj = (C28190EKj) this.A00;
                    i = -824782098;
                    if (c28190EKj != null) {
                        interfaceC05310Qg.Gel(-824782097);
                        FK5.A00.A00(interfaceC05310Qg, interfaceC101521ipr, c28190EKj, ((A008 << 3) & 112) | 384, 0);
                        AbstractC27617Dvx.A1M(interfaceC05310Qg, z);
                        return Unit.INSTANCE;
                    }
                    interfaceC05310Qg.Gel(i);
                    AbstractC27617Dvx.A1M(interfaceC05310Qg, z);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 14:
                InterfaceC101521ipr interfaceC101521ipr2 = (InterfaceC101521ipr) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A009 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC101521ipr2, 0);
                if ((A009 & 6) == 0) {
                    A009 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A009, AbstractC27623Dw3.A1H(A009))) {
                    AbstractC29408FVa.A00(interfaceC05310Qg, FYU.A06(AbstractC27618Dvy.A0S(interfaceC101521ipr2, 12.0f), 16.0f), (BrowserTaskPresentation) this.A00, 0, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 15:
                InterfaceC101521ipr interfaceC101521ipr3 = (InterfaceC101521ipr) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0010 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC101521ipr3, 0);
                if ((A0010 & 6) == 0) {
                    A0010 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr3);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0010, AbstractC27623Dw3.A1H(A0010))) {
                    AbstractC29408FVa.A02(interfaceC05310Qg, interfaceC101521ipr3, ((BrowserTaskPresentation) this.A00).A02.A02, (A0010 << 3) & 112, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 16:
            case 26:
            case 30:
            default:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0011 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0011, C5NA.A1R(A0011 & 17, 16))) {
                    AbstractC27618Dvy.A1T(interfaceC05310Qg, (InterfaceC102348j4H) this.A00, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 17:
                InterfaceC101521ipr interfaceC101521ipr4 = (InterfaceC101521ipr) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0012 = AnonymousClass001.A00(obj3);
                z = false;
                C65054Vlt.A17(interfaceC101521ipr4, 0);
                if ((A0012 & 6) == 0) {
                    A0012 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr4);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0012, AbstractC27623Dw3.A1H(A0012))) {
                    C28190EKj c28190EKj2 = (C28190EKj) this.A00;
                    i = -698474297;
                    if (c28190EKj2 != null) {
                        interfaceC05310Qg.Gel(-698474296);
                        FK4.A00.A00(interfaceC05310Qg, interfaceC101521ipr4, c28190EKj2, ((A0012 << 3) & 112) | 384, 0);
                        AbstractC27617Dvx.A1M(interfaceC05310Qg, z);
                        return Unit.INSTANCE;
                    }
                    interfaceC05310Qg.Gel(i);
                    AbstractC27617Dvx.A1M(interfaceC05310Qg, z);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 18:
                InterfaceC101521ipr interfaceC101521ipr5 = (InterfaceC101521ipr) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0013 = AnonymousClass001.A00(obj3);
                z = false;
                C65054Vlt.A17(interfaceC101521ipr5, 0);
                if ((A0013 & 6) == 0) {
                    A0013 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr5);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0013, AbstractC27623Dw3.A1H(A0013))) {
                    C28190EKj c28190EKj3 = (C28190EKj) this.A00;
                    i = -149929332;
                    if (c28190EKj3 != null) {
                        interfaceC05310Qg.Gel(-149929331);
                        FK3.A00.A00(interfaceC05310Qg, interfaceC101521ipr5, c28190EKj3, ((A0013 << 6) & 896) | FilterIds.BLINDS_HORIZONTAL, 0, false);
                        AbstractC27617Dvx.A1M(interfaceC05310Qg, z);
                        return Unit.INSTANCE;
                    }
                    interfaceC05310Qg.Gel(i);
                    AbstractC27617Dvx.A1M(interfaceC05310Qg, z);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 19:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0014 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0014, C5NA.A1R(A0014 & 17, 16))) {
                    AbstractC29474FYp.A05(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, ((EWO) this.A00).A02() ? 2132025487 : 2132025497), 0.0f, 0, 6);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 20:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0015 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0015, AbstractC27623Dw3.A1G(A0015))) {
                    FZf.A0F(interfaceC05310Qg, AbstractC57943Sh1.A03(AbstractC27716Dxe.A02), ((EQT) this.A00).A00, 3072);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 21:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0016 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0016, AbstractC27623Dw3.A1G(A0016))) {
                    AbstractC29477FYt.A02(interfaceC05310Qg, AbstractC27716Dxe.A0H(AbstractC57943Sh1.A05(AbstractC27716Dxe.A02), 200.0f), null, HatchScreen.A0A, HatchSubsurface.A05, EnumC28122EHg.A0D, FZS.A02(interfaceC05310Qg, 2132018284), EIM.A5C.value, (Function0) this.A00, null, 1794432, SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 22:
                InterfaceC101521ipr interfaceC101521ipr6 = (InterfaceC101521ipr) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0017 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC101521ipr6, 0);
                if ((A0017 & 6) == 0) {
                    A0017 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr6);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0017, AbstractC27623Dw3.A1H(A0017))) {
                    FAO.A01(interfaceC05310Qg, interfaceC101521ipr6, (FT7) this.A00, (A0017 << 3) & 112, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 23:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0018 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0018, AbstractC27623Dw3.A1G(A0018))) {
                    AbstractC29410FVe.A01(interfaceC05310Qg, null, (C28422ETs) this.A00, 8, 2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 24:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0019 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0019, AbstractC27623Dw3.A1G(A0019))) {
                    AbstractC29410FVe.A04(interfaceC05310Qg, null, ((C28422ETs) this.A00).A03, 0, 2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 25:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0020 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0020, AbstractC27623Dw3.A1G(A0020))) {
                    ESQ esq = (ESQ) this.A00;
                    String A0021 = AbstractC28598EaL.A00(interfaceC05310Qg, esq);
                    if (esq.A02) {
                        interfaceC05310Qg.Gel(1718553471);
                        A0021 = FZS.A0A(interfaceC05310Qg, A0021, 2132024941);
                    } else {
                        interfaceC05310Qg.Gel(1718556211);
                    }
                    AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                    AbstractC29410FVe.A04(interfaceC05310Qg, null, A0021, 0, 2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 27:
                InterfaceC101521ipr interfaceC101521ipr7 = (InterfaceC101521ipr) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0022 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC101521ipr7, 0);
                if ((A0022 & 6) == 0) {
                    A0022 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr7);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0022, AbstractC27623Dw3.A1H(A0022))) {
                    FYI.A07(interfaceC05310Qg, interfaceC101521ipr7, ((EUE) this.A00).A00, (A0022 << 3) & 112, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 28:
                InterfaceC101521ipr interfaceC101521ipr8 = (InterfaceC101521ipr) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0023 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC101521ipr8, 0);
                if ((A0023 & 6) == 0) {
                    A0023 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr8);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0023, AbstractC27623Dw3.A1H(A0023))) {
                    HatchChatViewModel hatchChatViewModel = (HatchChatViewModel) this.A00;
                    boolean AbO = interfaceC05310Qg.AbO(hatchChatViewModel);
                    C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                    Object A0K3 = C05370Qn.A0K(c05370Qn3);
                    if (AbO || A0K3 == C05300Qf.A00) {
                        A0K3 = AbstractC27620Dw0.A18(hatchChatViewModel.A0T.A11, 24);
                        C05370Qn.A0y(c05370Qn3, A0K3);
                    }
                    HatchChatClient hatchChatClient = hatchChatViewModel.A0T;
                    InterfaceC101160igj A02 = FVX.A02(interfaceC05310Qg, AbstractC27619Dvz.A0G(hatchChatClient).A01, (InterfaceC27418DsM) A0K3, 0);
                    if (AbstractC27621Dw1.A1T(hatchChatViewModel.A0O)) {
                        interfaceC05310Qg.Gel(-1115319530);
                        interfaceC05310Qg.GeV(1488043026, A02.getValue());
                        boolean A1N2 = AbstractC27621Dw1.A1N(interfaceC05310Qg, hatchChatViewModel, A02.getValue());
                        Object A0K4 = C05370Qn.A0K(c05370Qn3);
                        if (A1N2 || A0K4 == C05300Qf.A00) {
                            String str5 = (String) A02.getValue();
                            FL0 fl02 = hatchChatClient.A0D.A08;
                            A0K4 = fl02 != null ? new C52A(C20U.A02(AbstractC393820d.A02(new C70811YVe(fl02, str5, (C4I3) null), fl02.A07, fl02.A06)), C31077GSe.A01(C5N9.A17(false), fl02, str5, null, 21), 3) : AbstractC23095Bad.A0c(false);
                            C05370Qn.A0y(c05370Qn3, A0K4);
                        }
                        boolean A1U = AbstractC27621Dw1.A1U(FVX.A02(interfaceC05310Qg, false, (InterfaceC27418DsM) A0K4, 48));
                        C05370Qn.A13(c05370Qn3, false);
                        C05370Qn.A13(c05370Qn3, false);
                        if (A1U) {
                            String str6 = (String) A02.getValue();
                            if (AbstractC27621Dw1.A1T(hatchChatViewModel.A0O) && !HatchChatViewModel.A0G(hatchChatViewModel) && (fl0 = hatchChatViewModel.A0T.A0D.A08) != null && fl0.A02(str6)) {
                                z2 = true;
                                A1N = AbstractC27621Dw1.A1N(interfaceC05310Qg, hatchChatViewModel, A02.getValue());
                                A0K = C05370Qn.A0K(c05370Qn3);
                                if (!A1N || A0K == C05300Qf.A00) {
                                    A0K = GVL.A01(c05370Qn3, A02, hatchChatViewModel, 12);
                                }
                                FU9.A02(interfaceC05310Qg, interfaceC101521ipr8, (Function0) A0K, (A0023 << 6) & 896, 0, z2);
                                return Unit.INSTANCE;
                            }
                        }
                    } else {
                        interfaceC05310Qg.Gel(-1115093080);
                        C05370Qn.A13(c05370Qn3, false);
                    }
                    z2 = false;
                    A1N = AbstractC27621Dw1.A1N(interfaceC05310Qg, hatchChatViewModel, A02.getValue());
                    A0K = C05370Qn.A0K(c05370Qn3);
                    if (!A1N) {
                    }
                    A0K = GVL.A01(c05370Qn3, A02, hatchChatViewModel, 12);
                    FU9.A02(interfaceC05310Qg, interfaceC101521ipr8, (Function0) A0K, (A0023 << 6) & 896, 0, z2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 29:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0024 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0024, C5NA.A1R(A0024 & 17, 16))) {
                    ScheduledTaskCreatedPresentation scheduledTaskCreatedPresentation = (ScheduledTaskCreatedPresentation) this.A00;
                    AbstractC29483FZc.A0L(interfaceC05310Qg, null, scheduledTaskCreatedPresentation.A02, AbstractC28921Efm.A01, AbstractC28921Efm.A00, 432, 8);
                    String str7 = scheduledTaskCreatedPresentation.A00;
                    if (str7 == null) {
                        interfaceC05310Qg.Gel(1598465172);
                    } else {
                        interfaceC05310Qg.Gel(1598465173);
                        FZM.A08(interfaceC05310Qg, null, str7, 3, 30, 0L);
                    }
                    AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                    AbstractC29234FAr.A01(interfaceC05310Qg, null, scheduledTaskCreatedPresentation.A01, 0, 2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 31:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0025 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0025, C5NA.A1R(A0025 & 17, 16))) {
                    InterfaceC101521ipr A0R = AbstractC27618Dvy.A0R(AbstractC27716Dxe.A02, 24.0f);
                    Alignment alignment = C29294FDd.A09;
                    FZH fzh = (FZH) this.A00;
                    InterfaceC101443io3 A012 = AbstractC29443FWz.A01(alignment, false);
                    C05370Qn c05370Qn4 = (C05370Qn) interfaceC05310Qg;
                    int A052 = AbstractC27621Dw1.A05(c05370Qn4);
                    InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn4);
                    InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0R);
                    Function0 function05 = FDW.A00;
                    if (c05370Qn4.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn4, function05);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A012, A0A2, A013, A052);
                        AbstractC29402FUu.A00(interfaceC05310Qg, 0, fzh.A0e);
                        C05370Qn.A13(c05370Qn4, true);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 32:
                InterfaceC32068Go4 interfaceC32068Go4 = (InterfaceC32068Go4) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0026 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC32068Go4, 0);
                if ((A0026 & 6) == 0) {
                    A0026 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC32068Go4);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0026, AbstractC27623Dw3.A1H(A0026))) {
                    AbstractC29404FUw.A02(interfaceC05310Qg, (InterfaceC102348j4H) this.A00, 0, AbstractC96397gvY.A00(interfaceC32068Go4.CRf(), interfaceC32068Go4.CRF()));
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 33:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0027 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0027, AbstractC27623Dw3.A1G(A0027))) {
                    String A022 = FZS.A02(interfaceC05310Qg, 2132025206);
                    Object obj4 = this.A00;
                    boolean AbQ = interfaceC05310Qg.AbQ(obj4);
                    C05370Qn c05370Qn5 = (C05370Qn) interfaceC05310Qg;
                    Object A0K5 = C05370Qn.A0K(c05370Qn5);
                    if (AbQ || A0K5 == C05300Qf.A00) {
                        A0K5 = AbstractC27620Dw0.A14(c05370Qn5, obj4, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
                    }
                    AbstractC29477FYt.A02(interfaceC05310Qg, AbstractC57943Sh1.A05(InterfaceC101521ipr.A00), null, HatchScreen.A0E, HatchSubsurface.A09, EnumC28122EHg.A09, A022, null, (Function0) ((InterfaceC102357j4Q) A0K5), null, 1794432, 392);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 34:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0028 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0028, AbstractC27623Dw3.A1G(A0028))) {
                    FZT.A0D(interfaceC05310Qg, null, 6);
                    MutableState mutableState = (MutableState) this.A00;
                    boolean A1T3 = AbstractC27621Dw1.A1T(mutableState);
                    boolean AbO2 = interfaceC05310Qg.AbO(mutableState);
                    C05370Qn c05370Qn6 = (C05370Qn) interfaceC05310Qg;
                    Object A0K6 = C05370Qn.A0K(c05370Qn6);
                    if (AbO2 || A0K6 == C05300Qf.A00) {
                        A0K6 = AbstractC27620Dw0.A0p(c05370Qn6, mutableState, 90);
                    }
                    FZT.A0F(interfaceC05310Qg, (Function1) A0K6, 0, A1T3);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 35:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0029 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0029, AbstractC27623Dw3.A1G(A0029))) {
                    MutableState mutableState2 = (MutableState) this.A00;
                    InterfaceC102335j41 interfaceC102335j41 = FZT.A00;
                    FZT.A0A(interfaceC05310Qg, null, AbstractC27617Dvx.A0a(mutableState2), 0, 2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 36:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0030 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0030, AbstractC27623Dw3.A1G(A0030))) {
                    AbstractC29477FYt.A02(interfaceC05310Qg, AbstractC57943Sh1.A05(InterfaceC101521ipr.A00), null, HatchScreen.A0E, HatchSubsurface.A09, EnumC28122EHg.A09, FZS.A02(interfaceC05310Qg, 2132025206), null, (Function0) this.A00, null, 1794432, 392);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 37:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0031 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0031, C5NA.A1R(A0031 & 17, 16))) {
                    AbstractC28709Ec9.A00(interfaceC05310Qg, AbstractC57943Sh1.A0A(InterfaceC101521ipr.A00, 0.0f, 0.0f, 4.0f, 0.0f), FZS.A02(interfaceC05310Qg, 2132021478), 24960, 8, ((FZH) this.A00).A0e, 0L, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 38:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0032 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0032, C5NA.A1R(A0032 & 17, 16))) {
                    AbstractC28727EcR.A00(interfaceC05310Qg, null, 0, 2, AbstractC27622Dw2.A1X(this.A00));
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 39:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0033 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0033, AbstractC27623Dw3.A1G(A0033))) {
                    FBB.A01(interfaceC05310Qg, null, 0, 6, AbstractC27622Dw2.A1X(this.A00), false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 40:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0034 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0034, C5NA.A1R(A0034 & 17, 16))) {
                    String A023 = FZS.A02(interfaceC05310Qg, 2132026148);
                    C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                    FN2 fn2 = ((C29331FOt) AbstractC27618Dvy.A0h(this.A00)).A00;
                    int i2 = SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER;
                    if (fn2 != null) {
                        i2 = 64;
                    }
                    InterfaceC101521ipr A0J = AbstractC27716Dxe.A0J(c27826Dzx, i2);
                    boolean AbO3 = interfaceC05310Qg.AbO(A023);
                    C05370Qn c05370Qn7 = (C05370Qn) interfaceC05310Qg;
                    Object A0K7 = C05370Qn.A0K(c05370Qn7);
                    if (AbO3 || A0K7 == C05300Qf.A00) {
                        A0K7 = AbstractC27620Dw0.A12(c05370Qn7, A023, SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER);
                    }
                    AbstractC29477FYt.A05(interfaceC05310Qg, A0J, A0K7);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 41:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0035 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0035, AbstractC27623Dw3.A1G(A0035))) {
                    String A024 = FZS.A02(interfaceC05310Qg, 2132026147);
                    Object obj5 = this.A00;
                    boolean AbQ2 = interfaceC05310Qg.AbQ(obj5);
                    C05370Qn c05370Qn8 = (C05370Qn) interfaceC05310Qg;
                    Object A0K8 = C05370Qn.A0K(c05370Qn8);
                    if (AbQ2 || A0K8 == C05300Qf.A00) {
                        A0K8 = AbstractC27620Dw0.A14(c05370Qn8, obj5, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER);
                    }
                    AbstractC29477FYt.A02(interfaceC05310Qg, AbstractC36893IrC.A00(AbstractC27618Dvy.A0R(AbstractC27716Dxe.A02, 32.0f), "hatch-wallet-catalog-error"), null, HatchScreen.A1K, HatchSubsurface.A0e, EnumC28122EHg.A09, A024, null, (Function0) ((InterfaceC102357j4Q) A0K8), null, 1794432, 392);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 42:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0036 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0036, AbstractC27623Dw3.A1G(A0036))) {
                    C28365ERj c28365ERj = (C28365ERj) this.A00;
                    FXV.A05(interfaceC05310Qg, null, c28365ERj.A01, c28365ERj.A00, 0, 4);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 43:
                InterfaceC31682Ggp interfaceC31682Ggp = (InterfaceC31682Ggp) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0037 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC31682Ggp, 0);
                if ((A0037 & 6) == 0) {
                    A0037 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31682Ggp);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0037, AbstractC27623Dw3.A1H(A0037))) {
                    EUO euo = ((C29370FSw) this.A00).A01;
                    String str8 = euo != null ? euo.A02 : null;
                    InterfaceC32069Go5 interfaceC32069Go5 = ((C29561Fbd) interfaceC31682Ggp).A00;
                    C27816Dzn c27816Dzn = new C27816Dzn();
                    c27816Dzn.A00 = 0.65f;
                    c27816Dzn.A02 = null;
                    c27816Dzn.A01 = interfaceC32069Go5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    FXV.A04(interfaceC05310Qg, AbstractC27617Dvx.A0C(c27816Dzn), str8, 0, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 44:
                AbstractC27618Dvy.A1S(obj, Integer.valueOf(AnonymousClass001.A00(obj2)), ((NXJ) this.A00).A0K, AbstractC27620Dw0.A0A(obj3, obj));
                return Unit.INSTANCE;
            case 45:
                AbstractC27618Dvy.A1S(obj, Integer.valueOf(AnonymousClass001.A00(obj2)), ((NXK) this.A00).A0J, AbstractC27620Dw0.A0A(obj3, obj));
                return Unit.INSTANCE;
        }
    }
}
