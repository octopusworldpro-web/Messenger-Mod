package X;

import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public abstract class FXR {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2, boolean z, boolean z2) {
        float f;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1117199491);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z2);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0J |= 384;
        } else if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, AbstractC27623Dw3.A1K(A0J))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            AbstractC97451hGw A01 = FQG.A01(interfaceC05310Qg, EIF.A0J);
            InterfaceC101521ipr A0C = AbstractC27716Dxe.A0C(interfaceC101521ipr2);
            if (z) {
                f = 0.4f;
                if (z2) {
                    f = 1.0f;
                }
            } else {
                f = 0.0f;
            }
            AbstractC27717Dxf.A03(interfaceC05310Qg, AbstractC28490EWk.A00(A0C, f), FZH.A05((C05370Qn) interfaceC05310Qg, AbstractC29355FRm.A01), A01);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXS(interfaceC101521ipr2, i, i2, 4, z, z2));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2, boolean z, boolean z2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1668951306);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z2);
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
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            long j = z ? A0X.A0T : A0X.A0e;
            InterfaceC101521ipr A00 = AbstractC28490EWk.A00(AbstractC27716Dxe.A0C(interfaceC101521ipr2), z2 ? 1.0f : 0.4f);
            C92739fie c92739fie = AbstractC98234hbg.A00;
            InterfaceC101521ipr A02 = AbstractC29373FTc.A02(A00, c92739fie, 2.0f, j);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A02);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A01, A05);
            if (z) {
                AbstractC29443FWz.A03(interfaceC05310Qg, AbstractC97461hHH.A01(AbstractC27716Dxe.A0L(AbstractC27617Dvx.A0A(interfaceC05310Qg, 1208774483), 10.0f), c92739fie, A0X.A0T), 0);
            } else {
                interfaceC05310Qg.Gel(1208854246);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXS(interfaceC101521ipr2, i, i2, 5, z, z2));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28390ESk c28390ESk, EUI eui, Function1 function1, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1856352461);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, eui) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c28390ESk);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function1);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            AbstractC27646DwT.A08(interfaceC05310Qg, interfaceC101521ipr2, eui.A02, null, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31524GeD(1, function1, c28390ESk, eui, z), 408748506), ((A0D >> 9) & 112) | RuntimeInternals.IOPRIO_BACKGROUND | ((A0D << 9) & 458752), 0, 8140, z, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31446Gcx(eui, c28390ESk, function1, interfaceC101521ipr2, i, i2, 9, z));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EUX eux, int i, int i2) {
        int i3;
        int i4;
        Object[] A1X;
        String A0G;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1679024035);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, eux) | i : i;
        int i5 = i2 & 2;
        if (i5 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i5 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101414inJ interfaceC101414inJ = AbstractC29406FUy.A01(interfaceC05310Qg).A01.A07.A01;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            EnumC95006gVU enumC95006gVU = (EnumC95006gVU) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0A);
            InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 0.0f, 0.0f, 0.0f, 4.0f);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A2, A01, A05);
            AbstractC27646DwT.A0A(interfaceC05310Qg, eux.A03);
            InterfaceC31815Giz interfaceC31815Giz = eux.A01;
            if (C65054Vlt.areEqual(interfaceC31815Giz, C30422Fvd.A00)) {
                interfaceC05310Qg.Gel(-1068160891);
                A0G = FZS.A02(interfaceC05310Qg, 2132026009);
            } else {
                if (interfaceC31815Giz instanceof C30418FvZ) {
                    interfaceC05310Qg.Gel(-1068156259);
                    i3 = 2131886287;
                    i4 = ((C30418FvZ) interfaceC31815Giz).A00;
                } else if (interfaceC31815Giz instanceof C30420Fvb) {
                    interfaceC05310Qg.Gel(-1068148797);
                    i3 = 2131886289;
                    i4 = ((C30420Fvb) interfaceC31815Giz).A00;
                } else if (interfaceC31815Giz instanceof C30421Fvc) {
                    interfaceC05310Qg.Gel(-1068141195);
                    i3 = 2131886290;
                    C30421Fvc c30421Fvc = (C30421Fvc) interfaceC31815Giz;
                    i4 = c30421Fvc.A00;
                    A1X = AnonymousClass001.A1X(Integer.valueOf(c30421Fvc.A01), i4);
                    A0G = FZS.A0G(interfaceC05310Qg, A1X, i3, i4);
                } else {
                    if (!(interfaceC31815Giz instanceof C30419Fva)) {
                        throw AbstractC27622Dw2.A0x(interfaceC05310Qg, c05370Qn, -1068162405, false);
                    }
                    interfaceC05310Qg.Gel(-1068132992);
                    i3 = 2131886288;
                    i4 = ((C30419Fva) interfaceC31815Giz).A00;
                }
                A1X = AnonymousClass001.A1W(i4);
                A0G = FZS.A0G(interfaceC05310Qg, A1X, i3, i4);
            }
            C05370Qn.A13(c05370Qn, false);
            FZM.A03(interfaceC05310Qg, AbstractC57943Sh1.A0A(InterfaceC101521ipr.A00, AbstractC57943Sh1.A01(interfaceC101414inJ, enumC95006gVU), 0.0f, AbstractC57943Sh1.A00(interfaceC101414inJ, enumC95006gVU), 0.0f), FUI.A01(interfaceC05310Qg), A0G, FZH.A00(c05370Qn));
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(interfaceC101521ipr2, eux, i, i2, 56));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r19v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r20v0, types: [kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r21v0, types: [kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r22v0, types: [X.j4H] */
    /* JADX WARN: Type inference failed for: r23v0, types: [kotlin.jvm.functions.Function3] */
    /* JADX WARN: Type inference failed for: r29v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r30v2, types: [boolean] */
    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EUI eui, Function0 function0, int i, int i2, boolean z, boolean z2) {
        C98273hck c98273hck;
        InterfaceC101521ipr A00;
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1552151894);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, eui) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 9363, 9362))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            String str = eui.A02;
            if (z2) {
                i3 = 0;
                C05370Qn.A13(AbstractC27617Dvx.A07(interfaceC05310Qg, 539442002), false);
                c98273hck = null;
                A00 = AbstractC28483EWc.A00(interfaceC101521ipr2, AbstractC27625Dw5.A0a(), function0, eui.A05, z);
            } else {
                interfaceC05310Qg.Gel(539664396);
                boolean z3 = eui.A05;
                C97342hEY A0M = AbstractC27617Dvx.A0M(1);
                boolean z4 = (A0D & 7168) == 2048;
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (z4 || A0K == C05300Qf.A00) {
                    A0K = AbstractC27625Dw5.A0r(c05370Qn, function0, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
                }
                c98273hck = null;
                A00 = AbstractC28484EWd.A00(interfaceC101521ipr2, A0M, (Function1) A0K, z3, z);
                i3 = 0;
                C05370Qn.A13(c05370Qn, false);
            }
            AbstractC27646DwT.A01(interfaceC05310Qg, A00, c98273hck, c98273hck, str, c98273hck, c98273hck, c98273hck, c98273hck, c98273hck, AbstractC92426fbz.A00(interfaceC05310Qg, new C31513Ge2(eui, i3, z2, z), 1609491407), ((A0D << 12) & 458752) | RuntimeInternals.IOPRIO_BACKGROUND, i3, 8140, z, i3, i3);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31444Gcv(eui, function0, interfaceC101521ipr2, i, i2, 13, z2, z));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC102348j4H interfaceC102348j4H, Function3 function3, InterfaceC102337j43 interfaceC102337j43, int i, int i2, boolean z) {
        InterfaceC102337j43 interfaceC102337j432;
        boolean A1Q;
        Object A0K;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C5NA.A19(0, interfaceC102337j43, interfaceC102348j4H, function3);
        interfaceC05310Qg.Gen(-729519387);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC102337j43) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC102348j4H);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function3);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 9363, 9362))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
            } else {
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A012, A01);
                C29554FbW c29554FbW = C29554FbW.A00;
                Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, interfaceC102337j43, 1363417835);
                int i4 = 0;
                while (A0b.hasNext()) {
                    Object next = A0b.next();
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        AbstractC92367fax.A22();
                    } else {
                        EUX eux = (EUX) next;
                        String str = eux.A02;
                        interfaceC05310Qg.GeV(-83793719, str);
                        Object[] objArr = {str};
                        Object A0K2 = C05370Qn.A0K(c05370Qn);
                        Object obj = C05300Qf.A00;
                        if (A0K2 == obj) {
                            A0K2 = AbstractC27619Dvz.A0p(c05370Qn, 54);
                        }
                        MutableState A0F = AbstractC27625Dw5.A0F(interfaceC05310Qg, A0K2, objArr);
                        int i6 = eux.A00;
                        boolean z2 = false;
                        if (i6 > 0) {
                            z2 = true;
                            if (!AbstractC27621Dw1.A1T(A0F)) {
                                interfaceC102337j432 = eux.A04;
                                boolean A0x = AnonymousClass002.A0x(i4);
                                C100369iPJ A00 = AbstractC92426fbz.A00(interfaceC05310Qg, new C27648DwV(eux, 36), 47863962);
                                A1Q = AbstractC27617Dvx.A1Q(interfaceC05310Qg, i6, AbstractC27622Dw2.A1U(interfaceC05310Qg, A0F, z2, AbstractC27619Dvz.A1T(interfaceC05310Qg, eux, interfaceC05310Qg.AbO(interfaceC102337j432) | AbstractC27622Dw2.A1K(A0D), AbstractC27623Dw3.A1N(A0D)) | AbstractC27623Dw3.A1L(A0D)));
                                A0K = C05370Qn.A0K(c05370Qn);
                                if (!A1Q || A0K == obj) {
                                    A0K = new C31157GVy(A0F, eux, interfaceC102348j4H, function3, interfaceC102337j432, i6, z2, z);
                                    C05370Qn.A0y(c05370Qn, A0K);
                                }
                                FZQ.A07(c29554FbW, interfaceC05310Qg, (Function1) A0K, A00, 390, A0x);
                                C05370Qn.A13(c05370Qn, false);
                                i4 = i5;
                            }
                        }
                        interfaceC102337j432 = eux.A05;
                        boolean A0x2 = AnonymousClass002.A0x(i4);
                        C100369iPJ A002 = AbstractC92426fbz.A00(interfaceC05310Qg, new C27648DwV(eux, 36), 47863962);
                        A1Q = AbstractC27617Dvx.A1Q(interfaceC05310Qg, i6, AbstractC27622Dw2.A1U(interfaceC05310Qg, A0F, z2, AbstractC27619Dvz.A1T(interfaceC05310Qg, eux, interfaceC05310Qg.AbO(interfaceC102337j432) | AbstractC27622Dw2.A1K(A0D), AbstractC27623Dw3.A1N(A0D)) | AbstractC27623Dw3.A1L(A0D)));
                        A0K = C05370Qn.A0K(c05370Qn);
                        if (!A1Q) {
                        }
                        A0K = new C31157GVy(A0F, eux, interfaceC102348j4H, function3, interfaceC102337j432, i6, z2, z);
                        C05370Qn.A0y(c05370Qn, A0K);
                        FZQ.A07(c29554FbW, interfaceC05310Qg, (Function1) A0K, A002, 390, A0x2);
                        C05370Qn.A13(c05370Qn, false);
                        i4 = i5;
                    }
                }
                interfaceC101521ipr2 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr2, false, true);
            }
            throw C0PS.createAndThrow();
        }
        interfaceC05310Qg.Gcp();
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31446Gcx(interfaceC102348j4H, interfaceC102337j43, function3, interfaceC101521ipr2, i, i2, 10, z));
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, String str, int i) {
        interfaceC05310Qg.Gen(455513690);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27622Dw2.A1J(A0D))) {
            if (str != null) {
                interfaceC05310Qg.Gel(-1888239688);
                FZM.A09(interfaceC05310Qg, FUI.A01(interfaceC05310Qg), str, AbstractC27624Dw4.A01(A0D), AbstractC27624Dw4.A0d(interfaceC05310Qg).A0e);
            } else {
                interfaceC05310Qg.Gel(-1888009048);
            }
            AbstractC27619Dvz.A16(interfaceC05310Qg);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31429Gcg.A00(AtB, str, i, 6);
        }
    }
}
