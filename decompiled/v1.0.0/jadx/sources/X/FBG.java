package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FBG {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0116  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EWP ewp, Function1 function1, int i, int i2, boolean z) {
        String str;
        String str2;
        int i3;
        String str3;
        String A05;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1234611092);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, ewp) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 1171, 1170))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
            AbstractC97451hGw A00 = FVs.A00(interfaceC05310Qg, ewp);
            String str4 = ewp.A07;
            if (str4 == null) {
                str4 = ewp.A04;
            }
            if (str4.length() == 0) {
                str4 = ewp.A08;
            }
            String str5 = ewp.A0A;
            C65054Vlt.A17(str5, 0);
            String A0g = AbstractC27628Dw9.A0g(str5);
            switch (A0g.hashCode()) {
                case -1338956761:
                    str = "darwin";
                    if (A0g.equals(str)) {
                        i3 = 2132021492;
                        A05 = FZS.A05(interfaceC05310Qg, c05370Qn, AbstractC27618Dvy.A09(interfaceC05310Qg, Integer.valueOf(i3), 1801298744), false);
                        break;
                    }
                    interfaceC05310Qg.Gel(1801298743);
                    C05370Qn.A13(c05370Qn, false);
                    A05 = null;
                    break;
                case -1182263643:
                    str2 = "iphone";
                    if (A0g.equals(str2)) {
                        i3 = 2132021490;
                        A05 = FZS.A05(interfaceC05310Qg, c05370Qn, AbstractC27618Dvy.A09(interfaceC05310Qg, Integer.valueOf(i3), 1801298744), false);
                        break;
                    }
                    interfaceC05310Qg.Gel(1801298743);
                    C05370Qn.A13(c05370Qn, false);
                    A05 = null;
                    break;
                case -861391249:
                    if (A0g.equals("android")) {
                        i3 = 2132021489;
                        A05 = FZS.A05(interfaceC05310Qg, c05370Qn, AbstractC27618Dvy.A09(interfaceC05310Qg, Integer.valueOf(i3), 1801298744), false);
                        break;
                    }
                    interfaceC05310Qg.Gel(1801298743);
                    C05370Qn.A13(c05370Qn, false);
                    A05 = null;
                    break;
                case 104461:
                    str2 = "ios";
                    if (A0g.equals(str2)) {
                    }
                    interfaceC05310Qg.Gel(1801298743);
                    C05370Qn.A13(c05370Qn, false);
                    A05 = null;
                    break;
                case 107855:
                    str = "mac";
                    if (A0g.equals(str)) {
                    }
                    interfaceC05310Qg.Gel(1801298743);
                    C05370Qn.A13(c05370Qn, false);
                    A05 = null;
                    break;
                case 3238794:
                    str2 = "ipad";
                    if (A0g.equals(str2)) {
                    }
                    interfaceC05310Qg.Gel(1801298743);
                    C05370Qn.A13(c05370Qn, false);
                    A05 = null;
                    break;
                case 102977780:
                    if (A0g.equals("linux")) {
                        i3 = 2132021491;
                        A05 = FZS.A05(interfaceC05310Qg, c05370Qn, AbstractC27618Dvy.A09(interfaceC05310Qg, Integer.valueOf(i3), 1801298744), false);
                        break;
                    }
                    interfaceC05310Qg.Gel(1801298743);
                    C05370Qn.A13(c05370Qn, false);
                    A05 = null;
                    break;
                case 103652211:
                    str = "macos";
                    if (A0g.equals(str)) {
                    }
                    interfaceC05310Qg.Gel(1801298743);
                    C05370Qn.A13(c05370Qn, false);
                    A05 = null;
                    break;
                case 113134395:
                    str3 = "win32";
                    if (A0g.equals(str3)) {
                        i3 = 2132021493;
                        A05 = FZS.A05(interfaceC05310Qg, c05370Qn, AbstractC27618Dvy.A09(interfaceC05310Qg, Integer.valueOf(i3), 1801298744), false);
                        break;
                    }
                    interfaceC05310Qg.Gel(1801298743);
                    C05370Qn.A13(c05370Qn, false);
                    A05 = null;
                    break;
                case 1349493379:
                    str3 = "windows";
                    if (A0g.equals(str3)) {
                    }
                    interfaceC05310Qg.Gel(1801298743);
                    C05370Qn.A13(c05370Qn, false);
                    A05 = null;
                    break;
                default:
                    interfaceC05310Qg.Gel(1801298743);
                    C05370Qn.A13(c05370Qn, false);
                    A05 = null;
                    break;
            }
            boolean A1K = AbstractC27622Dw2.A1K(A03) | AbstractC27621Dw1.A1O(interfaceC05310Qg, A0R, ewp) | AbstractC27622Dw2.A1L(A03);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1K || A0K == C05300Qf.A00) {
                A0K = new C64084VQm(26, ewp, A0R, function1, z);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            int i5 = A03 << 6;
            FVs.A02(interfaceC05310Qg, interfaceC101521ipr2, A00, ewp, str4, A05, (Function0) A0K, null, AbstractC27618Dvy.A03(i5, 24584 | (i5 & 896)), 384, false, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31473GdO(function1, ewp, interfaceC101521ipr2, i, i2, 19, z));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2, int i3) {
        C27720Dxi A01;
        C27720Dxi A012;
        interfaceC05310Qg.Gen(1663872703);
        int A0D = (i2 & 6) == 0 ? AbstractC27622Dw2.A0D(interfaceC05310Qg, i) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i4 = i3 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i4 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
            F4H A013 = AbstractC29406FUy.A01(interfaceC05310Qg);
            FVN fvn = A013.A01.A08;
            EnumC95006gVU enumC95006gVU = (EnumC95006gVU) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0A);
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr);
            C97342hEY A0M = AbstractC27617Dvx.A0M(0);
            boolean A1K = AbstractC27622Dw2.A1K(A0D) | interfaceC05310Qg.AbQ(A0R);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1K || A0K == C05300Qf.A00) {
                A0K = GVL.A01(c05370Qn, function0, A0R, 45);
            }
            InterfaceC101521ipr A03 = AbstractC27716Dxe.A03(FYS.A03(A0C, A0M, A0K, null, true));
            InterfaceC101414inJ interfaceC101414inJ = fvn.A08;
            InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(A03, AbstractC57943Sh1.A01(interfaceC101414inJ, enumC95006gVU), 0.0f, AbstractC57943Sh1.A00(interfaceC101414inJ, enumC95006gVU), 0.0f);
            InterfaceC101443io3 A0W = AbstractC27625Dw5.A0W(interfaceC05310Qg, 6.0f);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0W, A0A3, A014, A0A2);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            String A04 = FZS.A04(interfaceC05310Qg, i, 2131886160);
            A01 = C27720Dxi.A01(null, fvn.A0A, null, null, null, null, null, null, null, 0, 0, 0, 16777214, AbstractC27623Dw3.A0n(c05370Qn).A00, 0L, 0L, 0L);
            AbstractC98301hdq.A0H(interfaceC05310Qg, A01, A04);
            String A02 = FZS.A02(interfaceC05310Qg, 2132021482);
            A012 = C27720Dxi.A01(null, fvn.A09, null, null, null, null, null, null, null, 0, 0, 0, 16777214, A013.A00.A07, 0L, 0L, 0L);
            AbstractC98301hdq.A0B(interfaceC05310Qg, c27719Dxh.GqE(InterfaceC101521ipr.A00, 1.0f, false), A012, A02);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXU(interfaceC101521ipr, i, function0, i2, i3, 9));
        }
    }
}
