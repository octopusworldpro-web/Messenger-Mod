package X;

import androidx.compose.runtime.MutableState;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FW5 {
    public static final C51192jn A00;

    static {
        C51202jo A002 = C51192jn.A00();
        A002.A08(InterfaceC51212jp.A01);
        A00 = new C51192jn(A002);
    }

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        interfaceC05310Qg.Gen(1024569517);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27622Dw2.A1J(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            FZH A0d = AbstractC27624Dw4.A0d(interfaceC05310Qg);
            InterfaceC31930Gkx A01 = FUF.A01(interfaceC05310Qg, A0d.A0l, A0d.A0m);
            InterfaceC101521ipr A04 = AbstractC27716Dxe.A04(AbstractC27716Dxe.A0I(interfaceC101521ipr, 0.6f));
            C92739fie A03 = AbstractC98234hbg.A03(4.0f);
            AbstractC213719y.A1G(A04, A01, A03);
            FYT.A07(interfaceC05310Qg, A01.Ftd(A04, A03));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr, i, AtB, i2, 26);
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, int i, int i2) {
        float f;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-298464864);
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
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            int i4 = A0D & 14;
            boolean A0y = AnonymousClass002.A0y(i4, 4);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0y || A0K == C05300Qf.A00) {
                A0K = AbstractC27624Dw4.A0L(c05370Qn, false);
            }
            MutableState mutableState = (MutableState) A0K;
            boolean A0y2 = AnonymousClass002.A0y(i4, 4);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0y2 || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27624Dw4.A0L(c05370Qn, false);
            }
            MutableState mutableState2 = (MutableState) A0K2;
            FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A01(AbstractC27624Dw4.A0R(interfaceC101521ipr2)), A0n.A05);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A01, A05);
            if (!AbstractC27621Dw1.A1T(mutableState) || AbstractC27621Dw1.A1T(mutableState2)) {
                interfaceC05310Qg.Gel(-376718490);
                f = 36.0f;
                AbstractC27714Dxc.A08(interfaceC05310Qg, AbstractC27623Dw3.A0o(c05370Qn).A05, AbstractC27617Dvx.A0b(C55452s0.A07(str2, 1)), A0n.A0e);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-376562808);
                C05370Qn.A13(c05370Qn, false);
                f = 36.0f;
            }
            if (str == null || AbstractC27621Dw1.A1T(mutableState2)) {
                interfaceC05310Qg.Gel(-376294968);
            } else {
                interfaceC05310Qg.Gel(-376516959);
                interfaceC05310Qg.GeV(1511875187, str);
                boolean AbO = interfaceC05310Qg.AbO(mutableState2);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K3 == C05300Qf.A00) {
                    A0K3 = AbstractC27620Dw0.A0l(c05370Qn, mutableState2, SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                }
                Function0 function02 = (Function0) A0K3;
                InterfaceC101521ipr A0L2 = AbstractC27716Dxe.A0L(InterfaceC101521ipr.A00, f);
                boolean AbO2 = interfaceC05310Qg.AbO(mutableState);
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (AbO2 || A0K4 == C05300Qf.A00) {
                    A0K4 = AbstractC27620Dw0.A0l(c05370Qn, mutableState, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
                }
                A03(interfaceC05310Qg, A0L2, str, function02, (Function0) A0K4, i4 | 384, 0);
                C05370Qn.A13(c05370Qn, false);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31472GdN(interfaceC101521ipr2, str, str2, i, i2, 13));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x0142, code lost:
    
        if (X.AbstractC29401FUt.A02(r6) != r2) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00fe, code lost:
    
        if (r10 == X.C05300Qf.A00) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0161, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r28) == false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01b3, code lost:
    
        if (r0 == null) goto L93;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:113:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0211  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i, int i2) {
        Object obj;
        String host;
        String A0y;
        Object obj2;
        boolean A1F;
        Object A0K;
        String str2;
        boolean A1T;
        Object A0K2;
        C74731aFL c74731aFL;
        List list;
        C74731aFL c74731aFL2;
        String A0q;
        String host2;
        String str3;
        C74731aFL c74731aFL3;
        String str4;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        int A1N = AbstractC213719y.A1N(0, str, function0);
        interfaceC05310Qg.Gen(-2021598531);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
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
            InterfaceC31934Gl1 interfaceC31934Gl1 = (InterfaceC31934Gl1) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29389FUf.A00);
            Object A0Q = AbstractC27621Dw1.A0Q(c05370Qn);
            FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
            C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
            int i4 = A0D & 14;
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, interfaceC31934Gl1, AnonymousClass002.A0y(i4, 4));
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K3 == C05300Qf.A00) {
                A0K3 = AbstractC27623Dw3.A0a(c05370Qn, null);
            }
            MutableState mutableState = (MutableState) A0K3;
            boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, interfaceC31934Gl1, AnonymousClass002.A0y(i4, 4));
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1U2 || A0K4 == C05300Qf.A00) {
                A0K4 = AbstractC27624Dw4.A0L(c05370Qn, AnonymousClass002.A10(interfaceC31934Gl1));
            }
            MutableState mutableState2 = (MutableState) A0K4;
            boolean A1T2 = AbstractC27619Dvz.A1T(interfaceC05310Qg, mutableState2, AbstractC27622Dw2.A1F(i4), AbstractC27621Dw1.A1L(interfaceC05310Qg, mutableState, interfaceC31934Gl1));
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A1T2 || A0K5 == C05300Qf.A00) {
                A0K5 = new GT6(mutableState, mutableState2, interfaceC31934Gl1, str, (C4I3) null);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            AbstractC27617Dvx.A17(interfaceC05310Qg, A0K5, str, interfaceC31934Gl1);
            boolean A1F2 = AbstractC27622Dw2.A1F(i4);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (A1F2 || A0K6 == C05300Qf.A00) {
                A0K6 = null;
                try {
                    A0K6 = AbstractC003101y.A04(str);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                C05370Qn.A0y(c05370Qn, A0K6);
            }
            android.net.Uri uri = (android.net.Uri) A0K6;
            boolean A1F3 = AbstractC27622Dw2.A1F(i4);
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            if (!A1F3) {
                obj2 = A0K7;
            }
            if (uri != null && (host = uri.getHost()) != null && (A0y = C5NA.A0y(host)) != null) {
                char[] cArr = new char[A1N];
                cArr[0] = '.';
                String A13 = AbstractC27628Dw9.A13(A0y, cArr);
                if (A13 != null) {
                    boolean A1X = AbstractC27619Dvz.A1X("www.", A13, A1N);
                    obj = A13;
                    if (A1X) {
                        obj = A13.substring(4);
                    }
                    C05370Qn.A0y(c05370Qn, obj);
                    obj2 = obj;
                    String str5 = (String) obj2;
                    A1F = AbstractC27622Dw2.A1F(i4);
                    A0K = C05370Qn.A0K(c05370Qn);
                    if (!A1F || A0K == C05300Qf.A00) {
                        boolean z = uri != null;
                        A0K = AbstractC27618Dvy.A0b(c05370Qn, z);
                    }
                    if (AnonymousClass001.A1T(A0K) && (c74731aFL3 = (C74731aFL) mutableState.getValue()) != null) {
                        str4 = c74731aFL3.A03;
                        str2 = str4;
                        if (str4 != null) {
                        }
                    }
                    str2 = str5;
                    A1T = AbstractC27617Dvx.A1T(interfaceC05310Qg, interfaceC31934Gl1, AbstractC27622Dw2.A1F(i4));
                    A0K2 = C05370Qn.A0K(c05370Qn);
                    if (!A1T || A0K2 == C05300Qf.A00) {
                        A0K2 = AbstractC27620Dw0.A0H(c05370Qn, 0);
                    }
                    InterfaceC32069Go5 interfaceC32069Go5 = (InterfaceC32069Go5) A0K2;
                    c74731aFL = (C74731aFL) mutableState.getValue();
                    if (c74731aFL != null || (list = c74731aFL.A05) == null) {
                        list = C92368fay.A00;
                    }
                    if (list.isEmpty()) {
                        C74731aFL c74731aFL4 = (C74731aFL) mutableState.getValue();
                        list = AbstractC92367fax.A1w(c74731aFL4 != null ? c74731aFL4.A02 : null);
                    }
                    String A0f = AbstractC27617Dvx.A0f(list, interfaceC32069Go5.CF9());
                    c74731aFL2 = (C74731aFL) mutableState.getValue();
                    if (c74731aFL2 != null) {
                        String str6 = c74731aFL2.A01;
                        A0q = str6;
                    }
                    A0q = (uri != null || (host2 = uri.getHost()) == null) ? null : C0PJ.A0q("https://", host2, "/favicon.ico");
                    Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
                    InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A06(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 18.0f), A0n.A0c);
                    InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
                    InterfaceC101443io3 A0K8 = AbstractC27617Dvx.A0K(interfaceC05310Qg, interfaceC101168igr);
                    int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
                    Function0 function02 = FDW.A00;
                    if (c05370Qn.A07 != null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                    InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0K8);
                    InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                    InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
                    Function1 function1 = FDW.A02;
                    InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
                    C27719Dxh c27719Dxh = C27719Dxh.A00;
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    InterfaceC101521ipr A002 = c27719Dxh.A00(c98605hoA);
                    C97342hEY A0M = AbstractC27617Dvx.A0M(0);
                    boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0P, A0Q) | AbstractC27622Dw2.A1F(i4);
                    Object A0K9 = C05370Qn.A0K(c05370Qn);
                    if (A1O || A0K9 == C05300Qf.A00) {
                        A0K9 = new C50735PLf(A0P, A0Q, str, 6);
                        C05370Qn.A0y(c05370Qn, A0K9);
                    }
                    InterfaceC101521ipr A0A2 = AbstractC57943Sh1.A0A(AbstractC27716Dxe.A0K(FYS.A03(A002, A0M, A0K9, null, A1N), 50.0f), 7.0f, 7.0f, 0.0f, 7.0f);
                    InterfaceC101443io3 A003 = AbstractC27718Dxg.A00(AbstractC29481FYz.A03(), interfaceC05310Qg, interfaceC101168igr);
                    int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A2);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A003, A013);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A3);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A014, A02);
                    if (A0f != null) {
                        interfaceC05310Qg.Gel(106115998);
                        interfaceC05310Qg.GeV(-689313262, A0f);
                        boolean AbO = interfaceC05310Qg.AbO(interfaceC32069Go5);
                        Object A0K10 = C05370Qn.A0K(c05370Qn);
                        if (AbO || A0K10 == C05300Qf.A00) {
                            A0K10 = AbstractC27620Dw0.A0l(c05370Qn, interfaceC32069Go5, SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER);
                        }
                        A03(interfaceC05310Qg, FYU.A06(AbstractC27624Dw4.A0R(c98605hoA), 10.0f), A0f, (Function0) A0K10, null, 0, 8);
                        C05370Qn.A13(c05370Qn, false);
                        C05370Qn.A13(c05370Qn, false);
                    } else {
                        interfaceC05310Qg.Gel(106322644);
                        A01(interfaceC05310Qg, null, A0q, str5, 0, 4);
                        C05370Qn.A13(c05370Qn, false);
                    }
                    InterfaceC101521ipr A004 = c27719Dxh.A00(c98605hoA);
                    InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                    int A0A5 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A6 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A004);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0O, A013);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A6, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A5);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A015, A02);
                    if (AbstractC27621Dw1.A1T(mutableState2)) {
                        interfaceC05310Qg.Gel(1291740499);
                        A00(interfaceC05310Qg, null, 0, A1N);
                        C05370Qn.A13(c05370Qn, false);
                    } else {
                        interfaceC05310Qg.Gel(1291798500);
                        C74731aFL c74731aFL5 = (C74731aFL) mutableState.getValue();
                        if (c74731aFL5 == null || (str3 = c74731aFL5.A04) == null) {
                            str3 = str5;
                        }
                        AbstractC27714Dxc.A06(interfaceC05310Qg, AbstractC27617Dvx.A0N(A0o.A02), str3);
                        C05370Qn.A13(c05370Qn, false);
                    }
                    C27720Dxi c27720Dxi = A0o.A02;
                    long j = A0n.A0e;
                    AbstractC27714Dxc.A07(interfaceC05310Qg, c27720Dxi, str2, j);
                    C05370Qn.A13(c05370Qn, A1N);
                    C05370Qn.A13(c05370Qn, A1N);
                    EIF eif = EIF.A0T;
                    String A022 = FZS.A02(interfaceC05310Qg, 2132025872);
                    boolean AbQ = interfaceC05310Qg.AbQ(A0P) | AbstractC27619Dvz.A1O(A0D);
                    Object A0K11 = C05370Qn.A0K(c05370Qn);
                    if (AbQ || A0K11 == C05300Qf.A00) {
                        A0K11 = AbstractC27620Dw0.A0v(c05370Qn, A0P, function0, 31);
                    }
                    FU8.A01(interfaceC05310Qg, null, null, null, eif, A022, (Function0) A0K11, null, 16.0f, 0.0f, 16.0f, 100663302, 6, 6776, 0L, j, false);
                    C05370Qn.A13(c05370Qn, A1N);
                }
            }
            obj = str;
            C05370Qn.A0y(c05370Qn, obj);
            obj2 = obj;
            String str52 = (String) obj2;
            A1F = AbstractC27622Dw2.A1F(i4);
            A0K = C05370Qn.A0K(c05370Qn);
            if (!A1F) {
            }
            if (uri != null) {
            }
            A0K = AbstractC27618Dvy.A0b(c05370Qn, z);
            if (AnonymousClass001.A1T(A0K)) {
                str4 = c74731aFL3.A03;
                str2 = str4;
                if (str4 != null) {
                }
            }
            str2 = str52;
            A1T = AbstractC27617Dvx.A1T(interfaceC05310Qg, interfaceC31934Gl1, AbstractC27622Dw2.A1F(i4));
            A0K2 = C05370Qn.A0K(c05370Qn);
            if (!A1T) {
            }
            A0K2 = AbstractC27620Dw0.A0H(c05370Qn, 0);
            InterfaceC32069Go5 interfaceC32069Go52 = (InterfaceC32069Go5) A0K2;
            c74731aFL = (C74731aFL) mutableState.getValue();
            if (c74731aFL != null) {
            }
            list = C92368fay.A00;
            if (list.isEmpty()) {
            }
            String A0f2 = AbstractC27617Dvx.A0f(list, interfaceC32069Go52.CF9());
            c74731aFL2 = (C74731aFL) mutableState.getValue();
            if (c74731aFL2 != null) {
            }
            if (uri != null) {
            }
            Object A0P2 = AbstractC27621Dw1.A0P(c05370Qn);
            InterfaceC101521ipr A0E2 = AbstractC27617Dvx.A0E(FYU.A06(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 18.0f), A0n.A0c);
            InterfaceC101168igr interfaceC101168igr2 = C29294FDd.A04;
            InterfaceC101443io3 A0K82 = AbstractC27617Dvx.A0K(interfaceC05310Qg, interfaceC101168igr2);
            int A016 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A7 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A0122 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E2);
            Function0 function022 = FDW.A00;
            if (c05370Qn.A07 != null) {
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, function0, str, i, i2, 27));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x005f, code lost:
    
        if (r5 == X.C05300Qf.A00) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00f2, code lost:
    
        if (r0 != false) goto L54;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, Function0 function02, int i, int i2) {
        int i3;
        InterfaceC31686Ggt interfaceC31686Ggt;
        android.net.Uri uri;
        Object obj;
        android.net.Uri uri2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Function0 function03 = function02;
        interfaceC05310Qg.Gen(4293022);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function03);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i5 != 0) {
                function03 = null;
            }
            MutableState A002 = F9F.A00(interfaceC05310Qg, function0);
            MutableState A003 = F9F.A00(interfaceC05310Qg, function03);
            int i6 = A0D & 14;
            boolean A0y = AnonymousClass002.A0y(i6, 4);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!A0y) {
                obj = A0K;
            }
            android.net.Uri uri3 = null;
            try {
                uri3 = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri3 != null) {
                boolean A1F = AbstractC27621Dw1.A1F(uri3);
                uri = uri3;
                if (!A1F) {
                    boolean equals = "http".equals(uri3.getScheme());
                    uri = uri3;
                }
                C05370Qn.A0y(c05370Qn, uri);
                obj = uri;
                uri2 = (android.net.Uri) obj;
                if (uri2 != null) {
                    boolean A1W = AbstractC27618Dvy.A1W(interfaceC05310Qg, A002, -955138111);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (A1W || A0K2 == C05300Qf.A00) {
                        A0K2 = GT0.A05(A002, null, 34);
                        C05370Qn.A0y(c05370Qn, A0K2);
                    }
                    AbstractC27617Dvx.A15(interfaceC05310Qg, A0K2, str);
                    interfaceC31686Ggt = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                    if (interfaceC31686Ggt != null) {
                        i3 = 16;
                        AbstractC27617Dvx.A1L(interfaceC31686Ggt, new C31484GdZ(interfaceC101521ipr2, str, function0, function03, i, i2, i3));
                    }
                    return;
                }
                boolean A1S = AbstractC27620Dw0.A1S(interfaceC05310Qg, c05370Qn, -955073724);
                boolean A0y2 = AnonymousClass002.A0y(i6, 4);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A0y2 || A0K3 == C05300Qf.A00) {
                    A0K3 = new T3G(A003, A002, 2);
                    C05370Qn.A0y(c05370Qn, A0K3);
                }
                AbstractC57994Shq abstractC57994Shq = (AbstractC57994Shq) A0K3;
                boolean AbO = interfaceC05310Qg.AbO(uri2);
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K4 == C05300Qf.A00) {
                    A0K4 = C6fm.A01(uri2);
                    C05370Qn.A0y(c05370Qn, A0K4);
                }
                AbstractC97516hIH.A00(interfaceC05310Qg, interfaceC101521ipr2, null, FDV.A00, null, abstractC57994Shq, A00, (InterfaceC31905GkY) A0K4, "HatchComposerLinkPreview", null, ((A0D >> 6) & 14) | 12585984, FilterIds.SPLIT_SCREEN, A1S);
            }
            uri = null;
            C05370Qn.A0y(c05370Qn, uri);
            obj = uri;
            uri2 = (android.net.Uri) obj;
            if (uri2 != null) {
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        interfaceC31686Ggt = interfaceC05310Qg.AtB();
        if (interfaceC31686Ggt != null) {
            i3 = 17;
            AbstractC27617Dvx.A1L(interfaceC31686Ggt, new C31484GdZ(interfaceC101521ipr2, str, function0, function03, i, i2, i3));
        }
    }
}
