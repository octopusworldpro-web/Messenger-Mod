package X;

import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.G6l, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30700G6l implements InterfaceC87864aF {
    public final /* synthetic */ float A00;
    public final /* synthetic */ InterfaceC101160igj A01;
    public final /* synthetic */ HatchChatViewModel A02;
    public final /* synthetic */ FP2 A03;
    public final /* synthetic */ C29160F2l A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ List A06;
    public final /* synthetic */ Function0 A07;

    public C30700G6l(InterfaceC101160igj interfaceC101160igj, HatchChatViewModel hatchChatViewModel, FP2 fp2, C29160F2l c29160F2l, String str, List list, Function0 function0, float f) {
        this.A06 = list;
        this.A04 = c29160F2l;
        this.A02 = hatchChatViewModel;
        this.A03 = fp2;
        this.A00 = f;
        this.A05 = str;
        this.A07 = function0;
        this.A01 = interfaceC101160igj;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int A00 = AnonymousClass001.A00(obj2);
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
        int A002 = AnonymousClass001.A00(obj4);
        int A0D = (A002 & 6) == 0 ? A002 | AbstractC27623Dw3.A0D(interfaceC05310Qg, obj) : A002;
        if ((A002 & 48) == 0) {
            A0D |= AbstractC27622Dw2.A0E(interfaceC05310Qg, A00);
        }
        boolean z = false;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            InterfaceC32047GnS interfaceC32047GnS = (InterfaceC32047GnS) this.A06.get(A00);
            interfaceC05310Qg.Gel(316914551);
            if (interfaceC32047GnS instanceof C30346FuM) {
                interfaceC05310Qg.Gel(-2067989150);
                AbstractC29220FAc.A00(interfaceC05310Qg, null, 0, 2, ((C30346FuM) interfaceC32047GnS).A00);
            } else if (interfaceC32047GnS instanceof C30347FuN) {
                interfaceC05310Qg.Gel(317025251);
                C30347FuN c30347FuN = (C30347FuN) interfaceC32047GnS;
                C27664Dwl c27664Dwl = c30347FuN.A00;
                String str = c30347FuN.A02;
                C29160F2l c29160F2l = this.A04;
                boolean A1N = AbstractC27621Dw1.A1N(interfaceC05310Qg, c29160F2l, str);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1N || A0K == C05300Qf.A00) {
                    if (c30347FuN.A03) {
                        String str2 = c27664Dwl.A0D;
                        if (c29160F2l.A00 && !c29160F2l.A01.contains(str2)) {
                            z = true;
                        }
                    }
                    A0K = AbstractC27618Dvy.A0b(c05370Qn, z);
                }
                boolean A1T = AnonymousClass001.A1T(A0K);
                boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, c29160F2l, c27664Dwl);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1O || A0K2 == C05300Qf.A00) {
                    A0K2 = GWS.A00(c05370Qn, c27664Dwl, c29160F2l, 15);
                }
                AbstractC27617Dvx.A16(interfaceC05310Qg, A0K2, c29160F2l, str);
                AbstractC28640Eb1.A00(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new C31544GeX(this.A01, c27664Dwl, interfaceC32047GnS, this.A05, this.A07, this.A00, A1T), 418983201), 384, c27664Dwl.A00);
            } else if (C65054Vlt.areEqual(interfaceC32047GnS, C78846bbC.A00)) {
                interfaceC05310Qg.Gel(-2067887537);
                C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, AbstractC27622Dw2.A0Z(c05370Qn2, HatchConversationKt.A01).A0T.A0x);
                String A01 = FVK.A01(A03);
                String str3 = ((FVK) A03.getValue()).A06;
                if (str3 == null || AbstractC27628Dw9.A1J(str3)) {
                    interfaceC05310Qg.Gel(1651426255);
                    str3 = FZS.A02(interfaceC05310Qg, 2132026058);
                } else {
                    interfaceC05310Qg.Gel(1651424581);
                }
                C05370Qn.A13(c05370Qn2, false);
                String A0C = FZS.A0C(interfaceC05310Qg, A01, str3, 2132025044);
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                Object A0K3 = C05370Qn.A0K(c05370Qn2);
                Object obj5 = C05300Qf.A00;
                Object A0s = AbstractC27623Dw3.A0s(c05370Qn2, A0K3, obj5, A0K3);
                Unit unit = Unit.INSTANCE;
                boolean AbQ = interfaceC05310Qg.AbQ(A0s);
                Object A0K4 = C05370Qn.A0K(c05370Qn2);
                if (AbQ || A0K4 == obj5) {
                    A0K4 = GT0.A05(A0s, null, 47);
                    C05370Qn.A0y(c05370Qn2, A0K4);
                }
                AbstractC27617Dvx.A15(interfaceC05310Qg, A0K4, unit);
                boolean AbQ2 = interfaceC05310Qg.AbQ(A0s);
                Object A0K5 = C05370Qn.A0K(c05370Qn2);
                if (AbQ2 || A0K5 == obj5) {
                    A0K5 = new C31498Gdn(A0s, 38);
                    C05370Qn.A0y(c05370Qn2, A0K5);
                }
                InterfaceC101521ipr A003 = F9H.A00(c98605hoA, A0K5);
                boolean AbQ3 = interfaceC05310Qg.AbQ(A0s);
                Object A0K6 = C05370Qn.A0K(c05370Qn2);
                if (AbQ3 || A0K6 == obj5) {
                    A0K6 = AbstractC27620Dw0.A0o(c05370Qn2, A0s, 34);
                }
                AbstractC29220FAc.A01(interfaceC05310Qg, AbstractC36893IrC.A00(AbstractC57943Sh1.A08(AbstractC57943Sh1.A0A(AbstractC27617Dvx.A0F(A003, A0K6), 0.0f, 16.0f, 0.0f, 0.0f), 16.0f, 0.0f), "hatch-typing-cursor"), A0C, 0, 4, 0L);
            } else if (C65054Vlt.areEqual(interfaceC32047GnS, C30348FuO.A00)) {
                interfaceC05310Qg.Gel(-2067876227);
                HatchConversationKt.A07(interfaceC05310Qg, null, this.A04, 8, 2);
            } else {
                if (!C65054Vlt.areEqual(interfaceC32047GnS, C30349FuP.A00)) {
                    throw AbstractC27623Dw3.A15(interfaceC05310Qg, -2067986932);
                }
                interfaceC05310Qg.Gel(320445853);
                C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                Object A0R = AbstractC27619Dvz.A0R(c05370Qn3, AbstractC28938Eg3.A01);
                String A02 = FZS.A02(interfaceC05310Qg, 2132025933);
                boolean AbQ4 = interfaceC05310Qg.AbQ(A0R);
                HatchChatViewModel hatchChatViewModel = this.A02;
                boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, hatchChatViewModel, AbQ4);
                FP2 fp2 = this.A03;
                boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, fp2, A1Y);
                Object A0K7 = C05370Qn.A0K(c05370Qn3);
                if (A1Y2 || A0K7 == C05300Qf.A00) {
                    A0K7 = GVM.A00(c05370Qn3, fp2, A0R, hatchChatViewModel, 27);
                }
                AbstractC27714Dxc.A04(interfaceC05310Qg, AbstractC57943Sh1.A03(InterfaceC101521ipr.A00), A02, (Function0) A0K7, 384, 24, false, false);
            }
            C05370Qn c05370Qn4 = (C05370Qn) interfaceC05310Qg;
            C05370Qn.A13(c05370Qn4, false);
            C05370Qn.A13(c05370Qn4, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
