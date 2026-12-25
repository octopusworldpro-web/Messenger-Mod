package X;

import androidx.compose.runtime.MutableState;
import androidx.compose.ui.Alignment;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.ideas.data.IdeaCardsDataSource;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FQV {
    /* JADX WARN: Code restructure failed: missing block: B:106:0x03a4, code lost:
    
        if (r6 == X.EFd.A03) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0295, code lost:
    
        if ((r2 & 196608) == 131072) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0051, code lost:
    
        if (r74.AbQ(r14) == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0135, code lost:
    
        if (r7 == X.C05300Qf.A00) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0218, code lost:
    
        if (r6 == X.EFd.A05) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0321, code lost:
    
        if (r17.length() == 0) goto L111;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0392  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x03a1  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x03a9 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x03f0 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0454 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x04d6  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x034d  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x04e4  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x032b  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0349 A[ADDED_TO_REGION] */
    /* JADX WARN: Type inference failed for: r74v0, types: [X.0Qg] */
    /* JADX WARN: Type inference failed for: r8v41, types: [X.j43] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FO9 fo9, EET eet, String str, Function0 function0, int i, int i2, boolean z) {
        HatchSubsurface hatchSubsurface;
        HatchSubsurface hatchSubsurface2;
        Object obj;
        Object obj2;
        String str2;
        String str3;
        String str4;
        boolean A1U;
        Object A0K;
        C29327FOp c29327FOp;
        boolean A1S;
        Object A0K2;
        boolean A1Z;
        Object A0K3;
        FO9 fo92 = fo9;
        boolean z2 = z;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        EET eet2 = eet;
        Function0 function02 = function0;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(-671109050);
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
            A0D |= AbstractC27622Dw2.A0F(interfaceC05310Qg, AbstractC166118Or.A03(eet2));
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, fo92);
        }
        int i6 = i2 & 16;
        if (i6 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z2);
        }
        if ((i & 196608) == 0) {
            int i7 = (i2 & 32) == 0 ? 131072 : 65536;
            A0D |= i7;
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27626Dw6.A1F(A0D))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if (i4 != 0) {
                    eet2 = EET.A03;
                }
                if (i5 != 0) {
                    fo92 = null;
                }
                if (i6 != 0) {
                    z2 = true;
                }
                if ((i2 & 32) != 0) {
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
                    boolean AbQ = interfaceC05310Qg.AbQ(A0R);
                    Object A0K4 = C05370Qn.A0K(c05370Qn);
                    if (AbQ || A0K4 == C05300Qf.A00) {
                        A0K4 = GTX.A00(c05370Qn, A0R, 14);
                    }
                    function02 = (Function0) A0K4;
                    A0D &= -458753;
                }
            } else {
                A0D = AbstractC27625Dw5.A05(interfaceC05310Qg, i2, A0D);
            }
            interfaceC05310Qg.At7();
            C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
            C28282ENx c28282ENx = (C28282ENx) AbstractC27619Dvz.A0R(c05370Qn2, FDC.A00);
            E1U e1u = c28282ENx.A00;
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn2);
            EET eet3 = EET.A02;
            EET eet4 = eet2;
            HatchOrigin hatchOrigin = eet4 == eet3 ? HatchOrigin.A03 : HatchOrigin.A05;
            EnumC28122EHg enumC28122EHg = eet4 == eet3 ? EnumC28122EHg.A03 : EnumC28122EHg.A04;
            if (eet4 == eet3) {
                hatchSubsurface2 = HatchSubsurface.A0L;
                hatchSubsurface = hatchSubsurface2;
            } else {
                hatchSubsurface = null;
                hatchSubsurface2 = HatchSubsurface.A0F;
            }
            int i8 = A0D & 14;
            boolean A1F = AbstractC27622Dw2.A1F(i8);
            Object A0K5 = C05370Qn.A0K(c05370Qn2);
            if (A1F || A0K5 == C05300Qf.A00) {
                A0K5 = FQW.A00(null, str);
                C05370Qn.A0y(c05370Qn2, A0K5);
            }
            java.util.Map map = (java.util.Map) A0K5;
            boolean A1F2 = AbstractC27622Dw2.A1F(i8);
            Object A0K6 = C05370Qn.A0K(c05370Qn2);
            if (A1F2 || A0K6 == C05300Qf.A00) {
                A0K6 = C5N9.A17(false);
                C05370Qn.A0y(c05370Qn2, A0K6);
            }
            boolean AbQ2 = interfaceC05310Qg.AbQ(A0i);
            int ordinal = enumC28122EHg.ordinal();
            boolean A1Z2 = AbstractC27623Dw3.A1Z(interfaceC05310Qg, map, e1u, interfaceC05310Qg.AbM(ordinal) | AbQ2, AbstractC27620Dw0.A1T(interfaceC05310Qg, hatchSubsurface2)) | AbstractC27622Dw2.A1F(i8);
            Object A0K7 = C05370Qn.A0K(c05370Qn2);
            if (A1Z2 || A0K7 == C05300Qf.A00) {
                A0K7 = new VVV(hatchSubsurface2, map, e1u, A0i, enumC28122EHg, str, 24);
                C05370Qn.A0y(c05370Qn2, A0K7);
            }
            Function1 function1 = (Function1) A0K7;
            String A11 = C0PJ.A11("idea-detail:", str, ":", eet2.name());
            IdeaCardsDataSource ideaCardsDataSource = c28282ENx.A01;
            boolean AbO = interfaceC05310Qg.AbO(ideaCardsDataSource);
            Object A0K8 = C05370Qn.A0K(c05370Qn2);
            if (!AbO) {
                obj = A0K8;
            }
            C65054Vlt.A17(ideaCardsDataSource, 0);
            C27997EAa c27997EAa = new C27997EAa();
            c27997EAa.A00 = ideaCardsDataSource;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn2, c27997EAa);
            obj = c27997EAa;
            M0B m0b = (M0B) obj;
            ViewModelStoreOwner A00 = XR2.A00(interfaceC05310Qg);
            if (A00 == null) {
                throw AbstractC27618Dvy.A0d();
            }
            C27849E0x c27849E0x = (C27849E0x) AbstractC67613c3.A00(m0b, A00, AbstractC27623Dw3.A0g(A00), A11, AbstractC213519w.A1E(C27849E0x.class));
            InterfaceC32064Gnp A0p = AbstractC27623Dw3.A0p(c05370Qn2);
            Object A0O = AbstractC27621Dw1.A0O(c05370Qn2);
            Object A0L = AbstractC27621Dw1.A0L(c05370Qn2);
            EME eme = null;
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, e1u.A09);
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, c27849E0x.A02);
            Object[] objArr = {str, eet2};
            Object A0K9 = C05370Qn.A0K(c05370Qn2);
            Object obj3 = C05300Qf.A00;
            if (A0K9 == obj3) {
                A0K9 = AbstractC27619Dvz.A0o(c05370Qn2, 482);
            }
            Object A0W = AbstractC27617Dvx.A0W(interfaceC05310Qg, A0K9, objArr);
            C65054Vlt.A0r(A0W);
            String str5 = (String) A0W;
            String A02 = FZS.A02(interfaceC05310Qg, 2132025558);
            String A022 = FZS.A02(interfaceC05310Qg, 2132025576);
            boolean A1F3 = AbstractC27622Dw2.A1F(i8) | interfaceC05310Qg.AbO(((C29369FSv) A03.getValue()).A02);
            Object A0K10 = C05370Qn.A0K(c05370Qn2);
            if (A1F3 || A0K10 == obj3) {
                C20396A1j c20396A1j = new C20396A1j(AbstractC34831qr.A0I(new C92444fcJ(66), AbstractC65056Vlv.A0Q(((C29369FSv) A03.getValue()).A02)));
                while (true) {
                    if (!c20396A1j.hasNext()) {
                        obj2 = null;
                        break;
                    } else {
                        obj2 = c20396A1j.next();
                        if (str.equals(((C29327FOp) obj2).A09)) {
                            break;
                        }
                    }
                }
                A0K10 = (C29327FOp) obj2;
                C05370Qn.A0y(c05370Qn2, A0K10);
            }
            C29327FOp c29327FOp2 = (C29327FOp) A0K10;
            EFd eFd = (EFd) ((C29369FSv) A03.getValue()).A03.get(str);
            if (eFd == null) {
                eFd = c29327FOp2 != null ? c29327FOp2.A00() : EFd.A04;
            }
            boolean z3 = z2 ? false : true;
            boolean A1S2 = AbstractC27619Dvz.A1S(interfaceC05310Qg, fo92, interfaceC05310Qg.AbQ(c27849E0x), AnonymousClass002.A0y(i8, 4));
            Object A0K11 = C05370Qn.A0K(c05370Qn2);
            if (A1S2 || A0K11 == obj3) {
                A0K11 = new C58109Sjj(fo92, c27849E0x, str, 14);
                C05370Qn.A0y(c05370Qn2, A0K11);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K11, str);
            Boolean valueOf = Boolean.valueOf(z3);
            boolean A1R = AbstractC27621Dw1.A1R(interfaceC05310Qg, c27849E0x, z3);
            Object A0K12 = C05370Qn.A0K(c05370Qn2);
            if (A1R || A0K12 == obj3) {
                A0K12 = new C58231Slk(33, c27849E0x, z3);
                C05370Qn.A0y(c05370Qn2, A0K12);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K12, valueOf);
            Object[] objArr2 = {e1u, c28282ENx, A0p, str5, function02};
            boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, str5, AbstractC27624Dw4.A1L(interfaceC05310Qg, e1u, A0K6, A0p, c28282ENx));
            boolean z4 = ((A0D & 458752) ^ 196608) > 131072 && interfaceC05310Qg.AbO(function02);
            boolean A1Q = AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0L, A0O, A02, A1U2 | z4);
            Object A0K13 = C05370Qn.A0K(c05370Qn2);
            if (A1Q || A0K13 == obj3) {
                A0K13 = new GSZ(A0K6, A0p, A0L, e1u, function02, c28282ENx, A0O, str5, A02, null, 3);
                C05370Qn.A0y(c05370Qn2, A0K13);
            }
            AbstractC27617Dvx.A1B(interfaceC05310Qg, A0K13, objArr2);
            FO9 fo93 = ((FM3) A032.getValue()).A00;
            boolean z5 = ((FM3) A032.getValue()).A02;
            InterfaceC102346j4C interfaceC102346j4C = ((FM3) A032.getValue()).A01;
            C98454hlb A002 = AbstractC97963hSP.A00(interfaceC05310Qg, 0, 1);
            Object A0K14 = C05370Qn.A0K(c05370Qn2);
            if (A0K14 == obj3) {
                A0K14 = new C92830fk9(null, new C57990Shm(A002, SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER));
                C05370Qn.A0y(c05370Qn2, A0K14);
            }
            InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) A0K14;
            if (fo93 != null) {
                str2 = fo93.A0C;
            } else if (c29327FOp2 != null) {
                str2 = c29327FOp2.A0E;
            } else {
                str2 = null;
                str3 = null;
                str4 = null;
                C100867ibV c100867ibV = fo93 == null ? fo93.A0E : C100867ibV.A01;
                Object A0K15 = C05370Qn.A0K(c05370Qn2);
                MutableState mutableState = (MutableState) AbstractC27624Dw4.A0l(c05370Qn2, A0K15, obj3, A0K15, false);
                A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, c29327FOp2, interfaceC05310Qg.AbO(fo93));
                A0K = C05370Qn.A0K(c05370Qn2);
                if (!A1U || A0K == obj3) {
                    if (fo93 != null) {
                        c29327FOp2 = new C29327FOp(fo93.A00, fo93.A07, fo93.A0C, fo93.A0B, null, null, null, fo93.A08, fo93.A06, fo93.A05, null, null, null, "", "", C100867ibV.A01);
                    }
                    C05370Qn.A0y(c05370Qn2, c29327FOp2);
                    A0K = c29327FOp2;
                }
                c29327FOp = (C29327FOp) A0K;
                if (c29327FOp != null) {
                    interfaceC05310Qg.Gel(68033086);
                } else {
                    interfaceC05310Qg.Gel(68033087);
                    eme = FCX.A00(interfaceC05310Qg, c29327FOp, ideaCardsDataSource);
                }
                C05370Qn.A13(c05370Qn2, false);
                boolean z6 = eFd == EFd.A04;
                boolean z7 = fo93 == null && z6 && (c100867ibV.isEmpty() || !interfaceC102346j4C.isEmpty());
                Object[] objArr3 = {A0p, str, eet2, A0i};
                A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, map, AbstractC27617Dvx.A1Q(interfaceC05310Qg, ordinal, AbstractC27624Dw4.A1O(interfaceC05310Qg, A0p, A0K6, A0i, AbstractC27623Dw3.A1L(A0D) | AnonymousClass002.A0y(i8, 4))), interfaceC05310Qg.AbM(AbstractC166118Or.A03(hatchSubsurface)));
                A0K2 = C05370Qn.A0K(c05370Qn2);
                if (!A1S || A0K2 == obj3) {
                    A0K2 = new C27672Dwt(hatchSubsurface, enumC28122EHg, map, eet2, A0p, A0i, A0K6, str, 6);
                    C05370Qn.A0y(c05370Qn2, A0K2);
                }
                AbstractC27617Dvx.A1A(interfaceC05310Qg, A0K2, objArr3);
                InterfaceC101521ipr A0M = AbstractC27620Dw0.A0M(FYF.A04(interfaceC05310Qg, interfaceC101521ipr2, EIM.A23, hatchOrigin, HatchScreen.A0a, hatchSubsurface, enumC28122EHg, map, ((A0D >> 3) & 14) | 221184), "hatch-idea-detail-", str);
                A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, map, A0p, AbstractC27617Dvx.A1Q(interfaceC05310Qg, ordinal, AbstractC27621Dw1.A1O(interfaceC05310Qg, A0K6, A0i)), interfaceC05310Qg.AbM(AbstractC166118Or.A03(hatchSubsurface)));
                A0K3 = C05370Qn.A0K(c05370Qn2);
                if (!A1Z || A0K3 == obj3) {
                    A0K3 = new C64089VQr(14, A0K6, A0i, enumC28122EHg, hatchSubsurface, A0p, map);
                    C05370Qn.A0y(c05370Qn2, A0K3);
                }
                AbstractC29476FYs.A09(interfaceC05310Qg, A0M, (Function0) A0K3, AbstractC92426fbz.A00(interfaceC05310Qg, new C31602GfV(A002, mutableState, interfaceC101160igj, A0i, hatchSubsurface, hatchSubsurface2, enumC28122EHg, e1u, fo93, eet2, c27849E0x, eFd, eme, A0p, str2, str3, str, A022, str4, str5, map, function1, c100867ibV, interfaceC102346j4C, z5, z3, z7), -1157460877), 0, 958);
            }
            if (fo93 != null) {
                str3 = fo93.A0B;
            } else {
                if (c29327FOp2 != null) {
                    str3 = c29327FOp2.A0D;
                }
                str3 = null;
                str4 = null;
                if (fo93 == null) {
                }
                Object A0K152 = C05370Qn.A0K(c05370Qn2);
                MutableState mutableState2 = (MutableState) AbstractC27624Dw4.A0l(c05370Qn2, A0K152, obj3, A0K152, false);
                A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, c29327FOp2, interfaceC05310Qg.AbO(fo93));
                A0K = C05370Qn.A0K(c05370Qn2);
                if (!A1U) {
                }
                if (fo93 != null) {
                }
                C05370Qn.A0y(c05370Qn2, c29327FOp2);
                A0K = c29327FOp2;
                c29327FOp = (C29327FOp) A0K;
                if (c29327FOp != null) {
                }
                C05370Qn.A13(c05370Qn2, false);
                if (eFd == EFd.A04) {
                }
                if (fo93 == null) {
                }
                Object[] objArr32 = {A0p, str, eet2, A0i};
                A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, map, AbstractC27617Dvx.A1Q(interfaceC05310Qg, ordinal, AbstractC27624Dw4.A1O(interfaceC05310Qg, A0p, A0K6, A0i, AbstractC27623Dw3.A1L(A0D) | AnonymousClass002.A0y(i8, 4))), interfaceC05310Qg.AbM(AbstractC166118Or.A03(hatchSubsurface)));
                A0K2 = C05370Qn.A0K(c05370Qn2);
                if (!A1S) {
                }
                A0K2 = new C27672Dwt(hatchSubsurface, enumC28122EHg, map, eet2, A0p, A0i, A0K6, str, 6);
                C05370Qn.A0y(c05370Qn2, A0K2);
                AbstractC27617Dvx.A1A(interfaceC05310Qg, A0K2, objArr32);
                InterfaceC101521ipr A0M2 = AbstractC27620Dw0.A0M(FYF.A04(interfaceC05310Qg, interfaceC101521ipr2, EIM.A23, hatchOrigin, HatchScreen.A0a, hatchSubsurface, enumC28122EHg, map, ((A0D >> 3) & 14) | 221184), "hatch-idea-detail-", str);
                A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, map, A0p, AbstractC27617Dvx.A1Q(interfaceC05310Qg, ordinal, AbstractC27621Dw1.A1O(interfaceC05310Qg, A0K6, A0i)), interfaceC05310Qg.AbM(AbstractC166118Or.A03(hatchSubsurface)));
                A0K3 = C05370Qn.A0K(c05370Qn2);
                if (!A1Z) {
                }
                A0K3 = new C64089VQr(14, A0K6, A0i, enumC28122EHg, hatchSubsurface, A0p, map);
                C05370Qn.A0y(c05370Qn2, A0K3);
                AbstractC29476FYs.A09(interfaceC05310Qg, A0M2, (Function0) A0K3, AbstractC92426fbz.A00(interfaceC05310Qg, new C31602GfV(A002, mutableState2, interfaceC101160igj, A0i, hatchSubsurface, hatchSubsurface2, enumC28122EHg, e1u, fo93, eet2, c27849E0x, eFd, eme, A0p, str2, str3, str, A022, str4, str5, map, function1, c100867ibV, interfaceC102346j4C, z5, z3, z7), -1157460877), 0, 958);
            }
            if (fo93 != null) {
                str4 = fo93.A01;
            }
            if (c29327FOp2 != null) {
                str4 = c29327FOp2.A01;
                if (fo93 == null) {
                }
                Object A0K1522 = C05370Qn.A0K(c05370Qn2);
                MutableState mutableState22 = (MutableState) AbstractC27624Dw4.A0l(c05370Qn2, A0K1522, obj3, A0K1522, false);
                A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, c29327FOp2, interfaceC05310Qg.AbO(fo93));
                A0K = C05370Qn.A0K(c05370Qn2);
                if (!A1U) {
                }
                if (fo93 != null) {
                }
                C05370Qn.A0y(c05370Qn2, c29327FOp2);
                A0K = c29327FOp2;
                c29327FOp = (C29327FOp) A0K;
                if (c29327FOp != null) {
                }
                C05370Qn.A13(c05370Qn2, false);
                if (eFd == EFd.A04) {
                }
                if (fo93 == null) {
                }
                Object[] objArr322 = {A0p, str, eet2, A0i};
                A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, map, AbstractC27617Dvx.A1Q(interfaceC05310Qg, ordinal, AbstractC27624Dw4.A1O(interfaceC05310Qg, A0p, A0K6, A0i, AbstractC27623Dw3.A1L(A0D) | AnonymousClass002.A0y(i8, 4))), interfaceC05310Qg.AbM(AbstractC166118Or.A03(hatchSubsurface)));
                A0K2 = C05370Qn.A0K(c05370Qn2);
                if (!A1S) {
                }
                A0K2 = new C27672Dwt(hatchSubsurface, enumC28122EHg, map, eet2, A0p, A0i, A0K6, str, 6);
                C05370Qn.A0y(c05370Qn2, A0K2);
                AbstractC27617Dvx.A1A(interfaceC05310Qg, A0K2, objArr322);
                InterfaceC101521ipr A0M22 = AbstractC27620Dw0.A0M(FYF.A04(interfaceC05310Qg, interfaceC101521ipr2, EIM.A23, hatchOrigin, HatchScreen.A0a, hatchSubsurface, enumC28122EHg, map, ((A0D >> 3) & 14) | 221184), "hatch-idea-detail-", str);
                A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, map, A0p, AbstractC27617Dvx.A1Q(interfaceC05310Qg, ordinal, AbstractC27621Dw1.A1O(interfaceC05310Qg, A0K6, A0i)), interfaceC05310Qg.AbM(AbstractC166118Or.A03(hatchSubsurface)));
                A0K3 = C05370Qn.A0K(c05370Qn2);
                if (!A1Z) {
                }
                A0K3 = new C64089VQr(14, A0K6, A0i, enumC28122EHg, hatchSubsurface, A0p, map);
                C05370Qn.A0y(c05370Qn2, A0K3);
                AbstractC29476FYs.A09(interfaceC05310Qg, A0M22, (Function0) A0K3, AbstractC92426fbz.A00(interfaceC05310Qg, new C31602GfV(A002, mutableState22, interfaceC101160igj, A0i, hatchSubsurface, hatchSubsurface2, enumC28122EHg, e1u, fo93, eet2, c27849E0x, eFd, eme, A0p, str2, str3, str, A022, str4, str5, map, function1, c100867ibV, interfaceC102346j4C, z5, z3, z7), -1157460877), 0, 958);
            }
            str4 = null;
            if (fo93 == null) {
            }
            Object A0K15222 = C05370Qn.A0K(c05370Qn2);
            MutableState mutableState222 = (MutableState) AbstractC27624Dw4.A0l(c05370Qn2, A0K15222, obj3, A0K15222, false);
            A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, c29327FOp2, interfaceC05310Qg.AbO(fo93));
            A0K = C05370Qn.A0K(c05370Qn2);
            if (!A1U) {
            }
            if (fo93 != null) {
            }
            C05370Qn.A0y(c05370Qn2, c29327FOp2);
            A0K = c29327FOp2;
            c29327FOp = (C29327FOp) A0K;
            if (c29327FOp != null) {
            }
            C05370Qn.A13(c05370Qn2, false);
            if (eFd == EFd.A04) {
            }
            if (fo93 == null) {
            }
            Object[] objArr3222 = {A0p, str, eet2, A0i};
            A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, map, AbstractC27617Dvx.A1Q(interfaceC05310Qg, ordinal, AbstractC27624Dw4.A1O(interfaceC05310Qg, A0p, A0K6, A0i, AbstractC27623Dw3.A1L(A0D) | AnonymousClass002.A0y(i8, 4))), interfaceC05310Qg.AbM(AbstractC166118Or.A03(hatchSubsurface)));
            A0K2 = C05370Qn.A0K(c05370Qn2);
            if (!A1S) {
            }
            A0K2 = new C27672Dwt(hatchSubsurface, enumC28122EHg, map, eet2, A0p, A0i, A0K6, str, 6);
            C05370Qn.A0y(c05370Qn2, A0K2);
            AbstractC27617Dvx.A1A(interfaceC05310Qg, A0K2, objArr3222);
            InterfaceC101521ipr A0M222 = AbstractC27620Dw0.A0M(FYF.A04(interfaceC05310Qg, interfaceC101521ipr2, EIM.A23, hatchOrigin, HatchScreen.A0a, hatchSubsurface, enumC28122EHg, map, ((A0D >> 3) & 14) | 221184), "hatch-idea-detail-", str);
            A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, map, A0p, AbstractC27617Dvx.A1Q(interfaceC05310Qg, ordinal, AbstractC27621Dw1.A1O(interfaceC05310Qg, A0K6, A0i)), interfaceC05310Qg.AbM(AbstractC166118Or.A03(hatchSubsurface)));
            A0K3 = C05370Qn.A0K(c05370Qn2);
            if (!A1Z) {
            }
            A0K3 = new C64089VQr(14, A0K6, A0i, enumC28122EHg, hatchSubsurface, A0p, map);
            C05370Qn.A0y(c05370Qn2, A0K3);
            AbstractC29476FYs.A09(interfaceC05310Qg, A0M222, (Function0) A0K3, AbstractC92426fbz.A00(interfaceC05310Qg, new C31602GfV(A002, mutableState222, interfaceC101160igj, A0i, hatchSubsurface, hatchSubsurface2, enumC28122EHg, e1u, fo93, eet2, c27849E0x, eFd, eme, A0p, str2, str3, str, A022, str4, str5, map, function1, c100867ibV, interfaceC102346j4C, z5, z3, z7), -1157460877), 0, 958);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31240GZd(fo92, interfaceC101521ipr2, function02, eet2, str, i, i2, 5, z2));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a5, code lost:
    
        if (r34 == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00ad, code lost:
    
        if (r28 != X.EFd.A02) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00af, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b0, code lost:
    
        X.AbstractC27680Dx4.A00(null, r26, r13, null, null, null, null, r18, r0, X.AbstractC92426fbz.A00(r26, new X.C31497Gdm(r33, 3), -467849835), r21, 196608, com.facebook.common.dextricks.RuntimeInternals.IOPRIO_BACKGROUND, 49040, r25, r21, true, r3, r21, r21);
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00a9, code lost:
    
        if (r33 == false) goto L38;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0130  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EFd eFd, String str, Function0 function0, int i, int i2, boolean z, boolean z2) {
        int A0I;
        InterfaceC31686Ggt AtB;
        String A02;
        int i3;
        Function0 function02;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1588308471);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A0J |= AbstractC27626Dw6.A0F(interfaceC05310Qg, eFd);
        }
        if ((i & 3072) == 0) {
            A0J |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0J |= AbstractC27623Dw3.A07(interfaceC05310Qg, function0);
        }
        int i4 = i2 & 32;
        if (i4 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            boolean z3 = false;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(74899 & A0J, 74898))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i4 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if (z) {
                    interfaceC05310Qg.Gel(1651058857);
                    A02 = FZS.A02(interfaceC05310Qg, 2132025554);
                    C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
                    Object A0i = AbstractC27624Dw4.A0i(interfaceC05310Qg, A08, -356568215);
                    if (A0i == C05300Qf.A00) {
                        A0i = AbstractC27619Dvz.A0m(A08, 1470);
                    }
                    function02 = (Function0) A0i;
                    i3 = 0;
                    C05370Qn.A13(A08, false);
                } else {
                    interfaceC05310Qg.Gel(-356701887);
                    if (str == null || str.length() == 0) {
                        interfaceC05310Qg.Gel(1651063054);
                        A02 = FZS.A02(interfaceC05310Qg, 2132025555);
                    } else {
                        A02 = str;
                        interfaceC05310Qg.Gel(1651061473);
                    }
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    i3 = 0;
                    C05370Qn.A13(c05370Qn, false);
                    C05370Qn.A13(c05370Qn, false);
                    interfaceC05310Qg.Gel(1651066080);
                    C05370Qn.A13(c05370Qn, false);
                    function02 = function0;
                }
                InterfaceC101521ipr A00 = AbstractC36893IrC.A00(AbstractC27617Dvx.A0C(interfaceC101521ipr2), "hatch-idea-execute");
                boolean z4 = z ? false : true;
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31450Gd1(interfaceC101521ipr2, eFd, function0, str, i, i2, 4, z, z2));
                return;
            }
            return;
        }
        A0J |= A0I;
        boolean z32 = false;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(74899 & A0J, 74898))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC102348j4H interfaceC102348j4H, int i, boolean z) {
        interfaceC05310Qg.Gen(-2100250404);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & 19, 18))) {
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            Alignment alignment = C29294FDd.A0E;
            InterfaceC101443io3 A01 = AbstractC29443FWz.A01(alignment, false);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A01);
            InterfaceC102348j4H interfaceC102348j4H2 = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H2, A012);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
            if (z) {
                interfaceC05310Qg.Gel(867785082);
                AbstractC29443FWz.A03(interfaceC05310Qg, AbstractC97461hHH.A00(F99.A00(AbstractC27716Dxe.A0J(c27826Dzx, 32.0f), 0.0f, -32.0f), FWK.A01(AbstractC27623Dw3.A10(AbstractC27617Dvx.A0H(C98273hck.A05), AbstractC27623Dw3.A0n(c05370Qn).A0U), 0.0f, Float.POSITIVE_INFINITY), AbstractC96628gzd.A00), 0);
            } else {
                interfaceC05310Qg.Gel(1131845132);
            }
            C05370Qn.A13(c05370Qn, false);
            InterfaceC101521ipr A032 = AbstractC57943Sh1.A03(c27826Dzx);
            InterfaceC101443io3 A015 = AbstractC29443FWz.A01(alignment, false);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A032);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H2);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A016, A02);
            AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H, A0J >> 3);
            C05370Qn.A13(c05370Qn, true);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31468GdJ.A00(i, 11, interfaceC102348j4H, AtB, z);
        }
    }
}
