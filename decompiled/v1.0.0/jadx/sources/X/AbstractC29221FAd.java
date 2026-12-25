package X;

import com.meta.hatch.model.IdeaWidgetData;
import com.meta.hatch.model.ReplyAttribution;
import com.meta.hatch.model.ReplyElementReference;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FAd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29221FAd {
    /* JADX WARN: Code restructure failed: missing block: B:168:0x05a8, code lost:
    
        if (r1 == null) goto L211;
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x030b, code lost:
    
        if (r2.A05 == null) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0073, code lost:
    
        if (r2 == null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0116, code lost:
    
        if ((r10 instanceof X.C30126Fq4) != false) goto L73;
     */
    /* JADX WARN: Removed duplicated region for block: B:174:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x02bc  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0329  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27664Dwl c27664Dwl, int i, int i2) {
        InterfaceC31686Ggt AtB;
        C31489Gde A01;
        String A0K;
        boolean z;
        String str;
        String str2;
        boolean z2;
        String str3;
        String A0A;
        int i3;
        Object obj;
        int i4;
        Object vr0;
        int i5;
        boolean AbO;
        Object A0K2;
        float f;
        long A05;
        InterfaceC101521ipr A02;
        IdeaWidgetData ideaWidgetData;
        String A052;
        IdeaWidgetData ideaWidgetData2;
        int i6;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(c27664Dwl, 0);
        interfaceC05310Qg.Gen(847911471);
        int A053 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c27664Dwl, i) ? 1 : 0) | i : i;
        int i7 = i2 & 2;
        if (i7 != 0) {
            A053 |= 48;
        } else if ((i & 48) == 0) {
            A053 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A053, AbstractC27623Dw3.A1H(A053))) {
            if (i7 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            ReplyAttribution replyAttribution = c27664Dwl.A08;
            if (replyAttribution == null) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                    return;
                } else {
                    i6 = 32;
                }
            } else {
                String A022 = FZS.A02(interfaceC05310Qg, 2132025932);
                boolean z3 = replyAttribution instanceof C30131Fq9;
                if (z3) {
                    C30131Fq9 c30131Fq9 = (C30131Fq9) replyAttribution;
                    A0K = c30131Fq9.A01;
                    if (A0K == null) {
                        A0K = c30131Fq9.A00;
                    }
                } else {
                    if (replyAttribution instanceof C30129Fq7) {
                        A0K = ((C30129Fq7) replyAttribution).A04;
                    } else if (replyAttribution instanceof C30132FqA) {
                        A0K = ((C30132FqA) replyAttribution).A01;
                    } else {
                        A0K = c27664Dwl.A0K();
                    }
                    if (A0K == null || AbstractC27628Dw9.A1J(A0K)) {
                        A0K = null;
                    }
                }
                if (A0K == null) {
                    if ((replyAttribution instanceof C30129Fq7) || (replyAttribution instanceof C30132FqA)) {
                        A0K = A022;
                    }
                    A0K = "";
                }
                boolean z4 = replyAttribution instanceof C30130Fq8;
                if (z4 && AbstractC27628Dw9.A1J(A0K) && ((C30130Fq8) replyAttribution).A02 == null) {
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                        return;
                    } else {
                        i6 = 28;
                    }
                } else {
                    boolean z5 = replyAttribution instanceof C30128Fq6;
                    if (z5 && AbstractC27628Dw9.A1J(A0K)) {
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB == null) {
                            return;
                        } else {
                            i6 = 29;
                        }
                    } else {
                        boolean z6 = replyAttribution instanceof C30127Fq5;
                        if (z6 && AbstractC27628Dw9.A1J(A0K)) {
                            AtB = interfaceC05310Qg.AtB();
                            if (AtB == null) {
                                return;
                            } else {
                                i6 = 30;
                            }
                        } else {
                            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                            HatchChatViewModel A0Z = AbstractC27622Dw2.A0Z(c05370Qn, HatchConversationKt.A01);
                            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, A0Z.A0T.A0x);
                            FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
                            Object A0Q = AbstractC27621Dw1.A0Q(c05370Qn);
                            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, HatchConversationKt.A03);
                            F7Y f7y = AbstractC27623Dw3.A0m(c05370Qn).A0J;
                            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
                            boolean z7 = true;
                            if (c27664Dwl.A03 != EEA.A03) {
                                z7 = false;
                                z = false;
                            }
                            z = true;
                            if (z4) {
                                str2 = ((C30130Fq8) replyAttribution).A02;
                            } else if (z3) {
                                str2 = ((C30131Fq9) replyAttribution).A02;
                            } else {
                                if (replyAttribution instanceof C30126Fq4) {
                                    IdeaWidgetData ideaWidgetData3 = ((C30126Fq4) replyAttribution).A00;
                                    str = ideaWidgetData3.A0B;
                                } else if (!(replyAttribution instanceof C30129Fq7) && !(replyAttribution instanceof C30132FqA) && !z5 && !z6) {
                                    throw AbstractC213519w.A1A();
                                }
                                str = null;
                                z2 = replyAttribution instanceof C30126Fq4;
                                if (z2 || (ideaWidgetData2 = ((C30126Fq4) replyAttribution).A00) == null) {
                                    str3 = null;
                                    if (!z2) {
                                        if (z5) {
                                            interfaceC05310Qg.Gel(-1200795194);
                                            i3 = 2132025697;
                                        } else if (z6) {
                                            interfaceC05310Qg.Gel(-1200792250);
                                            i3 = 2132025696;
                                        } else {
                                            interfaceC05310Qg.Gel(-1200789436);
                                            A0A = FZS.A0A(interfaceC05310Qg, FVK.A01(A03), z7 ? 2132025705 : 2132025695);
                                            C05370Qn.A13(c05370Qn, false);
                                            if (z4) {
                                                if (z3) {
                                                    interfaceC05310Qg.Gel(1430601089);
                                                    boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, A0R, replyAttribution);
                                                    obj = C05370Qn.A0K(c05370Qn);
                                                    if (A1L || obj == C05300Qf.A00) {
                                                        i5 = 97;
                                                        vr0 = new VR2(replyAttribution, A0R, i5);
                                                        obj = (Function0) vr0;
                                                        C05370Qn.A0y(c05370Qn, obj);
                                                    }
                                                } else if (z2) {
                                                    boolean A1X = AbstractC27623Dw3.A1X(interfaceC05310Qg, A0Q, replyAttribution, 1430690648);
                                                    obj = C05370Qn.A0K(c05370Qn);
                                                    if (A1X || obj == C05300Qf.A00) {
                                                        vr0 = new VR0(A0Q, replyAttribution, 32);
                                                        obj = (Function0) vr0;
                                                        C05370Qn.A0y(c05370Qn, obj);
                                                    }
                                                } else if (replyAttribution instanceof C30132FqA) {
                                                    interfaceC05310Qg.Gel(1430926310);
                                                    String str4 = ((C30132FqA) replyAttribution).A02;
                                                    if (str4 == null || AbstractC27628Dw9.A1J(str4)) {
                                                        i4 = 1430926309;
                                                        interfaceC05310Qg.Gel(i4);
                                                        C05370Qn.A13(c05370Qn, false);
                                                        obj = null;
                                                    } else {
                                                        interfaceC05310Qg.Gel(1430926310);
                                                        boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, A0R, str4);
                                                        obj = C05370Qn.A0K(c05370Qn);
                                                        if (A1M || obj == C05300Qf.A00) {
                                                            obj = new VQ7(str4, A0R, 44);
                                                            C05370Qn.A0y(c05370Qn, obj);
                                                        }
                                                        C05370Qn.A13(c05370Qn, false);
                                                    }
                                                } else if (replyAttribution instanceof C30129Fq7) {
                                                    interfaceC05310Qg.Gel(1431034934);
                                                    ReplyElementReference replyElementReference = ((C30129Fq7) replyAttribution).A01;
                                                    String str5 = replyElementReference.A06;
                                                    if ("entity_chip".equals(str5)) {
                                                        interfaceC05310Qg.Gel(1431121424);
                                                        String str6 = replyElementReference.A05;
                                                        if (str6 == null) {
                                                            interfaceC05310Qg.Gel(1431121423);
                                                            C05370Qn.A13(c05370Qn, false);
                                                            obj = null;
                                                        } else {
                                                            interfaceC05310Qg.Gel(1431121424);
                                                            boolean A1M2 = AbstractC27621Dw1.A1M(interfaceC05310Qg, A0R, str6);
                                                            obj = C05370Qn.A0K(c05370Qn);
                                                            if (A1M2 || obj == C05300Qf.A00) {
                                                                obj = AbstractC27621Dw1.A0h(c05370Qn, A0R, str6, 45);
                                                            }
                                                            C05370Qn.A13(c05370Qn, false);
                                                        }
                                                    } else if ("widget_element".equals(str5)) {
                                                        interfaceC05310Qg.Gel(1431197963);
                                                        boolean A1K = AbstractC27624Dw4.A1K(interfaceC05310Qg, A0Z, replyAttribution, A0R);
                                                        obj = C05370Qn.A0K(c05370Qn);
                                                        if (A1K || obj == C05300Qf.A00) {
                                                            obj = new PLZ(6, A0R, A0Z, replyAttribution);
                                                            C05370Qn.A0y(c05370Qn, obj);
                                                        }
                                                    } else {
                                                        i4 = 1431444846;
                                                        interfaceC05310Qg.Gel(i4);
                                                        C05370Qn.A13(c05370Qn, false);
                                                        obj = null;
                                                    }
                                                    C05370Qn.A13(c05370Qn, false);
                                                } else {
                                                    if (!z5 && !z6) {
                                                        throw AbstractC27622Dw2.A0x(interfaceC05310Qg, c05370Qn, -1200781248, false);
                                                    }
                                                    interfaceC05310Qg.Gel(1431537102);
                                                    C05370Qn.A13(c05370Qn, false);
                                                    obj = null;
                                                    InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
                                                    AbO = interfaceC05310Qg.AbO(f7y);
                                                    A0K2 = C05370Qn.A0K(c05370Qn);
                                                    if (!AbO) {
                                                    }
                                                    A0K2 = new C31498Gdn(f7y, 39);
                                                    C05370Qn.A0y(c05370Qn, A0K2);
                                                    InterfaceC101521ipr A00 = F9H.A00(A0C, A0K2);
                                                    InterfaceC101443io3 A023 = FUV.A02(AbstractC29481FYz.A02(), interfaceC05310Qg, z ? C29294FDd.A01 : C29294FDd.A02, 6);
                                                    int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
                                                    InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                                                    InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
                                                    Function0 function0 = FDW.A00;
                                                    if (c05370Qn.A07 == null) {
                                                    }
                                                }
                                                C05370Qn.A13(c05370Qn, false);
                                                InterfaceC101521ipr A0C2 = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
                                                AbO = interfaceC05310Qg.AbO(f7y);
                                                A0K2 = C05370Qn.A0K(c05370Qn);
                                                if (!AbO) {
                                                }
                                                A0K2 = new C31498Gdn(f7y, 39);
                                                C05370Qn.A0y(c05370Qn, A0K2);
                                                InterfaceC101521ipr A002 = F9H.A00(A0C2, A0K2);
                                                InterfaceC101443io3 A0232 = FUV.A02(AbstractC29481FYz.A02(), interfaceC05310Qg, z ? C29294FDd.A01 : C29294FDd.A02, 6);
                                                int A0122 = AbstractC27617Dvx.A01(c05370Qn.A04);
                                                InterfaceC101555iqh A0A22 = C05370Qn.A0A(c05370Qn);
                                                InterfaceC101521ipr A0132 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
                                                Function0 function02 = FDW.A00;
                                                if (c05370Qn.A07 == null) {
                                                }
                                            } else {
                                                interfaceC05310Qg.Gel(1430514475);
                                                boolean A1L2 = AbstractC27621Dw1.A1L(interfaceC05310Qg, A0R, replyAttribution);
                                                obj = C05370Qn.A0K(c05370Qn);
                                                if (A1L2 || obj == C05300Qf.A00) {
                                                    i5 = 96;
                                                    vr0 = new VR2(replyAttribution, A0R, i5);
                                                    obj = (Function0) vr0;
                                                    C05370Qn.A0y(c05370Qn, obj);
                                                }
                                                C05370Qn.A13(c05370Qn, false);
                                                InterfaceC101521ipr A0C22 = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
                                                AbO = interfaceC05310Qg.AbO(f7y);
                                                A0K2 = C05370Qn.A0K(c05370Qn);
                                                if (!AbO || A0K2 == C05300Qf.A00) {
                                                    A0K2 = new C31498Gdn(f7y, 39);
                                                    C05370Qn.A0y(c05370Qn, A0K2);
                                                }
                                                InterfaceC101521ipr A0022 = F9H.A00(A0C22, A0K2);
                                                InterfaceC101443io3 A02322 = FUV.A02(AbstractC29481FYz.A02(), interfaceC05310Qg, z ? C29294FDd.A01 : C29294FDd.A02, 6);
                                                int A01222 = AbstractC27617Dvx.A01(c05370Qn.A04);
                                                InterfaceC101555iqh A0A222 = C05370Qn.A0A(c05370Qn);
                                                InterfaceC101521ipr A01322 = AbstractC97969hSW.A01(interfaceC05310Qg, A0022);
                                                Function0 function022 = FDW.A00;
                                                if (c05370Qn.A07 == null) {
                                                    AbstractC97474hHV.A01();
                                                    throw C0PS.createAndThrow();
                                                }
                                                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function022);
                                                InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A02322);
                                                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                                                InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A222, interfaceC102348j4H, A01222);
                                                Function1 function1 = FDW.A02;
                                                InterfaceC102348j4H A024 = AbstractC29471FYm.A02(interfaceC05310Qg, A01322, function1);
                                                if (A0A != null) {
                                                    C98605hoA A0A3 = AbstractC27617Dvx.A0A(interfaceC05310Qg, -273133855);
                                                    float f2 = f7y.A00;
                                                    if (f2 < 0.0f) {
                                                        f2 = 0.0f;
                                                    }
                                                    InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(A0A3, f2, 0.0f);
                                                    InterfaceC101443io3 A015 = AbstractC27718Dxg.A01(AbstractC29481FYz.A05(f7y.A02), interfaceC05310Qg, C29294FDd.A04);
                                                    int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
                                                    InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
                                                    InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
                                                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function022);
                                                    AbstractC29471FYm.A08(interfaceC05310Qg, A015, A014);
                                                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
                                                    AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A4);
                                                    AbstractC29471FYm.A08(interfaceC05310Qg, A016, A024);
                                                    EIF eif = EIF.A1D;
                                                    long j = A0n.A0e;
                                                    float f3 = f7y.A01;
                                                    AbstractC28627Eao.A00(interfaceC05310Qg, AbstractC27716Dxe.A0L(A0A3, f3), eif, f3, 6, 0, j);
                                                    C27720Dxi c27720Dxi = f7y.A0B;
                                                    if (c27720Dxi == null) {
                                                        interfaceC05310Qg.Gel(1162748418);
                                                        c27720Dxi = C29452FXl.A01(c05370Qn);
                                                    } else {
                                                        interfaceC05310Qg.Gel(1162746744);
                                                    }
                                                    C05370Qn.A13(c05370Qn, false);
                                                    AbstractC27714Dxc.A08(interfaceC05310Qg, c27720Dxi, A0A, j);
                                                    C05370Qn.A13(c05370Qn, true);
                                                } else {
                                                    interfaceC05310Qg.Gel(123530825);
                                                }
                                                C05370Qn.A13(c05370Qn, false);
                                                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                                                InterfaceC101521ipr A017 = AbstractC29449FXg.A01(interfaceC05310Qg, c98605hoA, c27664Dwl.A0D, "reply");
                                                int BX5 = (int) (((InterfaceC31944GlG) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0H)).BX5() >> 32);
                                                if (BX5 > 0) {
                                                    interfaceC05310Qg.Gel(421018395);
                                                    f = AbstractC27623Dw3.A0f(c05370Qn).GiE(BX5);
                                                } else {
                                                    interfaceC05310Qg.Gel(421021674);
                                                    f = AbstractC27623Dw3.A0X(c05370Qn).screenWidthDp;
                                                }
                                                C05370Qn.A13(c05370Qn, false);
                                                InterfaceC101521ipr A0N = AbstractC27716Dxe.A0N(A017, Math.min(f7y.A07, f * C1IJ.A03(f7y.A08, 0.0f, 1.0f)));
                                                A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(r0), C98273hck.A03(r0), C98273hck.A02(r0), C98273hck.A01(A0n.A03), C1IJ.A03(f7y.A03, 0.0f, 1.0f));
                                                long A04 = AbstractC98230hbb.A04(A05, A0n.A05);
                                                float f4 = f7y.A05;
                                                if (f4 < 0.0f) {
                                                    f4 = 0.0f;
                                                }
                                                float f5 = f7y.A06;
                                                if (f5 < 0.0f) {
                                                    f5 = 0.0f;
                                                }
                                                float f6 = f4;
                                                if (z) {
                                                    f6 = f5;
                                                    f5 = f4;
                                                }
                                                InterfaceC101521ipr A018 = AbstractC97461hHH.A01(A0N, AbstractC98234hbg.A04(f4, f4, f6, f5), A04);
                                                if (obj == null) {
                                                    interfaceC05310Qg.Gel(123991422);
                                                    C05370Qn.A13(c05370Qn, false);
                                                } else {
                                                    interfaceC05310Qg.Gel(123991423);
                                                    C97342hEY A0M = AbstractC27617Dvx.A0M(0);
                                                    boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, obj, interfaceC05310Qg.AbQ(A0P), (A053 & 14) == 4 || ((A053 & 8) != 0 && interfaceC05310Qg.AbQ(c27664Dwl)));
                                                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                                                    if (A1T || A0K3 == C05300Qf.A00) {
                                                        A0K3 = GVE.A00(c05370Qn, obj, c27664Dwl, A0P, 10);
                                                    }
                                                    A02 = FYS.A02(c98605hoA, A0M, A0K3, null);
                                                    C05370Qn.A13(c05370Qn, false);
                                                }
                                                A02 = c98605hoA;
                                                InterfaceC101521ipr Ghs = A018.Ghs(A02);
                                                float f7 = f7y.A04;
                                                if (f7 < 0.0f) {
                                                    f7 = 0.0f;
                                                }
                                                InterfaceC101521ipr A0A6 = AbstractC57943Sh1.A0A(Ghs, 12.0f, 8.0f, 12.0f, f7);
                                                if (!z2 || (ideaWidgetData = ((C30126Fq4) replyAttribution).A00) == null || ideaWidgetData.A05 == null) {
                                                    ideaWidgetData = null;
                                                    if (str == null) {
                                                        if (!AbstractC27628Dw9.A1J(A0K)) {
                                                            interfaceC05310Qg.Gel(-273028726);
                                                            A01(interfaceC05310Qg, A0A6, A0K, str3, 0, 0);
                                                        } else if (A0A != null) {
                                                            interfaceC05310Qg.Gel(-273026234);
                                                            FYT.A08(interfaceC05310Qg, c98605hoA, f7y.A09);
                                                        } else {
                                                            interfaceC05310Qg.Gel(126164585);
                                                        }
                                                        AbstractC27620Dw0.A1G(c05370Qn, false);
                                                    }
                                                }
                                                interfaceC05310Qg.Gel(-273061454);
                                                InterfaceC101443io3 A0W = AbstractC27625Dw5.A0W(interfaceC05310Qg, 10.0f);
                                                int A0A7 = AbstractC27618Dvy.A0A(c05370Qn);
                                                InterfaceC101555iqh A0A8 = C05370Qn.A0A(c05370Qn);
                                                InterfaceC101521ipr A019 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A6);
                                                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function022);
                                                AbstractC29471FYm.A08(interfaceC05310Qg, A0W, A014);
                                                AbstractC29471FYm.A08(interfaceC05310Qg, A0A8, interfaceC102348j4H);
                                                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A7);
                                                C27719Dxh A003 = AbstractC29471FYm.A00(interfaceC05310Qg, A019, A024);
                                                float f8 = str3 != null ? 32 : 60;
                                                if (ideaWidgetData != null) {
                                                    interfaceC05310Qg.Gel(-2096446061);
                                                    AbstractC29483FZc.A0J(interfaceC05310Qg, null, ideaWidgetData.A07, ideaWidgetData.A05, ideaWidgetData.A04, null, f8, 3072, 32);
                                                } else if (str != null) {
                                                    interfaceC05310Qg.Gel(-2096123041);
                                                    HatchMediaStore hatchMediaStore = A0Z.A0V;
                                                    InterfaceC101521ipr A06 = FYU.A06(AbstractC27716Dxe.A0L(c98605hoA, f8), 12.0f);
                                                    if (z2) {
                                                        interfaceC05310Qg.Gel(-2095924518);
                                                        C05370Qn.A13(c05370Qn, false);
                                                        A052 = null;
                                                    } else {
                                                        interfaceC05310Qg.Gel(-760346244);
                                                        A052 = FZS.A05(interfaceC05310Qg, c05370Qn, 2132025700, false);
                                                    }
                                                    FZ6.A09(interfaceC05310Qg, A06, hatchMediaStore, str, A052, 0);
                                                } else {
                                                    interfaceC05310Qg.Gel(-2095815521);
                                                }
                                                C05370Qn.A13(c05370Qn, false);
                                                if (AbstractC27628Dw9.A1J(A0K)) {
                                                    interfaceC05310Qg.Gel(-2095724257);
                                                } else {
                                                    interfaceC05310Qg.Gel(-760342374);
                                                    A01(interfaceC05310Qg, A003.A00(c98605hoA), A0K, str3, 0, 0);
                                                }
                                                AbstractC27620Dw0.A1G(c05370Qn, false);
                                                AbstractC27620Dw0.A1G(c05370Qn, false);
                                            }
                                        }
                                        A0A = FZS.A02(interfaceC05310Qg, i3);
                                        C05370Qn.A13(c05370Qn, false);
                                        if (z4) {
                                        }
                                    }
                                } else {
                                    str3 = ideaWidgetData2.A0D;
                                }
                                interfaceC05310Qg.Gel(1430008430);
                                C05370Qn.A13(c05370Qn, false);
                                A0A = null;
                                if (z4) {
                                }
                            }
                            str = str2;
                            z2 = replyAttribution instanceof C30126Fq4;
                            if (z2) {
                            }
                            str3 = null;
                            if (!z2) {
                            }
                            interfaceC05310Qg.Gel(1430008430);
                            C05370Qn.A13(c05370Qn, false);
                            A0A = null;
                            if (z4) {
                            }
                        }
                    }
                }
            }
            A01 = C31489Gde.A01(interfaceC101521ipr2, c27664Dwl, i, i2, i6);
            AbstractC27617Dvx.A1L(AtB, A01);
        }
        interfaceC05310Qg.Gcp();
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            A01 = C31489Gde.A01(interfaceC101521ipr2, c27664Dwl, i, i2, 31);
            AbstractC27617Dvx.A1L(AtB, A01);
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1139211104);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            F7Y f7y = AbstractC27623Dw3.A0m(c05370Qn).A0J;
            C27720Dxi c27720Dxi = f7y.A0C;
            if (c27720Dxi == null) {
                interfaceC05310Qg.Gel(-434780536);
                c27720Dxi = C29452FXl.A01(c05370Qn);
            } else {
                interfaceC05310Qg.Gel(-434782334);
            }
            C05370Qn.A13(c05370Qn, false);
            int i4 = f7y.A0A;
            if (i4 < 1) {
                i4 = 1;
            }
            InterfaceC101443io3 A0P = AbstractC27625Dw5.A0P(interfaceC05310Qg);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0P, A0A, A01, A05);
            C27720Dxi A0N = str2 == null ? c27720Dxi : AbstractC27617Dvx.A0N(c27720Dxi);
            long j = A0X.A0e;
            int i5 = i4;
            AbstractC27714Dxc.A00(interfaceC05310Qg, null, A0N, str, i5, 0, A0D & 14, 34, j);
            if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
                interfaceC05310Qg.Gel(-2031944660);
            } else {
                AbstractC27714Dxc.A00(interfaceC05310Qg, null, c27720Dxi, str2, i5, 0, AbstractC27624Dw4.A07(interfaceC05310Qg, -65551159, A0D), 34, j);
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31472GdN(interfaceC101521ipr2, str, str2, i, i2, 14));
        }
    }
}
