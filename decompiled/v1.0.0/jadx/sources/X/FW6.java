package X;

import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.meta.hatch.model.InternalLinkActionCardPresentation;
import com.meta.hatch.model.JSONState;
import com.meta.hatch.model.LoginMethodAdvertisement;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FW6 {
    public static final java.util.Map A00;

    static {
        List asList = Arrays.asList(EnumC28130EHq.A04, EnumC28130EHq.A03, EnumC28130EHq.A02);
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(asList));
        for (Object obj : asList) {
            A0h.put(((EnumC28130EHq) obj).wireValue, obj);
        }
        A00 = A0h;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x007b, code lost:
    
        if (r12 == X.C05300Qf.A00) goto L25;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC101535iqM interfaceC101535iqM, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InternalLinkActionCardPresentation internalLinkActionCardPresentation, int i, int i2, boolean z, boolean z2) {
        C30409FvQ c30409FvQ;
        String A07;
        Object obj;
        long A05;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1427138781);
        int A052 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, internalLinkActionCardPresentation, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A052 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A052 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        if ((i & 3072) == 0) {
            A052 |= AbstractC27620Dw0.A01(AbstractC27626Dw6.A1J(interfaceC05310Qg, interfaceC101535iqM, i) ? 1 : 0);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A052 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A052 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A052, C5NA.A1R(A052 & 9363, 9362))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC32028Gmp interfaceC32028Gmp = (InterfaceC32028Gmp) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A03);
            C30402FvJ c30402FvJ = new C30402FvJ(internalLinkActionCardPresentation);
            String str = internalLinkActionCardPresentation.A0A;
            boolean AbO = interfaceC05310Qg.AbO(str);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!AbO) {
                obj = A0K;
            }
            if (str == null || (A07 = C29453FXm.A00.A07(str)) == null) {
                c30409FvQ = C30409FvQ.A00;
            } else {
                Fv4 fv4 = new Fv4();
                fv4.A00 = A07;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c30409FvQ = fv4;
            }
            C05370Qn.A0y(c05370Qn, c30409FvQ);
            obj = c30409FvQ;
            A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(r3), C98273hck.A03(r3), C98273hck.A02(r3), C98273hck.A01(FWS.A01(interfaceC05310Qg)), 0.3f);
            int i4 = A052 >> 3;
            F95.A01(interfaceC101535iqM, interfaceC05310Qg, interfaceC101521ipr2, Boolean.valueOf(z), "credentialsVaultCardCta", AbstractC92426fbz.A00(interfaceC05310Qg, new C31560Gen(internalLinkActionCardPresentation, c30402FvJ, (InterfaceC31811Giv) obj, interfaceC32028Gmp, FZS.A02(interfaceC05310Qg, 2132025126), FZS.A02(interfaceC05310Qg, 2132025127), FZS.A02(interfaceC05310Qg, 2132025123), A05, z2), 1439931454), (i4 & 14) | 27648 | ((A052 >> 9) & 112) | (i4 & 896), 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31444Gcv(interfaceC101535iqM, interfaceC101521ipr2, internalLinkActionCardPresentation, i, i2, 10, z, z2));
        }
    }

    public static final void A01(InterfaceC101535iqM interfaceC101535iqM, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2, boolean z, boolean z2) {
        InterfaceC31686Ggt AtB;
        C31475GdQ c31475GdQ;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-463067542);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27620Dw0.A01(AbstractC27626Dw6.A1J(interfaceC05310Qg, interfaceC101535iqM, i) ? 1 : 0);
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
            if (str == null) {
                interfaceC05310Qg.Gel(190022731);
                AbstractC29483FZc.A0N(interfaceC05310Qg, interfaceC101521ipr2, AbstractC92426fbz.A00(interfaceC05310Qg, new C31503Gds(z, z2, 0), 1461971163), ((A0D >> 9) & 112) | 390, 0, false);
                AtB = AbstractC27620Dw0.A0J(interfaceC05310Qg, interfaceC05310Qg, false);
                if (AtB != null) {
                    c31475GdQ = new C31475GdQ(interfaceC101535iqM, interfaceC101521ipr2, i, i2, z, z2);
                    AbstractC27617Dvx.A1L(AtB, c31475GdQ);
                }
                return;
            }
            interfaceC05310Qg.Gel(190250488);
            int i4 = A0D >> 3;
            InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr2;
            F95.A01(interfaceC101535iqM, interfaceC05310Qg, interfaceC101521ipr3, Boolean.valueOf(z), "credentialsVaultCardIcon", AbstractC92426fbz.A00(interfaceC05310Qg, new C27713Dxb(str, 9), 732350859), ((A0D >> 9) & 112) | (i4 & 14) | 27648 | (i4 & 896), AbstractC27619Dvz.A1U(interfaceC05310Qg) ? 1 : 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            c31475GdQ = new C31475GdQ(interfaceC101535iqM, interfaceC101521ipr2, str, i, i2, 4, z, z2);
            AbstractC27617Dvx.A1L(AtB, c31475GdQ);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00b9, code lost:
    
        if (r5 == X.C05300Qf.A00) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0174, code lost:
    
        if (X.FD6.A00(r28.A01) == false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x01d6, code lost:
    
        if (r0 != X.EFZ.A03) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0281, code lost:
    
        if (r18 != false) goto L130;
     */
    /* JADX WARN: Removed duplicated region for block: B:35:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x028e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InternalLinkActionCardPresentation internalLinkActionCardPresentation, JSONState jSONState, String str, String str2, int i, int i2) {
        C30384Fuy A06;
        EN0 en0;
        String str3;
        int i3;
        String str4;
        boolean AbO;
        Object A0K;
        EFZ efz;
        boolean z;
        Object A0K2;
        boolean A1U;
        Object A0K3;
        String str5;
        android.net.Uri A07;
        String host;
        Iterable iterable;
        Object obj;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        int A1Y = AbstractC166128Os.A1Y(internalLinkActionCardPresentation, str, str2);
        C65054Vlt.A0w(jSONState);
        interfaceC05310Qg.Gen(-249487490);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, internalLinkActionCardPresentation, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str2);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27620Dw0.A01(AbstractC27626Dw6.A1J(interfaceC05310Qg, jSONState, i) ? 1 : 0);
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            A05 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1O(A05))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            String str6 = internalLinkActionCardPresentation.A0A;
            boolean AbO2 = interfaceC05310Qg.AbO(str6);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K4 == C05300Qf.A00) {
                if (str6 != null) {
                    C29453FXm c29453FXm = C29453FXm.A00;
                    android.net.Uri A072 = AbstractC003101y.A07(str6);
                    if (A072 != null && (A06 = c29453FXm.A06(A072)) != null) {
                        A0K4 = A06.A01;
                        C05370Qn.A0y(c05370Qn, A0K4);
                    }
                }
                A0K4 = null;
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            String str7 = (String) A0K4;
            LoginMethodAdvertisement loginMethodAdvertisement = internalLinkActionCardPresentation.A00;
            if (loginMethodAdvertisement != null) {
                interfaceC05310Qg.Gel(760703191);
                boolean z2 = AbstractC27623Dw3.A0j(c05370Qn).A0M;
                C05370Qn.A13(c05370Qn, false);
                if (z2) {
                    interfaceC05310Qg.Gel(2106991025);
                    boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, str6, loginMethodAdvertisement);
                    Object A0K5 = C05370Qn.A0K(c05370Qn);
                    if (!A1M) {
                        obj = A0K5;
                    }
                    EM8 A052 = C29453FXm.A00.A05(internalLinkActionCardPresentation);
                    Object obj2 = null;
                    obj2 = null;
                    obj2 = null;
                    obj2 = null;
                    obj2 = null;
                    if (A052 != null && (str5 = internalLinkActionCardPresentation.A0A) != null && (A07 = AbstractC003101y.A07(A052.A01)) != null && (host = A07.getHost()) != null) {
                        LoginMethodAdvertisement loginMethodAdvertisement2 = internalLinkActionCardPresentation.A00;
                        if (loginMethodAdvertisement2 == null || (iterable = loginMethodAdvertisement2.A01) == null) {
                            iterable = C92368fay.A00;
                        }
                        List A15 = AbstractC65056Vlv.A15(iterable);
                        java.util.Map map = A00;
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it = A15.iterator();
                        while (it.hasNext()) {
                            AbstractC27623Dw3.A1B(A11, it, map);
                        }
                        if (!A11.isEmpty()) {
                            String A112 = C5NB.A11(host);
                            char[] cArr = new char[A1Y];
                            cArr[0] = '.';
                            String A14 = AbstractC27628Dw9.A14(A112, cArr);
                            InterfaceC102337j43 A002 = AbstractC98254hc9.A00(AbstractC65056Vlv.A10(EnumC28130EHq.A05, A11));
                            C65054Vlt.A17(A14, A1Y);
                            C65054Vlt.A0v(A002);
                            EN0 en02 = new EN0();
                            en02.A00 = str5;
                            en02.A01 = A14;
                            en02.A02 = A002;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            obj2 = en02;
                        }
                    }
                    C05370Qn.A0y(c05370Qn, obj2);
                    obj = obj2;
                    en0 = (EN0) obj;
                    C05370Qn.A13(c05370Qn, false);
                    str3 = internalLinkActionCardPresentation.A05;
                    if (str3 != null) {
                        interfaceC05310Qg.Gel(2107146334);
                        C05370Qn.A13(c05370Qn, false);
                        str3 = null;
                    } else {
                        interfaceC05310Qg.Gel(2107146335);
                        if (!AbstractC27623Dw3.A0j(c05370Qn).A0N && en0 == null) {
                            str3 = null;
                        }
                        C05370Qn.A13(c05370Qn, false);
                    }
                    boolean z3 = en0 != null;
                    i3 = A05 & 14;
                    interfaceC05310Qg.Gel(1859677247);
                    str4 = internalLinkActionCardPresentation.A0A;
                    AbO = interfaceC05310Qg.AbO(str4);
                    A0K = C05370Qn.A0K(c05370Qn);
                    if (!AbO || A0K == C05300Qf.A00) {
                        A0K = str4 == null ? C29453FXm.A00.A07(str4) : null;
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    if (A0K != null) {
                        InterfaceC32028Gmp interfaceC32028Gmp = (InterfaceC32028Gmp) AbstractC27621Dw1.A0Q(c05370Qn);
                        InterfaceC101160igj A02 = FVX.A02(interfaceC05310Qg, null, interfaceC32028Gmp.DJ7(), 48);
                        InterfaceC27418DsM CuI = interfaceC32028Gmp.CuI();
                        C92365fav c92365fav = C92365fav.A00;
                        InterfaceC101160igj A022 = FVX.A02(interfaceC05310Qg, c92365fav, CuI, 48);
                        java.util.Set set = (java.util.Set) A02.getValue();
                        if (set == null) {
                            set = c92365fav;
                        }
                        if (set.contains(A0K)) {
                            efz = EFZ.A04;
                        } else {
                            if (!((java.util.Set) A022.getValue()).contains(A0K)) {
                                if (A02.getValue() != null) {
                                    efz = EFZ.A02;
                                }
                            }
                            efz = EFZ.A03;
                        }
                        C05370Qn.A13(c05370Qn, false);
                        boolean z4 = str3 != null || efz == EFZ.A04;
                        z = i3 != 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbO(internalLinkActionCardPresentation));
                        A0K2 = C05370Qn.A0K(c05370Qn);
                        if (!z || A0K2 == C05300Qf.A00) {
                            A0K2 = AbstractC27624Dw4.A0L(c05370Qn, false);
                        }
                        MutableState mutableState = (MutableState) A0K2;
                        A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, mutableState, AbstractC27620Dw0.A1T(interfaceC05310Qg, efz));
                        A0K3 = C05370Qn.A0K(c05370Qn);
                        if (!A1U || A0K3 == C05300Qf.A00) {
                            A0K3 = AbstractC27625Dw5.A0t(c05370Qn, efz, mutableState, 41);
                        }
                        AbstractC27617Dvx.A14(interfaceC05310Qg, A0K3, efz);
                        AbstractC29483FZc.A0M(interfaceC05310Qg, interfaceC101521ipr2, AbstractC92426fbz.A00(interfaceC05310Qg, new C31567Geu(AbstractC27621Dw1.A1T(mutableState) ? AbstractC27618Dvy.A0G(MapboxConstants.ANIMATION_DURATION, 0) : new C98412hks(), mutableState, internalLinkActionCardPresentation, en0, efz, str, str2, str7, str3, z4), 181131484), ((A05 >> 12) & 14) | 48, 0);
                    }
                    efz = EFZ.A05;
                    C05370Qn.A13(c05370Qn, false);
                    if (str3 != null) {
                    }
                    if (i3 != 4) {
                    }
                    A0K2 = C05370Qn.A0K(c05370Qn);
                    if (!z) {
                    }
                    A0K2 = AbstractC27624Dw4.A0L(c05370Qn, false);
                    MutableState mutableState2 = (MutableState) A0K2;
                    A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, mutableState2, AbstractC27620Dw0.A1T(interfaceC05310Qg, efz));
                    A0K3 = C05370Qn.A0K(c05370Qn);
                    if (!A1U) {
                    }
                    A0K3 = AbstractC27625Dw5.A0t(c05370Qn, efz, mutableState2, 41);
                    AbstractC27617Dvx.A14(interfaceC05310Qg, A0K3, efz);
                    AbstractC29483FZc.A0M(interfaceC05310Qg, interfaceC101521ipr2, AbstractC92426fbz.A00(interfaceC05310Qg, new C31567Geu(AbstractC27621Dw1.A1T(mutableState2) ? AbstractC27618Dvy.A0G(MapboxConstants.ANIMATION_DURATION, 0) : new C98412hks(), mutableState2, internalLinkActionCardPresentation, en0, efz, str, str2, str7, str3, z4), 181131484), ((A05 >> 12) & 14) | 48, 0);
                }
            } else {
                interfaceC05310Qg.Gel(2106963678);
                C05370Qn.A13(c05370Qn, false);
            }
            interfaceC05310Qg.Gel(2107076863);
            C05370Qn.A13(c05370Qn, false);
            en0 = null;
            str3 = internalLinkActionCardPresentation.A05;
            if (str3 != null) {
            }
            if (en0 != null) {
            }
            i3 = A05 & 14;
            interfaceC05310Qg.Gel(1859677247);
            str4 = internalLinkActionCardPresentation.A0A;
            AbO = interfaceC05310Qg.AbO(str4);
            A0K = C05370Qn.A0K(c05370Qn);
            if (!AbO) {
            }
            if (str4 == null) {
            }
            C05370Qn.A0y(c05370Qn, A0K);
            if (A0K != null) {
            }
            efz = EFZ.A05;
            C05370Qn.A13(c05370Qn, false);
            if (str3 != null) {
            }
            if (i3 != 4) {
            }
            A0K2 = C05370Qn.A0K(c05370Qn);
            if (!z) {
            }
            A0K2 = AbstractC27624Dw4.A0L(c05370Qn, false);
            MutableState mutableState22 = (MutableState) A0K2;
            A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, mutableState22, AbstractC27620Dw0.A1T(interfaceC05310Qg, efz));
            A0K3 = C05370Qn.A0K(c05370Qn);
            if (!A1U) {
            }
            A0K3 = AbstractC27625Dw5.A0t(c05370Qn, efz, mutableState22, 41);
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K3, efz);
            AbstractC29483FZc.A0M(interfaceC05310Qg, interfaceC101521ipr2, AbstractC92426fbz.A00(interfaceC05310Qg, new C31567Geu(AbstractC27621Dw1.A1T(mutableState22) ? AbstractC27618Dvy.A0G(MapboxConstants.ANIMATION_DURATION, 0) : new C98412hks(), mutableState22, internalLinkActionCardPresentation, en0, efz, str, str2, str7, str3, z4), 181131484), ((A05 >> 12) & 14) | 48, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31231GYu(internalLinkActionCardPresentation, jSONState, interfaceC101521ipr2, str2, str, i, i2, 6));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x005e, code lost:
    
        if (r2 == X.C05300Qf.A00) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InternalLinkActionCardPresentation internalLinkActionCardPresentation, String str, int i, int i2) {
        C30395FvC c30395FvC;
        String A07;
        Object obj;
        long A05;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(598654333);
        int A052 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, internalLinkActionCardPresentation, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A052 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A052 |= 384;
        } else if ((i & 384) == 0) {
            A052 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A052, C5NA.A1R(A052 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A03);
            String str2 = internalLinkActionCardPresentation.A0A;
            boolean AbO = interfaceC05310Qg.AbO(str2) | AbstractC27619Dvz.A1O(A052);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!AbO) {
                obj = A0K;
            }
            if (str2 == null || (A07 = C29453FXm.A00.A07(str2)) == null) {
                c30395FvC = null;
            } else {
                C65054Vlt.A17(str, 0);
                C30395FvC c30395FvC2 = new C30395FvC();
                c30395FvC2.A00 = str;
                c30395FvC2.A01 = A07;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c30395FvC = c30395FvC2;
            }
            C05370Qn.A0y(c05370Qn, c30395FvC);
            obj = c30395FvC;
            String str3 = internalLinkActionCardPresentation.A09;
            String A02 = FZS.A02(interfaceC05310Qg, 2132025126);
            String A022 = FZS.A02(interfaceC05310Qg, 2132025127);
            A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(r0), C98273hck.A03(r0), C98273hck.A02(r0), C98273hck.A01(FWS.A01(interfaceC05310Qg)), 0.3f);
            C98273hck A0H = AbstractC27617Dvx.A0H(A05);
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, obj, A0R);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27620Dw0.A0v(c05370Qn, A0R, obj, 38);
            }
            AbstractC29483FZc.A05(interfaceC05310Qg, interfaceC101521ipr2, A0H, str3, A02, A022, (Function0) A0K2, A052 & 896, 8, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(internalLinkActionCardPresentation, interfaceC101521ipr2, str, i, i2, 33));
        }
    }
}
