package X;

import android.content.Context;
import android.graphics.Typeface;
import androidx.compose.foundation.pager.PagerState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.user.model.User;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.api.HatchGatingConfig;
import com.meta.hatch.model.AvatarVideoVariant;
import com.meta.hatch.ui.chat.actions.HatchActionRepository;
import com.meta.hatch.ui.chat.actions.HatchShareSheetViewModel;
import com.meta.hatch.ui.chat.actions.HatchShareType;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.FWx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29441FWx {
    public static final C92739fie A01 = AbstractC98234hbg.A03(36.0f);
    public static final C92739fie A02 = AbstractC98234hbg.A03(32.0f);
    public static final C92739fie A00 = AbstractC98234hbg.A02();

    /* JADX WARN: Removed duplicated region for block: B:23:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0096  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(PagerState pagerState, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, String str3, InterfaceC102337j43 interfaceC102337j43, int i, int i2) {
        int A0I;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1410555425);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC102337j43) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, pagerState);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str3);
        }
        int i3 = i2 & 32;
        if (i3 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A16(A0D))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                InterfaceC101521ipr A09 = AbstractC27619Dvz.A09(interfaceC101521ipr2, 4.0f, 12.0f);
                InterfaceC101443io3 A012 = FUV.A01(AbstractC29481FYz.A05(12.0f), interfaceC05310Qg, C29294FDd.A00);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                int A05 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A09);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A012, A0A, A013, A05);
                AbstractC96283gth.A00(interfaceC05310Qg, null, C29554FbW.A00.GqF(AbstractC27716Dxe.A02, true), AbstractC92426fbz.A00(interfaceC05310Qg, new C31541GeU(pagerState, interfaceC102337j43, str, str2, str3, 0), 1312327405), 3072, 6, false);
                if (interfaceC102337j43.size() > 1) {
                    interfaceC05310Qg.Gel(-1304380491);
                    AbstractC29238FAw.A00(pagerState, interfaceC05310Qg, null, interfaceC102337j43.size(), (A0D >> 3) & 112, 4);
                } else {
                    interfaceC05310Qg.Gel(-1304267093);
                }
                interfaceC101521ipr2 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr2, false, true);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31248GZl(pagerState, interfaceC101521ipr2, interfaceC102337j43, str, str2, str3, i, i2, 1));
                return;
            }
            return;
        }
        A0D |= A0I;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A16(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x004e, code lost:
    
        if (r10 == X.C05300Qf.A00) goto L13;
     */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x02ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        Object obj;
        String str;
        String A0C;
        Object value;
        java.util.Map A002;
        String str2;
        String A0y;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-911520626);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Context A0M = AbstractC27622Dw2.A0M(c05370Qn, AndroidCompositionLocals_androidKt.A01);
            C30528Fzs c30528Fzs = (C30528Fzs) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28831EeF.A00);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            HatchChatClient hatchChatClient = c30528Fzs.A0A;
            InterfaceC32015Gmc interfaceC32015Gmc = hatchChatClient.A03;
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, c30528Fzs, A0i);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!A1M) {
                obj = A0K;
            }
            HatchShareType hatchShareType = HatchShareType.A03;
            MessengerHatchHostServices messengerHatchHostServices = (MessengerHatchHostServices) interfaceC32015Gmc;
            HatchGatingConfig hatchGatingConfig = messengerHatchHostServices.A0D;
            HatchActionRepository hatchActionRepository = c30528Fzs.A02;
            C3F1 c3f1 = messengerHatchHostServices.A0b;
            C27645DwS c27645DwS = new C27645DwS(interfaceC32015Gmc, 8);
            InterfaceC31916Gkj interfaceC31916Gkj = messengerHatchHostServices.A0E;
            C65054Vlt.A14(hatchGatingConfig);
            C65054Vlt.A17(hatchActionRepository, 2);
            C65054Vlt.A0w(c3f1);
            C65054Vlt.A10(A0i);
            EBY eby = new EBY();
            eby.A04 = hatchShareType;
            eby.A01 = hatchGatingConfig;
            eby.A03 = hatchActionRepository;
            eby.A06 = c3f1;
            eby.A05 = c27645DwS;
            eby.A02 = interfaceC31916Gkj;
            eby.A00 = A0i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, eby);
            obj = eby;
            M0B m0b = (M0B) obj;
            ViewModelStoreOwner A003 = XR2.A00(interfaceC05310Qg);
            if (A003 == null) {
                throw AbstractC27618Dvy.A0d();
            }
            HatchShareSheetViewModel hatchShareSheetViewModel = (HatchShareSheetViewModel) AbstractC67613c3.A00(m0b, A003, AbstractC27623Dw3.A0g(A003), null, AbstractC213519w.A1E(HatchShareSheetViewModel.class));
            InterfaceC101160igj A012 = FVX.A01(interfaceC05310Qg, null, hatchShareSheetViewModel.A0B, 0, 7);
            InterfaceC101160igj A013 = FVX.A01(interfaceC05310Qg, null, hatchChatClient.A0x, 0, 7);
            boolean AbO = interfaceC05310Qg.AbO(((FVK) A013.getValue()).A0B);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K2 == C05300Qf.A00) {
                List asList = Arrays.asList(AvatarVideoVariant.A04, AvatarVideoVariant.A09, AvatarVideoVariant.A05, AvatarVideoVariant.A06, AvatarVideoVariant.A07, AvatarVideoVariant.A08, AvatarVideoVariant.A03);
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = asList.iterator();
                while (it.hasNext()) {
                    Object obj2 = ((FVK) A013.getValue()).A0B.get(it.next());
                    if (obj2 != null) {
                        A11.add(obj2);
                    }
                }
                A0K2 = AbstractC27624Dw4.A0s(c05370Qn, AbstractC65056Vlv.A15(A11));
            }
            InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) A0K2;
            boolean AbO2 = interfaceC05310Qg.AbO(interfaceC102337j43);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K3 == C05300Qf.A00) {
                A0K3 = new C57979Shb(interfaceC102337j43, 81);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            C92738fid A014 = AbstractC98016hVn.A01(interfaceC05310Qg, (Function0) A0K3, 0, 0, 3);
            FAC.A01(interfaceC05310Qg, hatchShareSheetViewModel, 8);
            A04(interfaceC05310Qg, hatchShareSheetViewModel, 8);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            Object obj3 = A0K4;
            if (A0K4 == C05300Qf.A00) {
                HatchShareType hatchShareType2 = HatchShareType.A03;
                F3Z f3z = new F3Z();
                f3z.A00 = hatchShareType2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C05370Qn.A0y(c05370Qn, f3z);
                obj3 = f3z;
            }
            F3Z f3z2 = (F3Z) obj3;
            FT8 ft8 = FT8.A00;
            ft8.A02(interfaceC05310Qg, A0i, f3z2, 432);
            ft8.A01(A014, interfaceC05310Qg, A0i, f3z2, 3456);
            String A022 = FZS.A02(interfaceC05310Qg, 2132025960);
            String A023 = FZS.A02(interfaceC05310Qg, 2132025957);
            String A024 = FZS.A02(interfaceC05310Qg, 2132025973);
            C203189zG A03 = C203189zG.A03();
            String A015 = FVK.A01(A013);
            if (AbstractC27628Dw9.A1J(A015)) {
                A015 = "Muse";
            }
            String A05 = A03.A05(A015);
            User A004 = MessengerHatchHostServices.A00((MessengerHatchHostServices) interfaceC32015Gmc);
            if (A004 != null && (str2 = A004.A0b.firstName) != null && (A0y = C5NA.A0y(str2)) != null) {
                int length = A0y.length();
                int i4 = 0;
                while (true) {
                    if (i4 >= length) {
                        break;
                    }
                    if (AbstractC27625Dw5.A1Y(A0y, i4)) {
                        A0y = A0y.substring(0, i4);
                        break;
                    }
                    i4++;
                }
                if (A0y.length() > 0) {
                    str = A03.A05(A0y);
                    String A052 = A03.A05("Muse");
                    if (str == null) {
                        interfaceC05310Qg.Gel(1969796480);
                        C65054Vlt.A16(A05);
                        C65054Vlt.A16(A052);
                        A0C = FZS.A0F(interfaceC05310Qg, new Object[]{A05, str, A052}, 2132025959);
                    } else {
                        interfaceC05310Qg.Gel(1969980372);
                        C65054Vlt.A16(A05);
                        C65054Vlt.A16(A052);
                        A0C = FZS.A0C(interfaceC05310Qg, A05, A052, 2132025958);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    String A0C2 = FZS.A0C(interfaceC05310Qg, A0C, "https://muse.ai/join", 2132025956);
                    String A0A = FZS.A0A(interfaceC05310Qg, "Muse", 2132025974);
                    value = ((InterfaceC101186ih9) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A06)).GA7(AbstractC27623Dw3.A0o(c05370Qn).A08, C99695iAB.A04, 0, 65535).getValue();
                    if ((value instanceof Typeface) || (r2 = (Typeface) value) == null) {
                        Typeface typeface = Typeface.DEFAULT;
                    }
                    int i5 = (A0D & 14) | 48;
                    C65054Vlt.A17(interfaceC101521ipr2, 0);
                    HatchOrigin hatchOrigin = HatchOrigin.A09;
                    EnumC28122EHg enumC28122EHg = EnumC28122EHg.A0A;
                    HatchScreen hatchScreen = HatchScreen.A1G;
                    EIM eim = EIM.A4Q;
                    A002 = FT8.A00(f3z2);
                    if (A002.isEmpty()) {
                        A002 = null;
                    }
                    AbstractC29476FYs.A01(null, interfaceC05310Qg, FYF.A06(interfaceC05310Qg, interfaceC101521ipr2, eim, hatchOrigin, hatchScreen, enumC28122EHg, A002, (i5 & 14) | 221616, 16292), null, new F4G(A022, null), null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31288GaP(A0M, typeface, A014, A013, A012, hatchShareSheetViewModel, A0C, A0C2, A0A, A024, interfaceC102337j43), -1015152009), null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31540GeT(A014, A013, interfaceC102337j43, A023, A0C, 2), 966668859), 805309440, 6, 498, false, false, true);
                }
            }
            str = null;
            String A0522 = A03.A05("Muse");
            if (str == null) {
            }
            C05370Qn.A13(c05370Qn, false);
            String A0C22 = FZS.A0C(interfaceC05310Qg, A0C, "https://muse.ai/join", 2132025956);
            String A0A2 = FZS.A0A(interfaceC05310Qg, "Muse", 2132025974);
            value = ((InterfaceC101186ih9) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A06)).GA7(AbstractC27623Dw3.A0o(c05370Qn).A08, C99695iAB.A04, 0, 65535).getValue();
            if (value instanceof Typeface) {
            }
            Typeface typeface2 = Typeface.DEFAULT;
            int i52 = (A0D & 14) | 48;
            C65054Vlt.A17(interfaceC101521ipr2, 0);
            HatchOrigin hatchOrigin2 = HatchOrigin.A09;
            EnumC28122EHg enumC28122EHg2 = EnumC28122EHg.A0A;
            HatchScreen hatchScreen2 = HatchScreen.A1G;
            EIM eim2 = EIM.A4Q;
            A002 = FT8.A00(f3z2);
            if (A002.isEmpty()) {
            }
            AbstractC29476FYs.A01(null, interfaceC05310Qg, FYF.A06(interfaceC05310Qg, interfaceC101521ipr2, eim2, hatchOrigin2, hatchScreen2, enumC28122EHg2, A002, (i52 & 14) | 221616, 16292), null, new F4G(A022, null), null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31288GaP(A0M, typeface2, A014, A013, A012, hatchShareSheetViewModel, A0C, A0C22, A0A2, A024, interfaceC102337j43), -1015152009), null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31540GeT(A014, A013, interfaceC102337j43, A023, A0C, 2), 966668859), 805309440, 6, 498, false, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr2, i, AtB, i2, 5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:49:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0248  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C29090EjL c29090EjL, String str, String str2, String str3, String str4, int i, int i2, boolean z) {
        int A0J;
        InterfaceC31686Ggt AtB;
        long A05;
        long A052;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(595041459);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, c29090EjL);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str3);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0I(interfaceC05310Qg, str4);
        }
        int i3 = i2 & 64;
        if (i3 == 0) {
            A0J = (1572864 & i) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101521ipr2) : 1572864;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(599187 & A0D, 599186))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                long j = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01).A0k;
                boolean A0y = AnonymousClass002.A0y(A0D & 7168, 2048);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A0y || A0K == C05300Qf.A00) {
                    A0K = AbstractC98254hc9.A04(AbstractC27617Dvx.A0H(c29090EjL.A02 << 32), AbstractC27617Dvx.A0H(c29090EjL.A01 << 32));
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                C92739fie c92739fie = A01;
                InterfaceC101521ipr A08 = FYU.A08(AbstractC97480hHb.A00(interfaceC101521ipr2, c92739fie, 10.0f, 4, j, j), c92739fie);
                C92907flT A012 = FWK.A01((List) A0K, 0.0f, Float.POSITIVE_INFINITY);
                InterfaceC101174igx interfaceC101174igx = AbstractC96628gzd.A00;
                InterfaceC101521ipr A082 = AbstractC57943Sh1.A08(AbstractC97461hHH.A00(A08, A012, interfaceC101174igx), 0.0f, 28.0f);
                boolean A1E = AbstractC27624Dw4.A1E(A0D);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1E || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27620Dw0.A12(c05370Qn, str3, 96);
                }
                InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A082, A0K2, false);
                InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                int A013 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                InterfaceC102348j4H A015 = AbstractC29471FYm.A01(interfaceC05310Qg, A0X);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A013);
                Function1 function1 = FDW.A02;
                InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A014, function1);
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
                InterfaceC101443io3 A0Q = AbstractC27625Dw5.A0Q(interfaceC05310Qg);
                int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0Q, A015);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
                AbstractC29471FYm.A08(interfaceC05310Qg, A016, A022);
                InterfaceC101521ipr A002 = EWY.A00(AbstractC27716Dxe.A0I(c98605hoA, 0.86f), 1.0f);
                C92739fie c92739fie2 = A02;
                A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), 0.2f);
                A052 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), 0.2f);
                InterfaceC101521ipr A017 = AbstractC97461hHH.A01(FYU.A08(AbstractC97480hHb.A00(A002, c92739fie2, 12.0f, 4, A05, A052), c92739fie2), interfaceC101174igx, C98273hck.A07);
                InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
                int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A018 = AbstractC97969hSW.A01(interfaceC05310Qg, A017);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0L, A015);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A4);
                AbstractC29471FYm.A08(interfaceC05310Qg, A018, A022);
                Gn1 A0e = AbstractC27626Dw6.A0e(c05370Qn);
                if (str != null) {
                    interfaceC05310Qg.Gel(253258491);
                    A0e.A4V(interfaceC05310Qg, c27826Dzx, str, (A0D & 14) | 384 | ((A0D >> 3) & 112), z);
                } else if (str2 != null) {
                    interfaceC05310Qg.Gel(253463742);
                    A0e.A4f(interfaceC05310Qg, c27826Dzx, FDV.A00, str2, null, null, ((A0D >> 3) & 14) | 28080);
                } else {
                    interfaceC05310Qg.Gel(253570413);
                }
                C05370Qn.A13(c05370Qn, false);
                C05370Qn.A13(c05370Qn, true);
                A03(interfaceC05310Qg, F99.A00(AbstractC27716Dxe.A0I(c98605hoA, 0.67f), 0.0f, 8.0f), str4, ((A0D >> 15) & 14) | 384, 0, c29090EjL.A00 << 32);
                C05370Qn.A13(c05370Qn, true);
                C05370Qn.A13(c05370Qn, true);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new GZ3(interfaceC101521ipr2, c29090EjL, str, str2, str3, str4, i, i2, z));
                return;
            }
            return;
        }
        A0D |= A0J;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(599187 & A0D, 599186))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2, long j) {
        C27720Dxi A012;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-2116253433);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27622Dw2.A0I(interfaceC05310Qg, j);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            long j2 = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01).A0k;
            InterfaceC101521ipr A002 = EWm.A00(interfaceC101521ipr2, -3.0f);
            InterfaceC101443io3 A013 = AbstractC29443FWz.A01(C29294FDd.A0C, false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A013, A0A, A014, A05);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A0L = AbstractC27716Dxe.A0L(F99.A00(c98605hoA, 24.0f, -14.0f), 14.0f);
            C92739fie c92739fie = AbstractC98234hbg.A00;
            InterfaceC101521ipr A003 = AbstractC97480hHb.A00(A0L, c92739fie, 8.0f, 4, j2, j2);
            long j3 = C98273hck.A07;
            AbstractC29443FWz.A03(interfaceC05310Qg, AbstractC97461hHH.A01(A003, c92739fie, j3), 0);
            AbstractC29443FWz.A03(interfaceC05310Qg, AbstractC97461hHH.A01(AbstractC97480hHb.A00(AbstractC27716Dxe.A0L(F99.A00(c98605hoA, 48.0f, -4.0f), 28.0f), c92739fie, 8.0f, 4, j2, j2), c92739fie, j3), 0);
            InterfaceC101521ipr A0P = AbstractC27618Dvy.A0P(c98605hoA, 16.0f);
            C92739fie c92739fie2 = A00;
            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(AbstractC97461hHH.A01(AbstractC97480hHb.A00(A0P, c92739fie2, 8.0f, 4, j2, j2), c92739fie2, j3), 20.0f, 12.0f);
            A012 = C27720Dxi.A01(null, C29452FXl.A00(c05370Qn), null, null, C99695iAB.A03, null, null, null, null, 0, 0, 0, 16646136, j, FYV.A06(14), 0L, FYV.A06(18));
            AbstractC98301hdq.A0E(interfaceC05310Qg, A08, A012, str, A0D & 14);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31185GXa(interfaceC101521ipr2, str, i, i2, 0, j));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, HatchShareSheetViewModel hatchShareSheetViewModel, int i) {
        interfaceC05310Qg.Gen(-1591619422);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, hatchShareSheetViewModel, i) ? 1 : 0) | i : i;
        boolean z = true;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 3, 2))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A01);
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, hatchShareSheetViewModel.A0B);
            C29109Ejx c29109Ejx = ((FMW) A03.getValue()).A00;
            boolean AbO = interfaceC05310Qg.AbO(c29109Ejx != null ? c29109Ejx.A02 : null);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = new C0Pr(c29109Ejx != null ? c29109Ejx.A02 : "application/octet-stream");
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC05180Pq abstractC05180Pq = (AbstractC05180Pq) A0K;
            int i2 = A05 & 14;
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, A0R, i2 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(hatchShareSheetViewModel)));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K2 == C05300Qf.A00) {
                A0K2 = new C44355Mab(hatchShareSheetViewModel, A0R, 9);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            C92681fhf A0F = AbstractC27618Dvy.A0F(abstractC05180Pq, interfaceC05310Qg, A0K2);
            Boolean valueOf = Boolean.valueOf(((FMW) A03.getValue()).A03);
            boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, c29109Ejx, A03);
            if (i2 != 4 && ((A05 & 8) == 0 || !interfaceC05310Qg.AbQ(hatchShareSheetViewModel))) {
                z = false;
            }
            boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0F, A1P, z);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K3 == C05300Qf.A00) {
                A0K3 = new C27666Dwn(A03, A0F, c29109Ejx, hatchShareSheetViewModel, null, 25);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            AbstractC27617Dvx.A17(interfaceC05310Qg, A0K3, c29109Ejx, valueOf);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 19, hatchShareSheetViewModel, AtB);
        }
    }
}
