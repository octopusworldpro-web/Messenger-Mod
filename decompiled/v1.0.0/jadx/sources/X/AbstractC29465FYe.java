package X;

import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.model.HatchWidget;
import com.meta.hatch.model.VoiceOptionData;
import com.meta.hatch.model.VoiceOptionsWidgetData;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.FYe, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29465FYe {
    public static void A00(InterfaceC05310Qg interfaceC05310Qg, C05370Qn c05370Qn, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        A01(interfaceC05310Qg, interfaceC101521ipr, i, i2, 0L);
        C05370Qn.A13(c05370Qn, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0024, code lost:
    
        if (r18.AbN(r0) == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2, long j) {
        long j2 = j;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-272082676);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? i | AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) : i;
        if ((i & 48) == 0) {
            int i4 = (i2 & 2) == 0 ? 32 : 16;
            A0D |= i4;
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if ((i2 & 2) != 0) {
                    j2 = FWS.A01(interfaceC05310Qg);
                }
            } else {
                interfaceC05310Qg.Gcp();
            }
            interfaceC05310Qg.At7();
            C98581hnm A00 = F96.A00(AbstractC27624Dw4.A0K(AbstractC28946EgB.A01, 850), F96.A01(interfaceC05310Qg), interfaceC05310Qg, 0.0f, 360.0f);
            AbstractC97451hGw A002 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132542198, 0);
            boolean AbO = interfaceC05310Qg.AbO(A00);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0s(c05370Qn, A00, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER);
            }
            AbstractC27717Dxf.A00(interfaceC05310Qg, null, AbstractC27617Dvx.A0F(interfaceC101521ipr2, A0K), AbstractC27619Dvz.A0B(j2), A002, FDV.A03, null, 0.0f, 24632, 40);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GX6(interfaceC101521ipr2, i, i2, 4, j2));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:144:0x0479, code lost:
    
        if (r9 == null) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x009e, code lost:
    
        if (r3 == X.C05300Qf.A00) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01f6, code lost:
    
        if (X.AbstractC27620Dw0.A1W(r28, r15.getValue()) != false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x02d3, code lost:
    
        if (r52 == false) goto L97;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchWidget hatchWidget, VoiceOptionsWidgetData voiceOptionsWidgetData, String str, int i, boolean z) {
        Object obj;
        Object obj2;
        boolean z2;
        boolean z3;
        C100369iPJ c100369iPJ;
        String str2;
        boolean A1N = AbstractC213719y.A1N(0, str, hatchWidget);
        int A08 = AbstractC27625Dw5.A08(voiceOptionsWidgetData, interfaceC101521ipr, 2);
        interfaceC05310Qg.Gen(-1712162387);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, hatchWidget, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27620Dw0.A07(AbstractC27623Dw3.A1V(interfaceC05310Qg, voiceOptionsWidgetData, i) ? 1 : 0);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            String str3 = (String) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A00);
            InterfaceC64537VdN interfaceC64537VdN = (InterfaceC64537VdN) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28870Ees.A00);
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, interfaceC64537VdN.DUR());
            List list = voiceOptionsWidgetData.A00;
            boolean AbO = interfaceC05310Qg.AbO(list);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!AbO) {
                obj = A0K;
            }
            LinkedHashSet A12 = AbstractC213519w.A12();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A12.add(((VoiceOptionData) it.next()).A02);
            }
            C05370Qn.A0y(c05370Qn, A12);
            obj = A12;
            java.util.Set set = (java.util.Set) obj;
            Boolean valueOf = Boolean.valueOf(z);
            int i2 = A0D & 7168;
            boolean A1T = AbstractC27622Dw2.A1T(interfaceC05310Qg, interfaceC64537VdN, set, AnonymousClass002.A0y(i2, 2048));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K2 == C05300Qf.A00) {
                A0K2 = new C58094SjU(37, interfaceC64537VdN, set, z);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            int i3 = A0D >> 6;
            FYw.A01(interfaceC05310Qg, interfaceC64537VdN, valueOf, set, (Function1) A0K2);
            Boolean valueOf2 = Boolean.valueOf(((C29320FNy) A03.getValue()).A0A);
            Object obj3 = hatchWidget.A06;
            Object[] objArr = {interfaceC64537VdN, valueOf, valueOf2, set, str, obj3};
            boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, set, AbstractC27622Dw2.A1S(interfaceC05310Qg, A03, interfaceC64537VdN, AnonymousClass002.A0y(i2, 2048)) | AbstractC27622Dw2.A1N(A0D, A08), (A0D & 112) == 32 || ((A0D & 64) != 0 && interfaceC05310Qg.AbQ(hatchWidget)));
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K3 == C05300Qf.A00) {
                A0K3 = new VV2(set, interfaceC64537VdN, A03, hatchWidget, str, A08, z);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            AbstractC27617Dvx.A1A(interfaceC05310Qg, A0K3, objArr);
            InterfaceC32028Gmp interfaceC32028Gmp = (InterfaceC32028Gmp) AbstractC27621Dw1.A0Q(c05370Qn);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A09);
            FWS A02 = FUI.A02(interfaceC05310Qg);
            boolean AbO2 = interfaceC05310Qg.AbO(obj3);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K4 == C05300Qf.A00) {
                A0K4 = AbstractC27623Dw3.A0a(c05370Qn, null);
            }
            MutableState mutableState = (MutableState) A0K4;
            boolean AbO3 = interfaceC05310Qg.AbO(obj3);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (AbO3 || A0K5 == C05300Qf.A00) {
                A0K5 = AbstractC27623Dw3.A0a(c05370Qn, null);
            }
            MutableState mutableState2 = (MutableState) A0K5;
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    obj2 = null;
                    break;
                } else {
                    obj2 = it2.next();
                    if (AbstractC27620Dw0.A1W(mutableState, ((VoiceOptionData) obj2).A02)) {
                        break;
                    }
                }
            }
            VoiceOptionData voiceOptionData = (VoiceOptionData) obj2;
            boolean contains = ((C29320FNy) A03.getValue()).A08.contains(C02460Cn.A00(str, obj3));
            if (z || mutableState2.getValue() != null || contains) {
                z2 = false;
            } else {
                z2 = true;
                z3 = (!((C29320FNy) A03.getValue()).A0A || voiceOptionData == null || C65054Vlt.areEqual(mutableState.getValue(), ((C29320FNy) A03.getValue()).A01)) ? false : true;
            }
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
            InterfaceC101521ipr A06 = FYF.A06(interfaceC05310Qg, AbstractC27716Dxe.A0N(AbstractC27716Dxe.A00(interfaceC101167igq, interfaceC101521ipr, false), 320.0f), EIM.A5p, HatchOrigin.A03, HatchScreen.A0g, EnumC28122EHg.A0E, null, 221616, 16356);
            C98273hck A0R2 = AbstractC27626Dw6.A0R(c05370Qn);
            InterfaceC101521ipr A062 = AbstractC57943Sh1.A06(AbstractC97461hHH.A01(A06, AbstractC27626Dw6.A0O(c05370Qn), A0R2 != null ? A0R2.A00 : A02.A03), 16.0f);
            InterfaceC101443io3 A022 = FUV.A02(AbstractC29481FYz.A05(12.0f), interfaceC05310Qg, interfaceC101167igq, 6);
            int A0A = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A062);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A012 = AbstractC29471FYm.A01(interfaceC05310Qg, A022);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A0A);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A023 = AbstractC29471FYm.A02(interfaceC05310Qg, A01, function1);
            String str4 = ((C29320FNy) A03.getValue()).A04;
            if ((str4 == null || AbstractC27628Dw9.A1J(str4)) && ((str4 = hatchWidget.A02) == null || AbstractC27628Dw9.A1J(str4))) {
                interfaceC05310Qg.Gel(-1028862869);
            } else {
                C98605hoA A0A3 = AbstractC27617Dvx.A0A(interfaceC05310Qg, -1029039693);
                Object A0K6 = C05370Qn.A0K(c05370Qn);
                if (A0K6 == C05300Qf.A00) {
                    A0K6 = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
                }
                FZM.A02(interfaceC05310Qg, AbstractC27618Dvy.A0W(A0A3, A0K6, false), FUI.A03(interfaceC05310Qg).A01, str4, 0, 0, 0, 120, 0L);
            }
            C05370Qn.A13(c05370Qn, false);
            boolean z4 = voiceOptionsWidgetData.A01;
            boolean z5 = voiceOptionsWidgetData.A02;
            C98471hlw A05 = AbstractC29481FYz.A05(16.0f);
            InterfaceC101521ipr interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            InterfaceC101443io3 A024 = FUV.A02(A05, interfaceC05310Qg, interfaceC101167igq, 6);
            int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A024, A012);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A4);
            AbstractC29471FYm.A08(interfaceC05310Qg, A013, A023);
            if (!z5) {
                interfaceC101521ipr2 = AbstractC57943Sh1.A0A(interfaceC101521ipr2, 0.0f, 0.0f, 0.0f, 12.0f);
            }
            String A0a = contains ? null : AbstractC27617Dvx.A0a(mutableState2);
            String str5 = z2 ? ((C29320FNy) A03.getValue()).A03 : null;
            String str6 = z2 ? ((C29320FNy) A03.getValue()).A05 : null;
            String A0a2 = z2 ? AbstractC27617Dvx.A0a(mutableState) : null;
            if (z4) {
                interfaceC05310Qg.Gel(941193243);
                c100369iPJ = AbstractC27624Dw4.A0M(interfaceC05310Qg, c05370Qn, new C31546GeZ(A0i, hatchWidget, interfaceC64537VdN, interfaceC32028Gmp, str, set, z2), 708580165, false);
            } else {
                interfaceC05310Qg.Gel(941759675);
                C05370Qn.A13(c05370Qn, false);
                c100369iPJ = null;
            }
            int i4 = A0D & 896;
            boolean A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, A0i, interfaceC64537VdN, i4 == 256 || ((A0D & 512) != 0 && interfaceC05310Qg.AbQ(voiceOptionsWidgetData)), interfaceC05310Qg.AbO(mutableState));
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            if (A1Z || A0K7 == C05300Qf.A00) {
                A0K7 = new GVg(13, mutableState, interfaceC64537VdN, voiceOptionsWidgetData, A0i);
                C05370Qn.A0y(c05370Qn, A0K7);
            }
            Function1 function12 = (Function1) A0K7;
            boolean A1T2 = AbstractC27622Dw2.A1T(interfaceC05310Qg, A0i, interfaceC64537VdN, i4 == 256 || ((A0D & 512) != 0 && interfaceC05310Qg.AbQ(voiceOptionsWidgetData)));
            Object A0K8 = C05370Qn.A0K(c05370Qn);
            if (A1T2 || A0K8 == C05300Qf.A00) {
                A0K8 = AbstractC27620Dw0.A10(c05370Qn, voiceOptionsWidgetData, A0i, interfaceC64537VdN, 29);
            }
            A03(interfaceC05310Qg, interfaceC101521ipr2, voiceOptionsWidgetData, A0a, str5, str6, A0a2, function12, (Function1) A0K8, c100369iPJ, (i3 & 14) | 8, 0, z2);
            if (z5) {
                interfaceC05310Qg.Gel(941866160);
                if (voiceOptionData == null) {
                    interfaceC05310Qg.Gel(941885286);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(941885287);
                    int indexOf = list.indexOf(voiceOptionData) + 1;
                    str2 = voiceOptionData.A00;
                    if (str2 == null) {
                        interfaceC05310Qg.Gel(677691096);
                        str2 = FZS.A03(interfaceC05310Qg, indexOf, 2132026133);
                    } else {
                        interfaceC05310Qg.Gel(677690600);
                    }
                    AbstractC27619Dvz.A16(interfaceC05310Qg);
                    C05370Qn.A13(c05370Qn, false);
                }
                str2 = "";
                String A025 = FZS.A02(interfaceC05310Qg, 2132026146);
                boolean A1T3 = AbstractC27619Dvz.A1T(interfaceC05310Qg, str3, AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0i, interfaceC32028Gmp, A0R, AbstractC27618Dvy.A1Y(interfaceC05310Qg, set, AbstractC27624Dw4.A1I(interfaceC05310Qg, voiceOptionData, mutableState2, interfaceC64537VdN))), interfaceC05310Qg.AbO(str2));
                Object A0K9 = C05370Qn.A0K(c05370Qn);
                if (A1T3 || A0K9 == C05300Qf.A00) {
                    A0K9 = new SPD(mutableState2, A0i, voiceOptionData, interfaceC64537VdN, interfaceC32028Gmp, A0R, set, str2, str3, 2);
                    C05370Qn.A0y(c05370Qn, A0K9);
                }
                A07(interfaceC05310Qg, null, A025, (Function0) A0K9, 0, 2, z3);
            } else {
                interfaceC05310Qg.Gel(942835809);
            }
            AbstractC27620Dw0.A1H(c05370Qn, false, A1N);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GYA(interfaceC101521ipr, voiceOptionsWidgetData, hatchWidget, str, i, A1N ? 1 : 0, z));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x025f, code lost:
    
        if (r0 != X.C05300Qf.A00) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0269, code lost:
    
        A06(r38, r3.A00(r12), r2, r1, (kotlin.jvm.functions.Function0) r0, 0, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0261, code lost:
    
        r0 = X.AbstractC27620Dw0.A0t(r5, r46, r14, 30);
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0245, code lost:
    
        r1 = X.AbstractC27620Dw0.A0t(r5, r45, r14, 29);
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0209, code lost:
    
        r15 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x01f6, code lost:
    
        if (r50 != false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01f2, code lost:
    
        if (r16 == false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01f8, code lost:
    
        r17 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01fa, code lost:
    
        if (r15 != false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01fc, code lost:
    
        r17 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01fe, code lost:
    
        if (r50 != false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0200, code lost:
    
        r15 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0207, code lost:
    
        if (X.C65054Vlt.areEqual(r2, r41) == false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x020a, code lost:
    
        X.C65054Vlt.A17(r1, 1);
        r2 = new X.C28441EUl();
        r2.A03 = r50;
        r2.A00 = r1;
        r2.A07 = r6;
        r2.A01 = r20;
        r2.A04 = r19;
        r2.A05 = r18;
        r2.A06 = r17;
        r2.A02 = r15;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r0 = X.AbstractC27617Dvx.A1Q(r38, r14, X.AbstractC27622Dw2.A1O(r7, 3670016, com.facebook.common.dextricks.Constants.LOAD_RESULT_NEED_REOPTIMIZATION));
        r1 = X.C05370Qn.A0K(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x023f, code lost:
    
        if (r0 != false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0243, code lost:
    
        if (r1 != X.C05300Qf.A00) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x024d, code lost:
    
        r1 = (kotlin.jvm.functions.Function0) r1;
        r15 = X.AbstractC27617Dvx.A1Q(r38, r14, X.AbstractC27624Dw4.A1D(r7));
        r0 = X.C05370Qn.A0K(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x025b, code lost:
    
        if (r15 != false) goto L107;
     */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:126:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, VoiceOptionsWidgetData voiceOptionsWidgetData, String str, String str2, String str3, String str4, Function1 function1, Function1 function12, Function3 function3, int i, int i2, boolean z) {
        int A0L;
        int i3;
        int A0C;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Function3 function32 = function3;
        interfaceC05310Qg.Gen(730064305);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, voiceOptionsWidgetData, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str3);
        }
        if ((196608 & i) == 0) {
            A05 |= AbstractC27623Dw3.A0I(interfaceC05310Qg, str4);
        }
        if ((1572864 & i) == 0) {
            A05 |= AbstractC27623Dw3.A09(interfaceC05310Qg, function1);
        }
        if ((12582912 & i) == 0) {
            A05 |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function12);
        }
        int i4 = i2 & 256;
        if (i4 == 0) {
            A0L = (i & 100663296) == 0 ? AbstractC27623Dw3.A0L(interfaceC05310Qg, interfaceC101521ipr2) : 100663296;
            i3 = i2 & 512;
            if (i3 == 0) {
                A0C = (i & 805306368) == 0 ? AbstractC27623Dw3.A0C(interfaceC05310Qg, function32) : 805306368;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A1C(A05))) {
                    if (i4 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    if (i3 != 0) {
                        function32 = null;
                    }
                    List list = voiceOptionsWidgetData.A00;
                    List list2 = list;
                    if (function32 != null) {
                        list2 = AbstractC65056Vlv.A10(null, list);
                    }
                    boolean z2 = voiceOptionsWidgetData.A02;
                    InterfaceC101521ipr A00 = z2 ? AbstractC28482EWb.A00(interfaceC101521ipr2) : interfaceC101521ipr2;
                    InterfaceC101443io3 A0I = AbstractC27617Dvx.A0I(AbstractC29481FYz.A01(), interfaceC05310Qg);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn.A07 == null) {
                        AbstractC97474hHV.A01();
                    } else {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                        InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0I);
                        InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                        InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
                        Function1 function13 = FDW.A02;
                        InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function13);
                        interfaceC05310Qg.Gel(-188611529);
                        Iterator it = AbstractC65056Vlv.A0u(list2, 4).iterator();
                        int i5 = 0;
                        while (it.hasNext()) {
                            Object next = it.next();
                            int i6 = i5 + 1;
                            if (i5 >= 0) {
                                List list3 = (List) next;
                                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                                C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                                InterfaceC101443io3 A022 = AbstractC27718Dxg.A02(AbstractC29481FYz.A01, interfaceC05310Qg, C29294FDd.A05, 0);
                                int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                                InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                                InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx);
                                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A022, A013);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                                AbstractC29471FYm.A0A(interfaceC05310Qg, function13, A03, A0A2);
                                C27719Dxh A002 = AbstractC29471FYm.A00(interfaceC05310Qg, A014, A02);
                                Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, list3, -469826300);
                                int i7 = 0;
                                while (A0b.hasNext()) {
                                    Object next2 = A0b.next();
                                    int i8 = i7 + 1;
                                    if (i7 >= 0) {
                                        VoiceOptionData voiceOptionData = (VoiceOptionData) next2;
                                        if (voiceOptionData == null) {
                                            interfaceC05310Qg.Gel(-1402150205);
                                            if (function32 == null) {
                                                interfaceC05310Qg.Gel(-1402124724);
                                            } else {
                                                interfaceC05310Qg.Gel(-1292155819);
                                                AbstractC27618Dvy.A1S(A002.A00(c98605hoA), interfaceC05310Qg, function32, (A05 >> 24) & 112);
                                            }
                                            C05370Qn.A13(c05370Qn, false);
                                            C05370Qn.A13(c05370Qn, false);
                                        } else {
                                            interfaceC05310Qg.Gel(-1402053144);
                                            C05370Qn.A13(c05370Qn, false);
                                            int i9 = (i5 * 4) + i7;
                                            String str5 = voiceOptionData.A02;
                                            boolean areEqual = C65054Vlt.areEqual(str5, str2);
                                            boolean areEqual2 = C65054Vlt.areEqual(str5, str3);
                                            int i10 = i9 + 1;
                                            String str6 = voiceOptionData.A00;
                                            if (str6 == null) {
                                                interfaceC05310Qg.Gel(677691096);
                                                str6 = FZS.A03(interfaceC05310Qg, i10, 2132026133);
                                            } else {
                                                interfaceC05310Qg.Gel(677690600);
                                            }
                                            AbstractC27619Dvz.A16(interfaceC05310Qg);
                                            boolean areEqual3 = C65054Vlt.areEqual(str5, str);
                                            boolean z3 = C65054Vlt.areEqual(str5, str) || (z && (C65054Vlt.areEqual(str5, str4) || (!z2 && (areEqual || areEqual2))));
                                            boolean z4 = z;
                                        }
                                        i7 = i8;
                                    }
                                }
                                C05370Qn.A13(c05370Qn, false);
                                interfaceC05310Qg.Gel(-469783247);
                                int size = 4 - list3.size();
                                for (int i11 = 0; i11 < size; i11++) {
                                    FYT.A01(A002, interfaceC05310Qg, c98605hoA);
                                }
                                AbstractC27620Dw0.A1G(c05370Qn, false);
                                i5 = i6;
                            }
                            AbstractC92367fax.A22();
                        }
                        AbstractC27620Dw0.A1G(c05370Qn, false);
                    }
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    AbstractC27617Dvx.A1L(AtB, new C31326Gb1(interfaceC101521ipr2, voiceOptionsWidgetData, str, str2, str3, str4, function1, function12, function32, i, i2, z));
                    return;
                }
                return;
            }
            A05 |= A0C;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A1C(A05))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A05 |= A0L;
        i3 = i2 & 512;
        if (i3 == 0) {
        }
        A05 |= A0C;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A1C(A05))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EnumC28099EFb enumC28099EFb, int i, int i2) {
        int i3;
        interfaceC05310Qg.Gen(1331352245);
        int A08 = (i & 6) == 0 ? AbstractC27624Dw4.A08(interfaceC05310Qg, enumC28099EFb) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A08 |= 48;
        } else if ((i & 48) == 0) {
            A08 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, C5NA.A1R(A08 & 19, 18))) {
            if (i4 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            int ordinal = enumC28099EFb.ordinal();
            if (ordinal != 0) {
                if (ordinal == 3) {
                    i3 = 2132542245;
                } else if (ordinal == 2) {
                    i3 = 2132542170;
                } else {
                    if (ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    i3 = 2132542249;
                }
                AbstractC27717Dxf.A0A(interfaceC05310Qg, AbstractC27716Dxe.A0D(interfaceC101521ipr), AbstractC27622Dw2.A0R(interfaceC05310Qg, Integer.valueOf(i3), -1707763450), FWS.A01(interfaceC05310Qg));
            } else {
                interfaceC05310Qg.Gel(-1707845755);
                A01(interfaceC05310Qg, AbstractC27716Dxe.A0D(interfaceC101521ipr), 0, 2, 0L);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(interfaceC101521ipr, enumC28099EFb, i, i2, 45));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28441EUl c28441EUl, int i, int i2) {
        C05370Qn A07;
        boolean z;
        long j;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1675358188);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c28441EUl) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (c28441EUl.A04) {
                interfaceC05310Qg.Gel(593523711);
                j = FWS.A01(interfaceC05310Qg);
                A07 = (C05370Qn) interfaceC05310Qg;
                z = false;
                C05370Qn.A13(A07, false);
            } else {
                A07 = AbstractC27617Dvx.A07(interfaceC05310Qg, 593524447);
                z = false;
                C05370Qn.A13(A07, false);
                j = C98273hck.A05;
            }
            InterfaceC101160igj A00 = FBW.A00(interfaceC05310Qg, j);
            boolean z2 = c28441EUl.A05;
            Object A0K = C05370Qn.A0K(A07);
            Object obj = C05300Qf.A00;
            MutableState mutableState = (MutableState) AbstractC27624Dw4.A0l(A07, A0K, obj, A0K, z);
            Boolean valueOf = Boolean.valueOf(z2);
            boolean A1R = AbstractC27620Dw0.A1R(interfaceC05310Qg.AbP(z2) ? 1 : 0);
            Object A0K2 = C05370Qn.A0K(A07);
            if (A1R || A0K2 == obj) {
                A0K2 = new PFY(mutableState, null, 5, 200L, z2);
                C05370Qn.A0y(A07, A0K2);
            }
            AbstractC27617Dvx.A17(interfaceC05310Qg, A0K2, valueOf, 200L);
            EnumC28099EFb enumC28099EFb = (AbstractC27621Dw1.A1T(mutableState) && z2) ? EnumC28099EFb.A05 : c28441EUl.A01 ? EnumC28099EFb.A02 : c28441EUl.A06 ? EnumC28099EFb.A03 : EnumC28099EFb.A04;
            InterfaceC101521ipr A0G = AbstractC27716Dxe.A0G(interfaceC101521ipr2);
            long j2 = FUI.A02(interfaceC05310Qg).A0G;
            C92739fie c92739fie = AbstractC98234hbg.A00;
            InterfaceC101521ipr A02 = AbstractC29373FTc.A02(AbstractC97461hHH.A01(A0G, c92739fie, j2), c92739fie, 2.0f, ((C98273hck) A00.getValue()).A00);
            Object A0K3 = C05370Qn.A0K(A07);
            if (A0K3 == obj) {
                A0K3 = AbstractC27620Dw0.A0k(A07, 36);
            }
            AbstractC98113hYB.A02(interfaceC05310Qg, C29294FDd.A09, A02, enumC28099EFb, "speakerGlyph", (Function1) A0K3, null, AbstractC28866Eeo.A00, 1600896, 32);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(c28441EUl, interfaceC101521ipr2, i, i2, 46));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ef  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28441EUl c28441EUl, Function0 function0, Function0 function02, int i, int i2) {
        C05370Qn A0F;
        String str;
        int i3;
        int i4;
        boolean AbO;
        Object A0K;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1486109389);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c28441EUl) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function02);
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            if (i5 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (c28441EUl.A01) {
                interfaceC05310Qg.Gel(-2072979824);
                i3 = 2132026136;
            } else if (c28441EUl.A05) {
                interfaceC05310Qg.Gel(-2072976842);
                i3 = 2132026134;
            } else if (c28441EUl.A06) {
                interfaceC05310Qg.Gel(-2072973674);
                i3 = 2132026135;
            } else {
                A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, 162412688, false);
                str = null;
                if (c28441EUl.A05) {
                    i4 = 2132026137;
                    if (c28441EUl.A06) {
                        i4 = 2132026139;
                    }
                } else {
                    i4 = 2132026132;
                }
                String A02 = FZS.A02(interfaceC05310Qg, i4);
                InterfaceC101160igj A022 = FV0.A02(null, interfaceC05310Qg, null, c28441EUl.A02 ? 0.5f : 1.0f, 22);
                AbO = interfaceC05310Qg.AbO(A022);
                A0K = C05370Qn.A0K(A0F);
                if (!AbO || A0K == C05300Qf.A00) {
                    A0K = AbstractC27620Dw0.A0s(A0F, A022, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
                }
                InterfaceC101521ipr A0F2 = AbstractC27617Dvx.A0F(interfaceC101521ipr2, A0K);
                boolean z = c28441EUl.A07;
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                InterfaceC101521ipr A00 = AbstractC98001hTQ.A00(A0F2.Ghs(!z ? AbstractC28483EWc.A00(c98605hoA, AbstractC27625Dw5.A0a(), function0, c28441EUl.A04, c28441EUl.A03) : FYS.A08(c98605hoA, A02, function02, 0, c28441EUl.A03)), new C57306SQj(function02, c28441EUl, function0, A02, str, 10));
                InterfaceC101443io3 A012 = FUV.A01(AbstractC29481FYz.A05(6.0f), interfaceC05310Qg, C29294FDd.A00);
                int A05 = AbstractC27621Dw1.A05(A0F);
                InterfaceC101555iqh A0A = C05370Qn.A0A(A0F);
                InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
                Function0 function03 = FDW.A00;
                if (A0F.A07 != null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function03);
                AbstractC29471FYm.A06(interfaceC05310Qg, A012, A0A, A013, A05);
                A05(interfaceC05310Qg, null, c28441EUl, A0D & 14, 2);
                String str2 = c28441EUl.A00;
                A01 = C27720Dxi.A01(null, FUI.A01(interfaceC05310Qg), null, null, null, null, null, null, null, 0, 3, 0, 16711679, 0L, 0L, 0L, 0L);
                FZM.A01(interfaceC05310Qg, null, A01, str2, 3, 0, 0, 0, 98, FWS.A01(interfaceC05310Qg));
                interfaceC101521ipr2 = AbstractC27618Dvy.A0J(A0F, interfaceC101521ipr2);
            }
            str = FZS.A02(interfaceC05310Qg, i3);
            A0F = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
            if (c28441EUl.A05) {
            }
            String A023 = FZS.A02(interfaceC05310Qg, i4);
            InterfaceC101160igj A0222 = FV0.A02(null, interfaceC05310Qg, null, c28441EUl.A02 ? 0.5f : 1.0f, 22);
            AbO = interfaceC05310Qg.AbO(A0222);
            A0K = C05370Qn.A0K(A0F);
            if (!AbO) {
            }
            A0K = AbstractC27620Dw0.A0s(A0F, A0222, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
            InterfaceC101521ipr A0F22 = AbstractC27617Dvx.A0F(interfaceC101521ipr2, A0K);
            boolean z2 = c28441EUl.A07;
            C98605hoA c98605hoA2 = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A002 = AbstractC98001hTQ.A00(A0F22.Ghs(!z2 ? AbstractC28483EWc.A00(c98605hoA2, AbstractC27625Dw5.A0a(), function0, c28441EUl.A04, c28441EUl.A03) : FYS.A08(c98605hoA2, A023, function02, 0, c28441EUl.A03)), new C57306SQj(function02, c28441EUl, function0, A023, str, 10));
            InterfaceC101443io3 A0122 = FUV.A01(AbstractC29481FYz.A05(6.0f), interfaceC05310Qg, C29294FDd.A00);
            int A052 = AbstractC27621Dw1.A05(A0F);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(A0F);
            InterfaceC101521ipr A0132 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
            Function0 function032 = FDW.A00;
            if (A0F.A07 != null) {
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31491Gdg(i2, i, 40, c28441EUl, interfaceC101521ipr2, function02, function0));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i, int i2, boolean z) {
        long j;
        C05370Qn c05370Qn;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z2 = z;
        interfaceC05310Qg.Gen(-1321164426);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                z2 = true;
            } else if (!z) {
                interfaceC05310Qg.Gel(1671313890);
                j = FUI.A02(interfaceC05310Qg).A0M;
                c05370Qn = (C05370Qn) interfaceC05310Qg;
                C05370Qn.A13(c05370Qn, false);
                InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(FYS.A05(AbstractC27617Dvx.A0D(AbstractC27716Dxe.A0K(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 36.0f), FUI.A02(interfaceC05310Qg).A0G), AbstractC27617Dvx.A0M(0), null, function0, z2), 12.0f, 8.0f);
                InterfaceC101443io3 A0T = AbstractC27626Dw6.A0T(interfaceC05310Qg, 8.0f);
                int A05 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
                Function0 function02 = FDW.A00;
                if (c05370Qn.A07 != null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0T, A0A, A01, A05);
                FZM.A01(interfaceC05310Qg, null, FUI.A03(interfaceC05310Qg).A04, str, 3, 0, 0, A0D & 14, 98, j);
                interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn, interfaceC101521ipr2);
            }
            interfaceC05310Qg.Gel(1671312577);
            j = FWS.A01(interfaceC05310Qg);
            c05370Qn = (C05370Qn) interfaceC05310Qg;
            C05370Qn.A13(c05370Qn, false);
            InterfaceC101521ipr A082 = AbstractC57943Sh1.A08(FYS.A05(AbstractC27617Dvx.A0D(AbstractC27716Dxe.A0K(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 36.0f), FUI.A02(interfaceC05310Qg).A0G), AbstractC27617Dvx.A0M(0), null, function0, z2), 12.0f, 8.0f);
            InterfaceC101443io3 A0T2 = AbstractC27626Dw6.A0T(interfaceC05310Qg, 8.0f);
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A082);
            Function0 function022 = FDW.A00;
            if (c05370Qn.A07 != null) {
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31483GdY(interfaceC101521ipr2, str, function0, i, i2, 10, z2));
        }
    }

    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(139761102);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0J |= 384;
        } else if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            String A02 = FZS.A02(interfaceC05310Qg, 2132026141);
            Object A022 = FV0.A02(null, interfaceC05310Qg, null, z ? 1.0f : 0.4f, 22);
            boolean AbO = interfaceC05310Qg.AbO(A022);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0s(c05370Qn, A022, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER);
            }
            InterfaceC101521ipr A05 = FYS.A05(AbstractC27617Dvx.A0F(interfaceC101521ipr2, A0K), AbstractC27617Dvx.A0M(0), null, function0, z);
            boolean AbO2 = interfaceC05310Qg.AbO(A02) | AbstractC27622Dw2.A1N(A0J, 4) | AbstractC27622Dw2.A1K(A0J);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K2 == C05300Qf.A00) {
                A0K2 = new C64187VUm(A02, function0, 9, z);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            InterfaceC101521ipr A0U = AbstractC27618Dvy.A0U(A05, A0K2);
            InterfaceC101443io3 A01 = FUV.A01(AbstractC29481FYz.A05(6.0f), interfaceC05310Qg, C29294FDd.A00);
            int A0A = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0U);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A01, A0A2, A012, A0A);
            AbstractC27717Dxf.A0A(interfaceC05310Qg, AbstractC27716Dxe.A0D(AbstractC27624Dw4.A0T(AbstractC29373FTc.A03(AbstractC27716Dxe.A0G(InterfaceC101521ipr.A00), AbstractC98234hbg.A00, FUI.A02(interfaceC05310Qg).A08), false)), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542115, 0), FWS.A01(interfaceC05310Qg));
            FZM.A01(interfaceC05310Qg, null, FUI.A01(interfaceC05310Qg), A02, 3, 0, 0, 0, 98, FWS.A01(interfaceC05310Qg));
            interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn, interfaceC101521ipr2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31488Gdd(interfaceC101521ipr2, function0, i, i2, 22, z));
        }
    }

    @NeverInline
    public static final void A09(EIM eim, C27654Dwb c27654Dwb, String str) {
        EnumC28122EHg enumC28122EHg = EnumC28122EHg.A0E;
        C27654Dwb.A08(eim, c27654Dwb, HatchScreen.A0g, HatchSubsurface.A08, enumC28122EHg, str);
    }
}
