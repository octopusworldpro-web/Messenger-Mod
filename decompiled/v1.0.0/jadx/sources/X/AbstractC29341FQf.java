package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FQf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29341FQf {
    public static final void A00(InterfaceC31941GlD interfaceC31941GlD, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(348975080);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31941GlD) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str2);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            Object[] objArr = {str2};
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27619Dvz.A0p(c05370Qn, 67);
            }
            Object A0W = AbstractC27617Dvx.A0W(interfaceC05310Qg, A0K, objArr);
            InterfaceC102348j4H interfaceC102348j4H = AbstractC28930Efv.A00;
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, A0W, AbstractC27622Dw2.A1L(A0D)) | AbstractC27619Dvz.A1P(A0D);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K2 == obj) {
                A0K2 = new VVM(str2, str, 20, A0W);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            FZQ.A03(interfaceC31941GlD, interfaceC05310Qg, interfaceC101521ipr2, (Function1) A0K2, interfaceC102348j4H, AbstractC27618Dvy.A06(A0D << 3, (A0D & 14) | 384), 21);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31441Gcs(interfaceC31941GlD, interfaceC101521ipr2, str, str2, i, i2, 16));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EUL eul, String str, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1N = AbstractC213719y.A1N(0, eul, str);
        interfaceC05310Qg.Gen(1344741846);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, eul) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1K(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C30280Fsp c30280Fsp = eul.A01;
            Object obj = c30280Fsp.A00;
            List list = c30280Fsp.A01;
            boolean AbO = interfaceC05310Qg.AbO(list);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27624Dw4.A0s(c05370Qn, list);
            }
            InterfaceC101521ipr A0S = AbstractC27618Dvy.A0S(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 20.0f);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0S);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A012, A01);
            C29554FbW c29554FbW = C29554FbW.A00;
            String str2 = eul.A02;
            if (str2 == null) {
                interfaceC05310Qg.Gel(-276249736);
            } else {
                interfaceC05310Qg.Gel(-276249735);
                A00(c29554FbW, interfaceC05310Qg, null, eul.A04, AbstractC61833Aw.A0D(str2, "{assistant}", str), 6, 4);
            }
            C05370Qn.A13(c05370Qn, false);
            InterfaceC102348j4H interfaceC102348j4H = AbstractC28930Efv.A01;
            int i4 = A03 & 112;
            boolean AbQ = interfaceC05310Qg.AbQ(A0K) | AnonymousClass002.A0y(i4, 32);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K2 == C05300Qf.A00) {
                A0K2 = new C45368MrD(str, A0K, 58);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            FZQ.A07(c29554FbW, interfaceC05310Qg, (Function1) A0K2, interfaceC102348j4H, 438, A1N);
            C100369iPJ A00 = AbstractC92426fbz.A00(interfaceC05310Qg, new C64242VWp(str, obj, 20), -819117482);
            boolean AbQ2 = interfaceC05310Qg.AbQ(obj) | AnonymousClass002.A0y(i4, 32);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbQ2 || A0K3 == C05300Qf.A00) {
                A0K3 = new C45368MrD(str, obj, 59);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            FZQ.A07(c29554FbW, interfaceC05310Qg, (Function1) A0K3, A00, 438, A1N);
            C05370Qn.A13(c05370Qn, A1N);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, eul, str, i, i2, 61));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, InterfaceC102337j43 interfaceC102337j43, int i, int i2) {
        EUT eut;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1966772333);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102337j43) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            FVN A00 = F4H.A00(interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            EnumC95006gVU enumC95006gVU = (EnumC95006gVU) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0A);
            InterfaceC101414inJ interfaceC101414inJ = A00.A08;
            float A01 = AbstractC57943Sh1.A01(interfaceC101414inJ, enumC95006gVU) + A00.A01 + A00.A02;
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
            } else {
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A012, A05);
                Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, interfaceC102337j43, 1691717820);
                int i4 = 0;
                while (A0b.hasNext()) {
                    Object next = A0b.next();
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        AbstractC92367fax.A22();
                    } else {
                        EUT eut2 = (EUT) next;
                        if (((EUT) interfaceC102337j43.get(i4)).A05 == null || (eut = (EUT) AbstractC65056Vlv.A0p(interfaceC102337j43, i4 - 1)) == null || eut.A05 == null) {
                            interfaceC05310Qg.Gel(1290627207);
                        } else {
                            F9B.A01(interfaceC05310Qg, AbstractC57943Sh1.A0A(AbstractC27617Dvx.A0A(interfaceC05310Qg, 1290341790), A01, 0.0f, AbstractC57943Sh1.A00(interfaceC101414inJ, enumC95006gVU), 0.0f), 0.0f, 0, 2, AbstractC27623Dw3.A0n(c05370Qn).A0K);
                        }
                        C05370Qn.A13(c05370Qn, false);
                        String str2 = eut2.A05;
                        if (str2 == null) {
                            interfaceC05310Qg.Gel(1290686076);
                            FYb.A03(interfaceC05310Qg, null, C29452FXl.A00(c05370Qn), eut2, str, A03 & 112, 4);
                        } else {
                            interfaceC05310Qg.Gel(1290859428);
                            AbstractC28731EcW.A00(interfaceC05310Qg, null, eut2.A00, str2, eut2.A04, 0, 8);
                        }
                        C05370Qn.A13(c05370Qn, false);
                        i4 = i5;
                    }
                }
                AbstractC27620Dw0.A1G(c05370Qn, false);
            }
            throw C0PS.createAndThrow();
        }
        interfaceC05310Qg.Gcp();
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, str, interfaceC102337j43, i, i2, 62));
        }
    }
}
