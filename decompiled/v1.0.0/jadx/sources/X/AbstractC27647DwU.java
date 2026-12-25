package X;

import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.ui.chat.permissionview.HatchCheckoutInfoSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchCheckoutPayWithLinkSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchCheckoutWalletSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchFlightCheckoutLegSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchFlightCheckoutSummarySheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchShopifyCheckoutCartSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchShopifyCheckoutSummarySheetKey;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.DwU, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC27647DwU {
    public static final int A00(String str) {
        if (str == null || !str.equalsIgnoreCase("shop_pay")) {
            return (str == null || !str.equalsIgnoreCase("paypal")) ? 2132476649 : 2132476647;
        }
        return 2132476648;
    }

    public static final String A01(InterfaceC05310Qg interfaceC05310Qg, C28434EUe c28434EUe) {
        String str;
        String str2 = c28434EUe.A00;
        if (str2 == null || (str = C5NA.A0y(str2)) == null || str.length() <= 0) {
            str = null;
        }
        String A0o = AbstractC27624Dw4.A0o(c28434EUe.A04);
        if (str == null || A0o == null) {
            AbstractC27620Dw0.A1E(interfaceC05310Qg, 149130552);
            if (str == null) {
                str = A0o;
            }
        } else {
            interfaceC05310Qg.Gel(-965026560);
            str = FZS.A0D(interfaceC05310Qg, str, A0o, 2132024971);
        }
        return A02(interfaceC05310Qg, c28434EUe, str);
    }

    public static final String A02(InterfaceC05310Qg interfaceC05310Qg, C28434EUe c28434EUe, String str) {
        C05370Qn c05370Qn;
        boolean z;
        interfaceC05310Qg.Gel(949851380);
        String str2 = c28434EUe.A02;
        if (str2 == null) {
            AbstractC27619Dvz.A16(interfaceC05310Qg);
            return str;
        }
        if (str == null) {
            c05370Qn = AbstractC27617Dvx.A07(interfaceC05310Qg, 1778064612);
            z = false;
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gel(1778064613);
            String A0C = FZS.A0C(interfaceC05310Qg, str, str2, 2132024972);
            c05370Qn = (C05370Qn) interfaceC05310Qg;
            z = false;
            C05370Qn.A13(c05370Qn, false);
            if (A0C != null) {
                str2 = A0C;
            }
        }
        C05370Qn.A13(c05370Qn, z);
        return str2;
    }

    public static final String A03(InterfaceC05310Qg interfaceC05310Qg, String str, String str2) {
        int i;
        Object[] objArr;
        if (str != null) {
            if (str2 == null) {
                interfaceC05310Qg.Gel(-378805544);
                AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                return str;
            }
            interfaceC05310Qg.Gel(-378808952);
            i = 2132024860;
            objArr = new Object[]{str, str2};
        } else {
            if (str2 == null) {
                AbstractC27620Dw0.A1E(interfaceC05310Qg, 1142050026);
                return null;
            }
            interfaceC05310Qg.Gel(-378804544);
            i = 2132024861;
            objArr = new Object[]{str2};
        }
        str = FZS.A0F(interfaceC05310Qg, objArr, i);
        AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        return str;
    }

    public static final String A04(InterfaceC05310Qg interfaceC05310Qg, String str, String str2) {
        int i;
        if (str == null ? false : str.equalsIgnoreCase("shop_pay")) {
            interfaceC05310Qg.Gel(737056428);
            i = 2132025041;
        } else {
            if (str == null || !str.equalsIgnoreCase("paypal")) {
                interfaceC05310Qg.Gel(1374138501);
                if (str2 == null) {
                    interfaceC05310Qg.Gel(737064205);
                    str2 = FZS.A02(interfaceC05310Qg, 2132024872);
                } else {
                    interfaceC05310Qg.Gel(737063709);
                }
                AbstractC27619Dvz.A19(interfaceC05310Qg);
                return str2;
            }
            interfaceC05310Qg.Gel(737060618);
            i = 2132025038;
        }
        String A02 = FZS.A02(interfaceC05310Qg, i);
        AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        return A02;
    }

    public static final String A05(String str) {
        String A0y;
        String host;
        if (str != null && (A0y = C5NA.A0y(str)) != null && A0y.length() > 0) {
            if (!AbstractC27628Dw9.A1Q(A0y, "://")) {
                A0y = C0PJ.A0c("https://", A0y);
            }
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(A0y);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null && (host = uri.getHost()) != null) {
                return AbstractC27628Dw9.A0j("www.", host);
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x00d8, code lost:
    
        if ((r6 & 1171) != 1170) goto L65;
     */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:125:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00e1  */
    /* JADX WARN: Type inference failed for: r3v28, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v32 */
    /* JADX WARN: Type inference failed for: r3v33 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, EIF eif, Integer num, Integer num2, String str, String str2, String str3, String str4, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, float f, int i, int i2, int i3, int i4, int i5) {
        int A0I;
        int i6;
        int A08;
        int i7;
        int A0K;
        int i8;
        int i9;
        int i10;
        int A0D;
        int i11;
        int i12;
        int i13;
        boolean z;
        InterfaceC31686Ggt AtB;
        AbstractC97451hGw A01;
        boolean z2;
        boolean z3;
        String A0y;
        int ordinal;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C27720Dxi c27720Dxi2 = c27720Dxi;
        EIF eif2 = eif;
        Integer num3 = num;
        Integer num4 = num2;
        String str5 = str3;
        String str6 = str4;
        Function0 function02 = function0;
        InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
        float f2 = f;
        int i14 = i;
        int i15 = i2;
        interfaceC05310Qg.Gen(-1254047179);
        int A0D2 = (i3 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i3 : i3;
        if ((i3 & 48) == 0) {
            A0D2 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        int i16 = i5 & 4;
        if (i16 != 0) {
            A0D2 |= 384;
        } else if ((i3 & 384) == 0) {
            A0D2 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function02);
        }
        int i17 = i5 & 8;
        if (i17 != 0) {
            A0D2 |= 3072;
        } else if ((i3 & 3072) == 0) {
            A0D2 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i18 = i5 & 16;
        if (i18 != 0) {
            A0D2 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i3 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D2 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str5);
        }
        int i19 = i5 & 32;
        if (i19 == 0) {
            A0I = (i3 & 196608) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, num3) : 196608;
            i6 = i5 & 64;
            if (i6 == 0) {
                A08 = (i3 & 1572864) == 0 ? AbstractC27626Dw6.A08(interfaceC05310Qg, i14) : 1572864;
                i7 = i5 & 128;
                if (i7 == 0) {
                    A0K = (i3 & 12582912) == 0 ? AbstractC27623Dw3.A0K(interfaceC05310Qg, str6) : 12582912;
                    i8 = i5 & 256;
                    int i20 = 100663296;
                    if (i8 == 0) {
                        if ((i3 & 100663296) == 0) {
                            if (eif == null) {
                                i8 = 0;
                                ordinal = -1;
                            } else {
                                ordinal = eif2.ordinal();
                                i8 = 0;
                            }
                            i20 = AbstractC27626Dw6.A0A(interfaceC05310Qg, ordinal);
                        }
                        i9 = i5 & 512;
                        int i21 = 805306368;
                        if (i9 == 0) {
                            if ((i3 & 805306368) == 0) {
                                i9 = 0;
                                i21 = AbstractC27620Dw0.A03(interfaceC05310Qg.AbM(i15) ? 1 : 0);
                            }
                            i10 = i5 & 1024;
                            if (i10 == 0) {
                                A0D = i4 | 6;
                            } else {
                                i10 = 0;
                                A0D = (i4 & 6) == 0 ? i4 | AbstractC27623Dw3.A0D(interfaceC05310Qg, c27720Dxi2) : i4;
                            }
                            i11 = i5 & 2048;
                            if (i11 == 0) {
                                A0D |= 48;
                            } else {
                                i11 = 0;
                                if ((i4 & 48) == 0) {
                                    A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, num4);
                                }
                            }
                            i12 = i5 & 4096;
                            if (i12 == 0) {
                                A0D |= 384;
                            } else if ((i4 & 384) == 0) {
                                A0D |= AbstractC27622Dw2.A09(interfaceC05310Qg, f2);
                            }
                            i13 = i5 & 8192;
                            if (i13 == 0) {
                                A0D |= 3072;
                            } else if ((i4 & 3072) == 0) {
                                A0D |= interfaceC05310Qg.AbQ(interfaceC102348j4H2) ? 2048 : 1024;
                            }
                            z = (A0D2 & 306783379) != 306783378;
                            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z)) {
                                interfaceC05310Qg.Gcp();
                            } else {
                                if (i16 != 0) {
                                    function02 = null;
                                }
                                if (i17 != 0) {
                                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                                }
                                if (i18 != 0) {
                                    str5 = null;
                                }
                                if (i19 != 0) {
                                    num3 = null;
                                }
                                if (i6 != 0) {
                                    i14 = 2;
                                }
                                if (i7 != 0) {
                                    str6 = null;
                                }
                                if (i8 != 0) {
                                    eif2 = null;
                                }
                                if (i9 != 0) {
                                    i15 = 2;
                                }
                                if (i10 != 0) {
                                    c27720Dxi2 = null;
                                }
                                if (i11 != 0) {
                                    num4 = null;
                                }
                                if (i12 != 0) {
                                    f2 = 32.0f;
                                }
                                if (i13 != 0) {
                                    interfaceC102348j4H2 = null;
                                }
                                InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
                                InterfaceC101521ipr interfaceC101521ipr3 = InterfaceC101521ipr.A00;
                                if (function02 != null) {
                                    interfaceC101521ipr3 = FYS.A07(interfaceC101521ipr3, str6, function02);
                                }
                                InterfaceC101521ipr A082 = AbstractC57943Sh1.A08(A0C.Ghs(interfaceC101521ipr3), 16.0f, 12.0f);
                                InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
                                InterfaceC101443io3 A0Z = AbstractC27625Dw5.A0Z(interfaceC05310Qg, interfaceC101168igr, 12.0f);
                                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                                int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
                                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                                InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A082);
                                Function0 function03 = FDW.A00;
                                if (c05370Qn.A07 == null) {
                                    AbstractC97474hHV.A01();
                                    throw C0PS.createAndThrow();
                                }
                                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
                                InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A0Z);
                                InterfaceC102348j4H interfaceC102348j4H3 = FDW.A06;
                                InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H3, A012);
                                Function1 function1 = FDW.A02;
                                InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
                                C27719Dxh c27719Dxh = C27719Dxh.A00;
                                if (interfaceC102348j4H2 == null && str5 == null && num3 == null && eif2 == null) {
                                    z3 = AbstractC27620Dw0.A1S(interfaceC05310Qg, c05370Qn, 1753730673);
                                } else {
                                    interfaceC05310Qg.Gel(1752812918);
                                    InterfaceC101521ipr A0L = AbstractC27716Dxe.A0L(interfaceC101521ipr3, f2);
                                    InterfaceC101443io3 A015 = AbstractC29443FWz.A01(C29294FDd.A09, false);
                                    int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                                    InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                                    InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A0L);
                                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A015, A014);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H3);
                                    AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A016, A02);
                                    if (interfaceC102348j4H2 != null) {
                                        interfaceC05310Qg.Gel(1276857657);
                                        AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H2, A0D >> 9);
                                        z2 = false;
                                        C05370Qn.A13(c05370Qn, false);
                                    } else {
                                        if (str5 != null) {
                                            AbstractC27626Dw6.A0d(interfaceC05310Qg, c05370Qn, 1276860637).A4f(interfaceC05310Qg, FYU.A06(AbstractC27716Dxe.A0B(interfaceC101521ipr3), 10.0f), FDV.A00, str5, null, null, ((A0D2 >> 12) & 14) | 27696);
                                        } else {
                                            if (num3 != null) {
                                                A01 = AbstractC96560gyN.A00(interfaceC05310Qg, AbstractC27618Dvy.A09(interfaceC05310Qg, num3, 1276868840), (A0D2 >> 15) & 14);
                                            } else if (eif2 != null) {
                                                interfaceC05310Qg.Gel(1276877546);
                                                A01 = FQG.A01(interfaceC05310Qg, eif2);
                                            } else {
                                                interfaceC05310Qg.Gel(928707762);
                                            }
                                            AbstractC27717Dxf.A0B(interfaceC05310Qg, AbstractC27716Dxe.A0B(interfaceC101521ipr3), A01, AbstractC27623Dw3.A0n(c05370Qn).A0V);
                                            z2 = false;
                                            C05370Qn.A13(c05370Qn, false);
                                        }
                                        z2 = false;
                                        C05370Qn.A13(c05370Qn, false);
                                    }
                                    C05370Qn.A13(c05370Qn, true);
                                    C05370Qn.A13(c05370Qn, false);
                                    z3 = z2;
                                }
                                InterfaceC101521ipr A00 = c27719Dxh.A00(interfaceC101521ipr3);
                                InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, z3);
                                int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
                                InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
                                InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
                                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A0O, A014);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H3);
                                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A4);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A017, A02);
                                if (str == null || (A0y = C5NA.A0y(str)) == null || A0y.length() <= 0) {
                                    interfaceC05310Qg.Gel(-699965582);
                                    C05370Qn.A13(c05370Qn, z3);
                                } else {
                                    interfaceC05310Qg.Gel(-699965581);
                                    if (c27720Dxi2 == null) {
                                        interfaceC05310Qg.Gel(-443763777);
                                        FZf.A06(interfaceC05310Qg, null, null, null, A0y, i15, (A0D2 >> 9) & 3670016, 62, z3, z3);
                                    } else {
                                        interfaceC05310Qg.Gel(-443663399);
                                        AbstractC98301hdq.A0M(interfaceC05310Qg, FZH.A06(c27720Dxi2, AbstractC27623Dw3.A0n(c05370Qn)), A0y, 2, i15, ((A0D2 >> 9) & 3670016) | RuntimeInternals.IOPRIO_BACKGROUND);
                                    }
                                    C05370Qn.A13(c05370Qn, z3);
                                    C05370Qn.A13(c05370Qn, z3);
                                }
                                if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
                                    interfaceC05310Qg.Gel(-699487469);
                                } else {
                                    interfaceC05310Qg.Gel(-699487468);
                                    if (num4 != null) {
                                        interfaceC05310Qg.Gel(1490265401);
                                        InterfaceC101443io3 A002 = AbstractC27718Dxg.A00(AbstractC29481FYz.A02(), interfaceC05310Qg, interfaceC101168igr);
                                        int A0A6 = AbstractC27618Dvy.A0A(c05370Qn);
                                        InterfaceC101555iqh A0A7 = C05370Qn.A0A(c05370Qn);
                                        InterfaceC101521ipr A018 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr3);
                                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
                                        AbstractC29471FYm.A08(interfaceC05310Qg, A002, A014);
                                        AbstractC29471FYm.A08(interfaceC05310Qg, A0A7, interfaceC102348j4H3);
                                        AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A6);
                                        AbstractC29471FYm.A08(interfaceC05310Qg, A018, A02);
                                        AbstractC27717Dxf.A00(interfaceC05310Qg, null, FYU.A08(AbstractC27716Dxe.A0L(interfaceC101521ipr3, 12.0f), AbstractC98234hbg.A05(33)), null, AbstractC96560gyN.A00(interfaceC05310Qg, num4.intValue(), (A0D >> 3) & 14), FDV.A02, null, 0.0f, 24632, 104);
                                        A0C(interfaceC05310Qg, null, str2, i14, (A0D2 >> 15) & 112, 4);
                                        C05370Qn.A13(c05370Qn, true);
                                    } else {
                                        interfaceC05310Qg.Gel(1490834437);
                                        A0C(interfaceC05310Qg, null, str2, i14, (A0D2 >> 15) & 112, 4);
                                    }
                                    C05370Qn.A13(c05370Qn, z3);
                                }
                                boolean A1V = AbstractC27620Dw0.A1V(c05370Qn, z3);
                                if (function02 != null) {
                                    FZH.A0B(interfaceC05310Qg, c05370Qn, AbstractC29355FRm.A01, AbstractC27716Dxe.A0L(interfaceC101521ipr3, 16.0f), AbstractC27625Dw5.A0L(interfaceC05310Qg, -81930873, z3));
                                } else {
                                    interfaceC05310Qg.Gel(1755346641);
                                }
                                C05370Qn.A13(c05370Qn, z3);
                                C05370Qn.A13(c05370Qn, A1V);
                            }
                            AtB = interfaceC05310Qg.AtB();
                            if (AtB == null) {
                                AbstractC27617Dvx.A1L(AtB, new C31390Gc3(interfaceC101521ipr2, c27720Dxi2, eif2, num3, num4, str, str2, str5, str6, function02, interfaceC102348j4H2, f2, i14, i15, i3, i4, i5));
                                return;
                            }
                            return;
                        }
                        A0D2 |= i21;
                        i10 = i5 & 1024;
                        if (i10 == 0) {
                        }
                        i11 = i5 & 2048;
                        if (i11 == 0) {
                        }
                        i12 = i5 & 4096;
                        if (i12 == 0) {
                        }
                        i13 = i5 & 8192;
                        if (i13 == 0) {
                        }
                        if ((A0D2 & 306783379) != 306783378) {
                        }
                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z)) {
                        }
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB == null) {
                        }
                    }
                    A0D2 |= i20;
                    i9 = i5 & 512;
                    int i212 = 805306368;
                    if (i9 == 0) {
                    }
                    A0D2 |= i212;
                    i10 = i5 & 1024;
                    if (i10 == 0) {
                    }
                    i11 = i5 & 2048;
                    if (i11 == 0) {
                    }
                    i12 = i5 & 4096;
                    if (i12 == 0) {
                    }
                    i13 = i5 & 8192;
                    if (i13 == 0) {
                    }
                    if ((A0D2 & 306783379) != 306783378) {
                    }
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z)) {
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                    }
                }
                A0D2 |= A0K;
                i8 = i5 & 256;
                int i202 = 100663296;
                if (i8 == 0) {
                }
                A0D2 |= i202;
                i9 = i5 & 512;
                int i2122 = 805306368;
                if (i9 == 0) {
                }
                A0D2 |= i2122;
                i10 = i5 & 1024;
                if (i10 == 0) {
                }
                i11 = i5 & 2048;
                if (i11 == 0) {
                }
                i12 = i5 & 4096;
                if (i12 == 0) {
                }
                i13 = i5 & 8192;
                if (i13 == 0) {
                }
                if ((A0D2 & 306783379) != 306783378) {
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z)) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A0D2 |= A08;
            i7 = i5 & 128;
            if (i7 == 0) {
            }
            A0D2 |= A0K;
            i8 = i5 & 256;
            int i2022 = 100663296;
            if (i8 == 0) {
            }
            A0D2 |= i2022;
            i9 = i5 & 512;
            int i21222 = 805306368;
            if (i9 == 0) {
            }
            A0D2 |= i21222;
            i10 = i5 & 1024;
            if (i10 == 0) {
            }
            i11 = i5 & 2048;
            if (i11 == 0) {
            }
            i12 = i5 & 4096;
            if (i12 == 0) {
            }
            i13 = i5 & 8192;
            if (i13 == 0) {
            }
            if ((A0D2 & 306783379) != 306783378) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        A0D2 |= A0I;
        i6 = i5 & 64;
        if (i6 == 0) {
        }
        A0D2 |= A08;
        i7 = i5 & 128;
        if (i7 == 0) {
        }
        A0D2 |= A0K;
        i8 = i5 & 256;
        int i20222 = 100663296;
        if (i8 == 0) {
        }
        A0D2 |= i20222;
        i9 = i5 & 512;
        int i212222 = 805306368;
        if (i9 == 0) {
        }
        A0D2 |= i212222;
        i10 = i5 & 1024;
        if (i10 == 0) {
        }
        i11 = i5 & 2048;
        if (i11 == 0) {
        }
        i12 = i5 & 4096;
        if (i12 == 0) {
        }
        i13 = i5 & 8192;
        if (i13 == 0) {
        }
        if ((A0D2 & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x0def, code lost:
    
        if (r5 != false) goto L461;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0df1, code lost:
    
        r12 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0e47, code lost:
    
        if (r5 != null) goto L486;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x0552, code lost:
    
        if (r22 != false) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x0636, code lost:
    
        if (r22 != false) goto L191;
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x085a, code lost:
    
        if (r22 != false) goto L256;
     */
    /* JADX WARN: Code restructure failed: missing block: B:599:0x0f09, code lost:
    
        if (r12 == null) goto L461;
     */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0e3e  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0e45  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x033b  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0385  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x03db A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0406  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x040e  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0468  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0486  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0517  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0531  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0574  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x05a3  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x05c4  */
    /* JADX WARN: Removed duplicated region for block: B:233:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:234:0x05df  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x061a  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0627  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x064c  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x066c  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0674  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x068a  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x068e  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x06c9  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:519:0x1052  */
    /* JADX WARN: Removed duplicated region for block: B:560:0x125f  */
    /* JADX WARN: Removed duplicated region for block: B:579:0x0e8d  */
    /* JADX WARN: Removed duplicated region for block: B:582:0x0e4d  */
    /* JADX WARN: Removed duplicated region for block: B:586:0x0e97  */
    /* JADX WARN: Removed duplicated region for block: B:626:0x024e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchScreen hatchScreen, FT7 ft7, FLZ flz, String str, Function1 function1, int i, int i2, boolean z, boolean z2) {
        int A0I;
        int i3;
        int A08;
        int i4;
        int A0T;
        InterfaceC31686Ggt AtB;
        C31310Gal c31310Gal;
        boolean A082;
        ESS ess;
        String str2;
        String A0n;
        String A06;
        int i5;
        Object[] objArr;
        ESS ess2;
        String str3;
        String str4;
        C30275Fsk c30275Fsk;
        String str5;
        int i6;
        String str6;
        String str7;
        String str8;
        boolean z3;
        List list;
        Iterator it;
        Function0 A0r;
        String str9;
        String str10;
        String str11;
        String str12;
        String str13;
        String str14;
        String str15;
        String str16;
        Function0 A0r2;
        float f;
        String A02;
        Function0 A0r3;
        String A0E;
        String A03;
        Function0 A0r4;
        String str17;
        boolean A1Z;
        Object A0K;
        C0M8 c0m8;
        String str18;
        String str19;
        String str20;
        boolean A1I;
        Object A0K2;
        String str21;
        Function0 function0;
        String str22;
        int i7;
        C30284Fst c30284Fst;
        String A01;
        int i8;
        Object[] objArr2;
        C30275Fsk c30275Fsk2;
        InterfaceC32161Gpa interfaceC32161Gpa;
        InterfaceC101521ipr interfaceC101521ipr2;
        FLZ flz2;
        String str23;
        Function1 function12;
        boolean z4;
        boolean z5;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        HatchScreen hatchScreen2 = hatchScreen;
        boolean z6 = z2;
        boolean A1N = AbstractC213719y.A1N(0, ft7, flz);
        int i9 = 3;
        C65054Vlt.A17(function1, 3);
        interfaceC05310Qg.Gen(-1998670403);
        int A032 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, ft7) | i : i;
        if ((i & 48) == 0) {
            A032 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, flz, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A032 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i & 3072) == 0) {
            A032 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function1);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A032 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str);
        }
        int i10 = i2 & 32;
        if (i10 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr3) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A08 = (1572864 & i) == 0 ? AbstractC27626Dw6.A08(interfaceC05310Qg, AbstractC166118Or.A03(hatchScreen2)) : 1572864;
                i4 = i2 & 128;
                if (i4 == 0) {
                    A0T = (12582912 & i) == 0 ? AbstractC27623Dw3.A0T(interfaceC05310Qg, z6) : 12582912;
                    if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A032, AbstractC27624Dw4.A17(A032))) {
                        if (i10 != 0) {
                            interfaceC101521ipr3 = InterfaceC101521ipr.A00;
                        }
                        if (i3 != 0) {
                            hatchScreen2 = HatchScreen.A05;
                        }
                        z6 = AbstractC27618Dvy.A1V(i4, z6);
                        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                        C27654Dwb A0V = AbstractC27622Dw2.A0V(c05370Qn, AbstractC28938Eg3.A01);
                        E1F A00 = FY1.A00(interfaceC05310Qg, null, 0, 3, false);
                        InterfaceC31785GiV interfaceC31785GiV = ft7.A07;
                        if (interfaceC31785GiV instanceof C30280Fsp) {
                            interfaceC05310Qg.Gel(-1257820417);
                            int i11 = A032 >> 3;
                            InterfaceC101521ipr interfaceC101521ipr4 = interfaceC101521ipr3;
                            HatchScreen hatchScreen3 = hatchScreen2;
                            FYb.A06(interfaceC05310Qg, interfaceC101521ipr4, hatchScreen3, ft7, (C30280Fsp) interfaceC31785GiV, flz, str, ((A032 << 6) & 29360128) | AbstractC27625Dw5.A04(A032 << 3, (A032 & 14) | (0 << 6)) | (A032 & 57344) | (i11 & 458752) | (i11 & 3670016), 0, z, z6);
                            AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                            if (AtB == null) {
                                return;
                            } else {
                                c31310Gal = new C31310Gal(interfaceC101521ipr4, flz, function1, hatchScreen3, ft7, str, i, i2, A1N ? 1 : 0, z, z6);
                            }
                        } else {
                            interfaceC05310Qg.Gel(-1257630139);
                            C05370Qn.A13(c05370Qn, false);
                            if (interfaceC31785GiV instanceof C30277Fsm) {
                                interfaceC05310Qg.Gel(-1257581376);
                                int i12 = A032 << 3;
                                InterfaceC101521ipr interfaceC101521ipr5 = interfaceC101521ipr3;
                                HatchScreen hatchScreen4 = hatchScreen2;
                                FZ4.A03(interfaceC05310Qg, interfaceC101521ipr5, hatchScreen4, (C30277Fsm) interfaceC31785GiV, ft7, flz, str, function1, AbstractC27625Dw5.A04(i12, (A032 & 14) | (0 << 6)) | (i12 & 57344) | (i12 & 458752) | (A032 & 3670016) | (A032 & 29360128) | ((A032 << 9) & 234881024), 0, z, z6);
                                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                                if (AtB == null) {
                                    return;
                                } else {
                                    c31310Gal = new C31310Gal(interfaceC101521ipr5, flz, function1, hatchScreen4, ft7, str, i, i2, 2, z, z6);
                                }
                            } else {
                                interfaceC05310Qg.Gel(-1257361307);
                                C05370Qn.A13(c05370Qn, false);
                                if (interfaceC31785GiV instanceof C30279Fso) {
                                    interfaceC05310Qg.Gel(-1257306654);
                                    int i13 = A032 << 3;
                                    interfaceC101521ipr2 = interfaceC101521ipr3;
                                    flz2 = flz;
                                    str23 = str;
                                    function12 = function1;
                                    z4 = z;
                                    z5 = z6;
                                    FXL.A01(interfaceC05310Qg, interfaceC101521ipr2, hatchScreen2, ft7, (C30279Fso) interfaceC31785GiV, flz2, str23, function12, AbstractC27625Dw5.A04(i13, (A032 & 14) | (0 << 6)) | (i13 & 57344) | (i13 & 458752) | (A032 & 3670016) | (A032 & 29360128) | ((A032 << 9) & 234881024), 0, z4, z5);
                                    AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                                    if (AtB == null) {
                                        return;
                                    }
                                } else {
                                    interfaceC05310Qg.Gel(-1257088507);
                                    C05370Qn.A13(c05370Qn, false);
                                    if (interfaceC31785GiV instanceof C30283Fss) {
                                        interfaceC05310Qg.Gel(-1257034877);
                                        int i14 = A032 << 3;
                                        interfaceC101521ipr2 = interfaceC101521ipr3;
                                        flz2 = flz;
                                        str23 = str;
                                        function12 = function1;
                                        z4 = z;
                                        z5 = z6;
                                        AbstractC29411FVg.A02(interfaceC05310Qg, interfaceC101521ipr2, hatchScreen2, ft7, (C30283Fss) interfaceC31785GiV, flz2, str23, function12, AbstractC27625Dw5.A04(i14, (A032 & 14) | (0 << 6)) | (i14 & 57344) | (i14 & 458752) | (A032 & 3670016) | (A032 & 29360128) | ((A032 << 9) & 234881024), 0, z4, z5);
                                        AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                                        if (AtB == null) {
                                            return;
                                        } else {
                                            i9 = 4;
                                        }
                                    } else {
                                        interfaceC05310Qg.Gel(-1256817691);
                                        C05370Qn.A13(c05370Qn, false);
                                        C28421ETr c28421ETr = ft7.A09;
                                        C28421ETr c28421ETr2 = c28421ETr;
                                        if (c28421ETr == null || !AbstractC28589EaC.A00(ft7)) {
                                            c28421ETr2 = null;
                                        }
                                        if (flz.A01.contains(ft7.A0G)) {
                                            interfaceC05310Qg.Gel(-1256718967);
                                            C05370Qn.A13(c05370Qn, false);
                                            A082 = true;
                                        } else {
                                            interfaceC05310Qg.Gel(-871821918);
                                            A082 = FYG.A08(interfaceC05310Qg, ft7);
                                            C05370Qn.A13(c05370Qn, false);
                                        }
                                        int i15 = A032 & 3670016;
                                        boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0V, ft7) | AbstractC27622Dw2.A1M(i15) | AbstractC27623Dw3.A1N(A032);
                                        Object A0K3 = C05370Qn.A0K(c05370Qn);
                                        if (A1O || A0K3 == C05300Qf.A00) {
                                            A0K3 = new GWU(17, A0V, hatchScreen2, function1, ft7);
                                            C05370Qn.A0y(c05370Qn, A0K3);
                                        }
                                        Function1 function13 = (Function1) A0K3;
                                        InterfaceC32028Gmp interfaceC32028Gmp = (InterfaceC32028Gmp) AbstractC27621Dw1.A0Q(c05370Qn);
                                        boolean z7 = interfaceC31785GiV instanceof InterfaceC32161Gpa;
                                        EnumC28107EFz enumC28107EFz = (!z7 || (interfaceC32161Gpa = (InterfaceC32161Gpa) interfaceC31785GiV) == null || (interfaceC32161Gpa.Ctg() == null && interfaceC32161Gpa.Ctb().isEmpty())) ? EnumC28107EFz.A06 : EnumC28107EFz.A05;
                                        Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
                                        boolean A1R = AbstractC27624Dw4.A1R(c05370Qn, FY1.A00);
                                        boolean z8 = interfaceC31785GiV instanceof C30282Fsr;
                                        boolean z9 = z8;
                                        if (z8) {
                                            str2 = ((C30282Fsr) interfaceC31785GiV).A0B;
                                        } else {
                                            z9 = false;
                                            if (interfaceC31785GiV instanceof C30281Fsq) {
                                                str2 = ((C30281Fsq) interfaceC31785GiV).A07;
                                            } else {
                                                if (interfaceC31785GiV instanceof C30285Fsu) {
                                                    ess = ((C30285Fsu) interfaceC31785GiV).A01;
                                                } else {
                                                    if (interfaceC31785GiV instanceof C30284Fst) {
                                                        ess = ((C30284Fst) interfaceC31785GiV).A01;
                                                    }
                                                    str2 = null;
                                                }
                                                if (ess != null) {
                                                    str2 = ess.A02;
                                                }
                                                str2 = null;
                                            }
                                        }
                                        boolean z10 = interfaceC31785GiV instanceof C30285Fsu;
                                        boolean z11 = z10;
                                        String A05 = z10 ? (String) ((C30285Fsu) interfaceC31785GiV).A0I.getValue() : interfaceC31785GiV instanceof C30284Fst ? (String) ((C30284Fst) interfaceC31785GiV).A0H.getValue() : A05(str2);
                                        if (str == null) {
                                            interfaceC05310Qg.Gel(-871734556);
                                            A0n = FZS.A05(interfaceC05310Qg, c05370Qn, 2132024857, false);
                                        } else {
                                            A0n = AbstractC27624Dw4.A0n(interfaceC05310Qg, c05370Qn, str, -871735083, false);
                                        }
                                        boolean z12 = interfaceC31785GiV instanceof C30275Fsk;
                                        String str24 = (!z12 || (c30275Fsk2 = (C30275Fsk) interfaceC31785GiV) == null) ? null : c30275Fsk2.A03;
                                        boolean z13 = interfaceC31785GiV instanceof C30278Fsn;
                                        if (z13) {
                                            interfaceC05310Qg.Gel(-871726845);
                                            i5 = 2132024921;
                                            objArr = new Object[]{A0n, ((C30278Fsn) interfaceC31785GiV).A03};
                                        } else {
                                            if (A05 == null) {
                                                interfaceC05310Qg.Gel(-871716883);
                                                A06 = FZS.A06(interfaceC05310Qg, c05370Qn, A0n, 2132024878);
                                                String str25 = ft7.A0I;
                                                if (str25 != null) {
                                                    str24 = str25;
                                                }
                                                String A0D = AbstractC61833Aw.A0D(str24, "{assistant}", A0n);
                                                boolean z14 = interfaceC31785GiV instanceof C30284Fst;
                                                boolean z15 = z14;
                                                if (z14) {
                                                    interfaceC05310Qg.Gel(-871705820);
                                                    Object value = ((C30284Fst) interfaceC31785GiV).A0H.getValue();
                                                    if (str == null || (A01 = C5NA.A0y(str)) == null || AbstractC27628Dw9.A1J(A01)) {
                                                        A01 = FZS.A01(interfaceC05310Qg, -592939551);
                                                    } else {
                                                        interfaceC05310Qg.Gel(-592941504);
                                                    }
                                                    C05370Qn.A13(c05370Qn, false);
                                                    if (value != null) {
                                                        interfaceC05310Qg.Gel(-592936049);
                                                        i8 = 2132024990;
                                                        objArr2 = new Object[]{A01, value};
                                                    } else {
                                                        interfaceC05310Qg.Gel(-592933075);
                                                        i8 = 2132024991;
                                                        objArr2 = new Object[]{A01};
                                                    }
                                                    A0D = FZS.A07(interfaceC05310Qg, c05370Qn, objArr2, i8, false);
                                                } else {
                                                    String str26 = ft7.A0I;
                                                    if (str26 == null || AbstractC27628Dw9.A1J(str26) || z13) {
                                                        interfaceC05310Qg.Gel(-871700180);
                                                        z15 = false;
                                                        A0D = FZS.A0C(interfaceC05310Qg, FZS.A02(interfaceC05310Qg, 2132024867), A0D, 2132024879);
                                                        C05370Qn.A13(c05370Qn, false);
                                                        if (z11) {
                                                            if (z15) {
                                                                ess2 = ((C30284Fst) interfaceC31785GiV).A01;
                                                            }
                                                            str3 = ft7.A0N;
                                                            if (str3 == null) {
                                                                String A052 = A05(str2);
                                                                str3 = A052 != null ? C0PJ.A0q("https://", A052, "/favicon.ico") : null;
                                                            }
                                                            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                                                            InterfaceC101521ipr A0S = AbstractC27618Dvy.A0S(interfaceC101521ipr3.Ghs(c27826Dzx), 18.0f);
                                                            C98471hlw A053 = AbstractC29481FYz.A05(16.0f);
                                                            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
                                                            InterfaceC101443io3 A022 = FUV.A02(A053, interfaceC05310Qg, interfaceC101167igq, 6);
                                                            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
                                                            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                                                            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0S);
                                                            Function0 function02 = FDW.A00;
                                                            if (c05370Qn.A07 == null) {
                                                                AbstractC97474hHV.A01();
                                                            } else {
                                                                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                                                                InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A022);
                                                                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                                                                InterfaceC102348j4H A033 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
                                                                Function1 function14 = FDW.A02;
                                                                InterfaceC102348j4H A023 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function14);
                                                                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                                                                InterfaceC101443io3 A024 = AbstractC27718Dxg.A02(AbstractC29481FYz.A01, interfaceC05310Qg, C29294FDd.A04, 48);
                                                                int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                                                                InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                                                                InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx);
                                                                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                                                                AbstractC29471FYm.A08(interfaceC05310Qg, A024, A014);
                                                                AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                                                                AbstractC29471FYm.A0A(interfaceC05310Qg, function14, A033, A0A2);
                                                                C27719Dxh A002 = AbstractC29471FYm.A00(interfaceC05310Qg, A015, A023);
                                                                if (z11 || (interfaceC31785GiV instanceof C30281Fsq)) {
                                                                    interfaceC05310Qg.Gel(-1926471413);
                                                                } else {
                                                                    interfaceC05310Qg.Gel(-1926653042);
                                                                    A08(interfaceC05310Qg, null, (!z15 || (c30284Fst = (C30284Fst) interfaceC31785GiV) == null) ? null : "duffel".equals(c30284Fst.A08) ? 2132476646 : null, str3, 0, 2);
                                                                    FYT.A09(interfaceC05310Qg, c98605hoA, 16.0f);
                                                                }
                                                                C05370Qn.A13(c05370Qn, false);
                                                                FZf.A06(interfaceC05310Qg, A002.A00(c98605hoA), C99695iAB.A03, EFY.A05, A0D, 0, 221568, 66, false, A1N);
                                                                if (z11 || (interfaceC31785GiV instanceof C30281Fsq)) {
                                                                    interfaceC05310Qg.Gel(-1926180044);
                                                                    FYT.A09(interfaceC05310Qg, c98605hoA, 16.0f);
                                                                    A08(interfaceC05310Qg, null, null, str3, 0, 6);
                                                                    C05370Qn.A13(c05370Qn, false);
                                                                } else {
                                                                    interfaceC05310Qg.Gel(-1926096437);
                                                                    C05370Qn.A13(c05370Qn, false);
                                                                }
                                                                C05370Qn.A13(c05370Qn, A1N);
                                                                if (z13) {
                                                                    interfaceC05310Qg.Gel(-1526376778);
                                                                    FZf.A0C(interfaceC05310Qg, null, ft7, null, A032 & 14, 6);
                                                                } else {
                                                                    interfaceC05310Qg.Gel(-73006225);
                                                                }
                                                                C05370Qn.A13(c05370Qn, false);
                                                                if (z13) {
                                                                    interfaceC05310Qg.Gel(-72936662);
                                                                    C05370Qn.A13(c05370Qn, false);
                                                                    str4 = null;
                                                                } else {
                                                                    interfaceC05310Qg.Gel(-72898469);
                                                                    str4 = ft7.A0Q;
                                                                    if (str4 == null && (!z12 || (c30275Fsk = (C30275Fsk) interfaceC31785GiV) == null || (str4 = c30275Fsk.A00) == null)) {
                                                                        if (z9) {
                                                                            interfaceC05310Qg.Gel(-1526366849);
                                                                            str4 = FZS.A05(interfaceC05310Qg, c05370Qn, 2132024880, false);
                                                                        } else {
                                                                            interfaceC05310Qg.Gel(-72637078);
                                                                            C05370Qn.A13(c05370Qn, false);
                                                                            str4 = null;
                                                                        }
                                                                    }
                                                                    C05370Qn.A13(c05370Qn, false);
                                                                    if (str4 != null) {
                                                                        interfaceC05310Qg.Gel(-72611254);
                                                                        FZf.A0E(interfaceC05310Qg, null, EFY.A04, AbstractC61833Aw.A0D(str4, "{assistant}", A0n), RuntimeInternals.IOPRIO_BACKGROUND, 108, !z12);
                                                                        C05370Qn.A13(c05370Qn, false);
                                                                        if (z12) {
                                                                            interfaceC05310Qg.Gel(-72300913);
                                                                            C05370Qn.A13(c05370Qn, false);
                                                                        } else {
                                                                            interfaceC05310Qg.Gel(-72367222);
                                                                            FZf.A0C(interfaceC05310Qg, null, ft7, null, (A032 & 14) | 384, 2);
                                                                            C05370Qn.A13(c05370Qn, false);
                                                                        }
                                                                        str5 = ft7.A0S;
                                                                        if (str5 != null || AbstractC27628Dw9.A1J(str5)) {
                                                                            interfaceC05310Qg.Gel(-72215850);
                                                                            C05370Qn.A13(c05370Qn, false);
                                                                        } else {
                                                                            interfaceC05310Qg.Gel(-72215849);
                                                                            FZf.A0G(interfaceC05310Qg, AbstractC57943Sh1.A08(AbstractC27619Dvz.A0A(c27826Dzx, 12.0f, AbstractC27623Dw3.A0n(c05370Qn).A0c), 16.0f, 12.0f), str5, RuntimeInternals.IOPRIO_BACKGROUND);
                                                                            C05370Qn.A13(c05370Qn, false);
                                                                        }
                                                                        if (!z9) {
                                                                            interfaceC05310Qg.Gel(-71643899);
                                                                            C28418ETo c28418ETo = ((C30282Fsr) interfaceC31785GiV).A02;
                                                                            if (c28418ETo == null || (str22 = c28418ETo.A04) == null) {
                                                                                interfaceC05310Qg.Gel(-71643900);
                                                                            } else {
                                                                                interfaceC05310Qg.Gel(-71643899);
                                                                                int i16 = c28418ETo.A01;
                                                                                AbstractC28591EaE.A00(interfaceC05310Qg, null, AbstractC98234hbg.A01(), (i16 <= 0 || (i7 = c28418ETo.A00) <= 0) ? null : Float.valueOf(i16 / i7), str22, AbstractC92426fbz.A00(interfaceC05310Qg, new C31550Ged(A0V, hatchScreen2, ft7, interfaceC31785GiV, c28418ETo, interfaceC32028Gmp, str22, A05), 1486648320), RuntimeInternals.IOPRIO_BACKGROUND, 8);
                                                                            }
                                                                            C05370Qn.A13(c05370Qn, false);
                                                                        } else if (z12) {
                                                                            interfaceC05310Qg.Gel(-69800112);
                                                                            AbstractC28591EaE.A00(interfaceC05310Qg, null, AbstractC98234hbg.A01(), null, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31537GeQ(8, A0V, interfaceC32028Gmp, hatchScreen2, interfaceC31785GiV, ft7), 950407377), 24630, 8);
                                                                        } else {
                                                                            if (z11) {
                                                                                interfaceC05310Qg.Gel(-68516340);
                                                                                InterfaceC101521ipr A025 = FYU.A02(c27826Dzx);
                                                                                AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
                                                                                long j = AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A0b;
                                                                                InterfaceC101174igx interfaceC101174igx = AbstractC96628gzd.A00;
                                                                                InterfaceC101521ipr A016 = AbstractC97461hHH.A01(A025, interfaceC101174igx, j);
                                                                                InterfaceC101443io3 A026 = FUV.A02(AbstractC29481FYz.A06, interfaceC05310Qg, interfaceC101167igq, 0);
                                                                                int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
                                                                                InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
                                                                                InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, A016);
                                                                                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                                                                                AbstractC29471FYm.A08(interfaceC05310Qg, A026, A014);
                                                                                AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
                                                                                AbstractC29471FYm.A0A(interfaceC05310Qg, function14, A033, A0A4);
                                                                                AbstractC29471FYm.A08(interfaceC05310Qg, A017, A023);
                                                                                C30285Fsu c30285Fsu = (C30285Fsu) interfaceC31785GiV;
                                                                                List list2 = c30285Fsu.A0D;
                                                                                if (list2.isEmpty()) {
                                                                                    f = 0.0f;
                                                                                    interfaceC05310Qg.Gel(518209441);
                                                                                    C05370Qn.A13(c05370Qn, false);
                                                                                } else {
                                                                                    interfaceC05310Qg.Gel(516976478);
                                                                                    C28435EUf c28435EUf = (C28435EUf) AbstractC65056Vlv.A0o(list2);
                                                                                    if (c28435EUf == null || (A0E = c28435EUf.A03) == null) {
                                                                                        interfaceC05310Qg.Gel(-537508123);
                                                                                        A0E = FZS.A0E(interfaceC05310Qg, list2, 2131886246);
                                                                                        C05370Qn.A13(c05370Qn, false);
                                                                                    } else {
                                                                                        interfaceC05310Qg.Gel(-537509363);
                                                                                        C05370Qn.A13(c05370Qn, false);
                                                                                    }
                                                                                    if (c28435EUf != null) {
                                                                                        interfaceC05310Qg.Gel(517452545);
                                                                                        String str27 = c28435EUf.A05;
                                                                                        if (str27 == null) {
                                                                                            interfaceC05310Qg.Gel(517452544);
                                                                                            C05370Qn.A13(c05370Qn, false);
                                                                                            A03 = null;
                                                                                        } else {
                                                                                            interfaceC05310Qg.Gel(517452545);
                                                                                            A03 = FZS.A06(interfaceC05310Qg, c05370Qn, str27, 2132025021);
                                                                                        }
                                                                                        C05370Qn.A13(c05370Qn, false);
                                                                                        interfaceC05310Qg.Gel(517817724);
                                                                                        C05370Qn.A13(c05370Qn, false);
                                                                                        A0r4 = null;
                                                                                        str17 = c28435EUf.A02;
                                                                                    } else {
                                                                                        interfaceC05310Qg.Gel(-537488941);
                                                                                        C05370Qn.A13(c05370Qn, false);
                                                                                        A03 = C3B7.A03(", ", (Iterable) c30285Fsu.A0H.getValue());
                                                                                        boolean A1V = AbstractC27617Dvx.A1V(interfaceC05310Qg, A1R, AbstractC27623Dw3.A1Z(interfaceC05310Qg, ft7, A0N, AbstractC27623Dw3.A1X(interfaceC05310Qg, interfaceC31785GiV, A0V, 517778944), AbstractC27622Dw2.A1M(i15)));
                                                                                        Object A0K4 = C05370Qn.A0K(c05370Qn);
                                                                                        if (A1V || A0K4 == C05300Qf.A00) {
                                                                                            A0K4 = new C64088VQq(21, ft7, hatchScreen2, A0V, A0N, interfaceC31785GiV, A1R);
                                                                                            C05370Qn.A0y(c05370Qn, A0K4);
                                                                                        }
                                                                                        A0r4 = AbstractC27624Dw4.A0r(c05370Qn, A0K4, false);
                                                                                        str17 = null;
                                                                                    }
                                                                                    f = 0.0f;
                                                                                    A06(interfaceC05310Qg, null, null, null, 2132542063, null, A0E, A03, str17, FZS.A02(interfaceC05310Qg, 2132025027), A0r4, null, 0.0f, A1N ? 1 : 0, 0, 1572864, 0, 16136);
                                                                                    FZf.A04(interfaceC05310Qg, AbstractC57943Sh1.A08(c98605hoA, 16.0f, 0.0f), 6, 0);
                                                                                    C05370Qn.A13(c05370Qn, false);
                                                                                }
                                                                                EUC euc = c30285Fsu.A04;
                                                                                String A003 = AbstractC29459FXv.A00(euc != null ? euc.A05 : null);
                                                                                String A004 = AbstractC29459FXv.A00(euc != null ? euc.A03 : null);
                                                                                if (A003 == null) {
                                                                                    interfaceC05310Qg.Gel(315518532);
                                                                                    A003 = FZS.A02(interfaceC05310Qg, 2132025019);
                                                                                } else if (A004 != null) {
                                                                                    interfaceC05310Qg.Gel(315512627);
                                                                                    A003 = FZS.A0C(interfaceC05310Qg, A003, A004, 2132025020);
                                                                                } else {
                                                                                    interfaceC05310Qg.Gel(315517893);
                                                                                }
                                                                                C05370Qn.A13(c05370Qn, false);
                                                                                C28436EUg c28436EUg = c30285Fsu.A05;
                                                                                A0H(interfaceC05310Qg, 2132542226, A003, c28436EUg == null ? null : AbstractC29459FXv.A00(AbstractC65056Vlv.A0q(", ", "", "", AbstractC57732wO.A0O(new String[]{AbstractC29459FXv.A00(c28436EUg.A06), AbstractC29459FXv.A00(c28436EUg.A07), AbstractC29459FXv.A00(AbstractC65056Vlv.A0q(" ", "", "", AbstractC27620Dw0.A0f(AbstractC29459FXv.A00(c28436EUg.A00), AbstractC29459FXv.A00(c28436EUg.A05), AbstractC29459FXv.A00(c28436EUg.A04)))), AbstractC29459FXv.A00(c28436EUg.A01)}))), 0, 16348);
                                                                                FZf.A04(interfaceC05310Qg, AbstractC57943Sh1.A08(c98605hoA, 16.0f, f), 6, 0);
                                                                                ESX esx = c30285Fsu.A03;
                                                                                if (esx == null || ((A02 = esx.A01) == null && (A02 = esx.A02) == null)) {
                                                                                    interfaceC05310Qg.Gel(-537457980);
                                                                                    A02 = FZS.A02(interfaceC05310Qg, 2132025018);
                                                                                } else {
                                                                                    interfaceC05310Qg.Gel(-537460894);
                                                                                }
                                                                                C05370Qn.A13(c05370Qn, false);
                                                                                A0H(interfaceC05310Qg, 2132542225, A02, null, 48, 16348);
                                                                                FZf.A04(interfaceC05310Qg, AbstractC57943Sh1.A08(c98605hoA, 16.0f, f), 6, 0);
                                                                                if (c28421ETr2 != null) {
                                                                                    interfaceC05310Qg.Gel(518967701);
                                                                                    boolean z16 = z;
                                                                                    FYG.A03(AbstractC27617Dvx.A06(16.0f, 8.0f), interfaceC05310Qg, null, null, hatchScreen2, ft7, c28421ETr2, null, f, f, (A032 & 14) | RuntimeInternals.IOPRIO_BACKGROUND | ((A032 >> 12) & 896), 992, z16);
                                                                                    C05370Qn.A13(c05370Qn, false);
                                                                                } else {
                                                                                    interfaceC05310Qg.Gel(519274911);
                                                                                    String str28 = c30285Fsu.A0C;
                                                                                    String str29 = c30285Fsu.A08;
                                                                                    ESU esu = c30285Fsu.A02;
                                                                                    String str30 = esu != null ? esu.A01 : null;
                                                                                    EST est = ft7.A08;
                                                                                    String str31 = est != null ? est.A02 : null;
                                                                                    boolean A1I2 = AbstractC27621Dw1.A1I(interfaceC05310Qg, enumC28107EFz, AbstractC27617Dvx.A1V(interfaceC05310Qg, A1R, AbstractC27623Dw3.A1Z(interfaceC05310Qg, ft7, A0N, AbstractC27621Dw1.A1O(interfaceC05310Qg, interfaceC31785GiV, A0V), AbstractC27622Dw2.A1M(i15))));
                                                                                    Object A0K5 = C05370Qn.A0K(c05370Qn);
                                                                                    if (A1I2 || A0K5 == C05300Qf.A00) {
                                                                                        A0K5 = new C58025SiL(16, A0V, interfaceC31785GiV, A0N, hatchScreen2, enumC28107EFz, ft7, A1R);
                                                                                        C05370Qn.A0y(c05370Qn, A0K5);
                                                                                    }
                                                                                    A0D(interfaceC05310Qg, AbstractC57943Sh1.A04(c98605hoA), str28, str29, str30, str31, c30285Fsu.A07, (Function0) A0K5, 196608, 0);
                                                                                    C05370Qn.A13(c05370Qn, false);
                                                                                }
                                                                                C05370Qn.A13(c05370Qn, A1N);
                                                                                String str32 = c30285Fsu.A06;
                                                                                List list3 = c30285Fsu.A0G;
                                                                                if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                                                                                    Iterator it2 = list3.iterator();
                                                                                    while (it2.hasNext()) {
                                                                                        String str33 = ((F5w) it2.next()).A02;
                                                                                        if (str33 != null && !AbstractC27628Dw9.A1J(str33)) {
                                                                                            boolean A1V2 = AbstractC27617Dvx.A1V(interfaceC05310Qg, A1R, AbstractC27623Dw3.A1Z(interfaceC05310Qg, ft7, A0N, AbstractC27623Dw3.A1X(interfaceC05310Qg, interfaceC31785GiV, A0V, -65484974), AbstractC27622Dw2.A1M(i15)));
                                                                                            Object A0K6 = C05370Qn.A0K(c05370Qn);
                                                                                            if (A1V2 || A0K6 == C05300Qf.A00) {
                                                                                                A0K6 = new C64088VQq(22, ft7, hatchScreen2, A0V, A0N, interfaceC31785GiV, A1R);
                                                                                                C05370Qn.A0y(c05370Qn, A0K6);
                                                                                            }
                                                                                            A0r3 = AbstractC27624Dw4.A0r(c05370Qn, A0K6, false);
                                                                                            A0E(interfaceC05310Qg, AbstractC97461hHH.A01(FYU.A02(c98605hoA), interfaceC101174igx, AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A0b), str32, null, null, null, null, A0r3, 3072, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER, false);
                                                                                            C05370Qn.A13(c05370Qn, false);
                                                                                        }
                                                                                    }
                                                                                }
                                                                                interfaceC05310Qg.Gel(-65284374);
                                                                                C05370Qn.A13(c05370Qn, false);
                                                                                A0r3 = null;
                                                                                A0E(interfaceC05310Qg, AbstractC97461hHH.A01(FYU.A02(c98605hoA), interfaceC101174igx, AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A0b), str32, null, null, null, null, A0r3, 3072, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER, false);
                                                                                C05370Qn.A13(c05370Qn, false);
                                                                            } else {
                                                                                z11 = false;
                                                                                if (z13) {
                                                                                    interfaceC05310Qg.Gel(-65048773);
                                                                                    C30278Fsn c30278Fsn = (C30278Fsn) interfaceC31785GiV;
                                                                                    int i17 = (A032 & 14) | ((A032 >> 12) & 896);
                                                                                    FU5.A01(interfaceC05310Qg, null, hatchScreen2, ft7, AbstractC98254hc9.A00(c30278Fsn.A06), i17, 8);
                                                                                    ESP esp = c30278Fsn.A01;
                                                                                    if (esp == null) {
                                                                                        interfaceC05310Qg.Gel(-64947001);
                                                                                    } else {
                                                                                        interfaceC05310Qg.Gel(-64947000);
                                                                                        String str34 = esp.A01;
                                                                                        String str35 = esp.A00;
                                                                                        String str36 = c30278Fsn.A03;
                                                                                        if (!esp.A02) {
                                                                                            str36 = null;
                                                                                        }
                                                                                        FU5.A03(interfaceC05310Qg, null, str34, str35, str36, 0, 8);
                                                                                    }
                                                                                    C05370Qn.A13(c05370Qn, false);
                                                                                    FU5.A00(interfaceC05310Qg, null, hatchScreen2, c30278Fsn, ft7, i17, 8);
                                                                                    C05370Qn.A13(c05370Qn, false);
                                                                                } else {
                                                                                    if (z15) {
                                                                                        interfaceC05310Qg.Gel(-64467027);
                                                                                        InterfaceC101521ipr A0E2 = AbstractC27617Dvx.A0E(FYU.A02(c27826Dzx), AbstractC27623Dw3.A0n(c05370Qn).A0b);
                                                                                        InterfaceC101443io3 A027 = FUV.A02(AbstractC29481FYz.A06, interfaceC05310Qg, interfaceC101167igq, 0);
                                                                                        int A0A6 = AbstractC27618Dvy.A0A(c05370Qn);
                                                                                        InterfaceC101555iqh A0A7 = C05370Qn.A0A(c05370Qn);
                                                                                        InterfaceC101521ipr A018 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E2);
                                                                                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                                                                                        AbstractC29471FYm.A08(interfaceC05310Qg, A027, A014);
                                                                                        AbstractC29471FYm.A08(interfaceC05310Qg, A0A7, interfaceC102348j4H);
                                                                                        AbstractC29471FYm.A0A(interfaceC05310Qg, function14, A033, A0A6);
                                                                                        AbstractC29471FYm.A08(interfaceC05310Qg, A018, A023);
                                                                                        C30284Fst c30284Fst2 = (C30284Fst) interfaceC31785GiV;
                                                                                        String str37 = c30284Fst2.A07;
                                                                                        if (str37 == null || (str6 = C5NA.A0y(str37)) == null || str6.length() <= 0) {
                                                                                            str6 = null;
                                                                                        }
                                                                                        String str38 = c30284Fst2.A06;
                                                                                        if ((str38 == null || (str8 = C5NA.A0y(str38)) == null || str8.length() <= 0) && ((str7 = c30284Fst2.A0B) == null || (str8 = C5NA.A0y(str7)) == null || str8.length() <= 0)) {
                                                                                            str8 = null;
                                                                                        }
                                                                                        if (str6 == null && str8 == null) {
                                                                                            interfaceC05310Qg.Gel(928102531);
                                                                                            C05370Qn.A13(c05370Qn, false);
                                                                                            z3 = false;
                                                                                        } else {
                                                                                            interfaceC05310Qg.Gel(928000665);
                                                                                            A0J(interfaceC05310Qg, str6, str8);
                                                                                            C05370Qn.A13(c05370Qn, false);
                                                                                            z3 = true;
                                                                                        }
                                                                                        interfaceC05310Qg.Gel(-247153252);
                                                                                        int i18 = 0;
                                                                                        for (Object obj : c30284Fst2.A0F) {
                                                                                            int i19 = i18 + 1;
                                                                                            if (i18 < 0) {
                                                                                                AbstractC92367fax.A22();
                                                                                            } else {
                                                                                                C28434EUe c28434EUe = (C28434EUe) obj;
                                                                                                String str39 = c28434EUe.A03;
                                                                                                if (str39 == null || (str9 = C5NA.A0y(str39)) == null || str9.length() <= 0) {
                                                                                                    str9 = null;
                                                                                                }
                                                                                                String str40 = c28434EUe.A01;
                                                                                                if (str40 == null || (str10 = C5NA.A0y(str40)) == null || str10.length() <= 0) {
                                                                                                    str10 = null;
                                                                                                }
                                                                                                if (str9 == null || str10 == null) {
                                                                                                    interfaceC05310Qg.Gel(360976990);
                                                                                                    C05370Qn.A13(c05370Qn, false);
                                                                                                    String str41 = c28434EUe.A06;
                                                                                                    if (str41 == null || (str11 = C5NA.A0y(str41)) == null || str11.length() <= 0) {
                                                                                                        str11 = null;
                                                                                                    }
                                                                                                } else {
                                                                                                    interfaceC05310Qg.Gel(1120016094);
                                                                                                    str11 = FZS.A0C(interfaceC05310Qg, str9, str10, 2132024987);
                                                                                                    C05370Qn.A13(c05370Qn, false);
                                                                                                }
                                                                                                String A019 = A01(interfaceC05310Qg, c28434EUe);
                                                                                                if (str11 == null && A019 == null) {
                                                                                                    interfaceC05310Qg.Gel(362204280);
                                                                                                    C05370Qn.A13(c05370Qn, false);
                                                                                                } else {
                                                                                                    interfaceC05310Qg.Gel(361141414);
                                                                                                    if (z3) {
                                                                                                        FZf.A04(interfaceC05310Qg, AbstractC27624Dw4.A0O(interfaceC05310Qg, c98605hoA, 1120028513), 6, 0);
                                                                                                    } else {
                                                                                                        interfaceC05310Qg.Gel(361198392);
                                                                                                    }
                                                                                                    C05370Qn.A13(c05370Qn, false);
                                                                                                    List<EV6> list4 = c28434EUe.A07;
                                                                                                    if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                                                                                                        for (EV6 ev6 : list4) {
                                                                                                            String str42 = ev6.A07;
                                                                                                            if ((str42 != null && !AbstractC27628Dw9.A1J(str42)) || (((str12 = ev6.A03) != null && !AbstractC27628Dw9.A1J(str12)) || (((str13 = ev6.A01) != null && !AbstractC27628Dw9.A1J(str13)) || (((str14 = ev6.A06) != null && !AbstractC27628Dw9.A1J(str14)) || (((str15 = ev6.A04) != null && !AbstractC27628Dw9.A1J(str15)) || !ev6.A0A.isEmpty() || ((str16 = ev6.A00) != null && !AbstractC27628Dw9.A1J(str16))))))) {
                                                                                                                boolean A1Q = AbstractC27617Dvx.A1Q(interfaceC05310Qg, i18, AbstractC27617Dvx.A1V(interfaceC05310Qg, A1R, AbstractC27623Dw3.A1Z(interfaceC05310Qg, ft7, A0N, AbstractC27623Dw3.A1X(interfaceC05310Qg, interfaceC31785GiV, A0V, 361903363), AbstractC27622Dw2.A1M(i15))));
                                                                                                                Object A0K7 = C05370Qn.A0K(c05370Qn);
                                                                                                                if (A1Q || A0K7 == C05300Qf.A00) {
                                                                                                                    A0K7 = new C80142byd(interfaceC31785GiV, ft7, hatchScreen2, A0N, A0V, i18, A1N ? 1 : 0, A1R);
                                                                                                                    C05370Qn.A0y(c05370Qn, A0K7);
                                                                                                                }
                                                                                                                A0r2 = AbstractC27624Dw4.A0r(c05370Qn, A0K7, false);
                                                                                                                A0I(interfaceC05310Qg, null, str11, A019, FZS.A02(interfaceC05310Qg, 2132024993), A0r2, 0, 0, 16248);
                                                                                                                C05370Qn.A13(c05370Qn, false);
                                                                                                                z3 = true;
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                    interfaceC05310Qg.Gel(362009971);
                                                                                                    C05370Qn.A13(c05370Qn, false);
                                                                                                    A0r2 = null;
                                                                                                    A0I(interfaceC05310Qg, null, str11, A019, FZS.A02(interfaceC05310Qg, 2132024993), A0r2, 0, 0, 16248);
                                                                                                    C05370Qn.A13(c05370Qn, false);
                                                                                                    z3 = true;
                                                                                                }
                                                                                                i18 = i19;
                                                                                            }
                                                                                        }
                                                                                        C05370Qn.A13(c05370Qn, false);
                                                                                        List list5 = c30284Fst2.A0D;
                                                                                        if (list5.isEmpty()) {
                                                                                            interfaceC05310Qg.Gel(930987267);
                                                                                            C05370Qn.A13(c05370Qn, false);
                                                                                            if (!z3) {
                                                                                                interfaceC05310Qg.Gel(931073571);
                                                                                                C05370Qn.A13(c05370Qn, false);
                                                                                                String str43 = c30284Fst2.A03;
                                                                                                list = c30284Fst2.A0G;
                                                                                                if ((list instanceof Collection) || !list.isEmpty()) {
                                                                                                    it = list.iterator();
                                                                                                    while (it.hasNext()) {
                                                                                                        String str44 = ((F5w) it.next()).A02;
                                                                                                        if (str44 != null && !AbstractC27628Dw9.A1J(str44)) {
                                                                                                            boolean A1X = AbstractC27623Dw3.A1X(interfaceC05310Qg, interfaceC31785GiV, A0V, 931237468);
                                                                                                            i6 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                                                                                                            boolean A1V3 = AbstractC27617Dvx.A1V(interfaceC05310Qg, A1R, AbstractC27623Dw3.A1Z(interfaceC05310Qg, ft7, A0N, A1X, AnonymousClass002.A0y(i15, Constants.LOAD_RESULT_NEED_REOPTIMIZATION)));
                                                                                                            Object A0K8 = C05370Qn.A0K(c05370Qn);
                                                                                                            if (A1V3 || A0K8 == C05300Qf.A00) {
                                                                                                                A0K8 = new C64088VQq(18, ft7, hatchScreen2, A0V, A0N, interfaceC31785GiV, A1R);
                                                                                                                C05370Qn.A0y(c05370Qn, A0K8);
                                                                                                            }
                                                                                                            A0r = AbstractC27624Dw4.A0r(c05370Qn, A0K8, false);
                                                                                                            A0E(interfaceC05310Qg, null, str43, null, null, null, null, A0r, 3072, SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER, false);
                                                                                                            C05370Qn.A13(c05370Qn, A1N);
                                                                                                            C05370Qn.A13(c05370Qn, false);
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                                i6 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                                                                                                interfaceC05310Qg.Gel(931449662);
                                                                                                C05370Qn.A13(c05370Qn, false);
                                                                                                A0r = null;
                                                                                                A0E(interfaceC05310Qg, null, str43, null, null, null, null, A0r, 3072, SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER, false);
                                                                                                C05370Qn.A13(c05370Qn, A1N);
                                                                                                C05370Qn.A13(c05370Qn, false);
                                                                                            }
                                                                                        } else {
                                                                                            interfaceC05310Qg.Gel(929983022);
                                                                                            if (z3) {
                                                                                                FZf.A04(interfaceC05310Qg, AbstractC27624Dw4.A0O(interfaceC05310Qg, c98605hoA, -247095082), 6, 0);
                                                                                            } else {
                                                                                                interfaceC05310Qg.Gel(930039907);
                                                                                            }
                                                                                            C05370Qn.A13(c05370Qn, false);
                                                                                            String A0E3 = FZS.A0E(interfaceC05310Qg, list5, 2131886244);
                                                                                            String A034 = C3B7.A03(", ", (Iterable) c30284Fst2.A0I.getValue());
                                                                                            boolean A1V4 = AbstractC27617Dvx.A1V(interfaceC05310Qg, A1R, AbstractC27623Dw3.A1Z(interfaceC05310Qg, ft7, A0N, interfaceC05310Qg.AbQ(A0V), AbstractC27622Dw2.A1M(i15)));
                                                                                            Object A0K9 = C05370Qn.A0K(c05370Qn);
                                                                                            if (A1V4 || A0K9 == C05300Qf.A00) {
                                                                                                A0K9 = new C58214SlT(35, ft7, A0V, hatchScreen2, A0N, A1R);
                                                                                                C05370Qn.A0y(c05370Qn, A0K9);
                                                                                            }
                                                                                            A0I(interfaceC05310Qg, null, A0E3, A034, FZS.A02(interfaceC05310Qg, 2132024996), (Function0) A0K9, A1N ? 1 : 0, 1572864, 16184);
                                                                                            C05370Qn.A13(c05370Qn, false);
                                                                                        }
                                                                                        FZf.A04(interfaceC05310Qg, AbstractC27624Dw4.A0O(interfaceC05310Qg, c98605hoA, -247061738), 6, 0);
                                                                                        C05370Qn.A13(c05370Qn, false);
                                                                                        String str432 = c30284Fst2.A03;
                                                                                        list = c30284Fst2.A0G;
                                                                                        if (list instanceof Collection) {
                                                                                        }
                                                                                        it = list.iterator();
                                                                                        while (it.hasNext()) {
                                                                                        }
                                                                                        i6 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                                                                                        interfaceC05310Qg.Gel(931449662);
                                                                                        C05370Qn.A13(c05370Qn, false);
                                                                                        A0r = null;
                                                                                        A0E(interfaceC05310Qg, null, str432, null, null, null, null, A0r, 3072, SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER, false);
                                                                                        C05370Qn.A13(c05370Qn, A1N);
                                                                                        C05370Qn.A13(c05370Qn, false);
                                                                                    } else {
                                                                                        i6 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                                                                                        if (interfaceC31785GiV instanceof C30281Fsq) {
                                                                                            interfaceC05310Qg.Gel(-60474072);
                                                                                            String str45 = ft7.A0G;
                                                                                            boolean z17 = ft7.A0b;
                                                                                            EnumC28113EGs enumC28113EGs = ft7.A02;
                                                                                            long j2 = ft7.A00;
                                                                                            EUA eua = ft7.A04;
                                                                                            String str46 = ft7.A0H;
                                                                                            String str47 = ft7.A0I;
                                                                                            String str48 = ft7.A0S;
                                                                                            String str49 = ft7.A0V;
                                                                                            String str50 = ft7.A0P;
                                                                                            String str51 = ft7.A0O;
                                                                                            String str52 = ft7.A0M;
                                                                                            EnumC28112EGr enumC28112EGr = ft7.A01;
                                                                                            boolean z18 = ft7.A0a;
                                                                                            boolean z19 = ft7.A0c;
                                                                                            List list6 = ft7.A0Y;
                                                                                            Integer num = ft7.A0E;
                                                                                            String str53 = ft7.A0N;
                                                                                            Integer num2 = ft7.A0C;
                                                                                            String str54 = ft7.A0L;
                                                                                            String str55 = ft7.A0J;
                                                                                            String str56 = ft7.A0T;
                                                                                            String str57 = ft7.A0U;
                                                                                            Integer num3 = ft7.A0D;
                                                                                            String str58 = ft7.A0W;
                                                                                            List list7 = ft7.A0X;
                                                                                            InterfaceC31785GiV interfaceC31785GiV2 = ft7.A07;
                                                                                            boolean z20 = ft7.A0Z;
                                                                                            Long l = ft7.A0F;
                                                                                            EUD eud = ft7.A0A;
                                                                                            C28421ETr c28421ETr3 = ft7.A09;
                                                                                            Boolean bool = ft7.A0B;
                                                                                            EV5 ev5 = ft7.A05;
                                                                                            EEJ eej = ft7.A03;
                                                                                            String str59 = ft7.A0K;
                                                                                            EST est2 = ft7.A08;
                                                                                            C65054Vlt.A17(str45, 0);
                                                                                            C65054Vlt.A17(enumC28113EGs, 2);
                                                                                            FT7 A005 = FT7.A00(enumC28112EGr, list6, num, num3, list7);
                                                                                            A005.A0G = str45;
                                                                                            A005.A0b = z17;
                                                                                            A005.A02 = enumC28113EGs;
                                                                                            A005.A00 = j2;
                                                                                            A005.A04 = eua;
                                                                                            A005.A0H = str46;
                                                                                            A005.A0I = str47;
                                                                                            A005.A0S = str48;
                                                                                            A005.A0V = str49;
                                                                                            A005.A0Q = str4;
                                                                                            A005.A0P = str50;
                                                                                            A005.A0O = str51;
                                                                                            A005.A0M = str52;
                                                                                            A005.A01 = enumC28112EGr;
                                                                                            A005.A06 = null;
                                                                                            A005.A0a = z18;
                                                                                            A005.A0c = z19;
                                                                                            A005.A0R = null;
                                                                                            A005.A0Y = list6;
                                                                                            A005.A0E = num;
                                                                                            A005.A0N = str53;
                                                                                            A005.A0C = num2;
                                                                                            A005.A0L = str54;
                                                                                            A005.A0J = str55;
                                                                                            A005.A0T = str56;
                                                                                            A005.A0U = str57;
                                                                                            A005.A0D = num3;
                                                                                            A005.A0W = str58;
                                                                                            A005.A0X = list7;
                                                                                            A005.A07 = interfaceC31785GiV2;
                                                                                            A005.A0Z = z20;
                                                                                            A005.A0F = l;
                                                                                            A005.A0A = eud;
                                                                                            A005.A09 = c28421ETr3;
                                                                                            A005.A0B = bool;
                                                                                            FT7.A01(eej, ev5, A005, est2, str59);
                                                                                            boolean A1V5 = AbstractC27617Dvx.A1V(interfaceC05310Qg, A1R, AbstractC27623Dw3.A1Z(interfaceC05310Qg, ft7, A0N, AbstractC27621Dw1.A1O(interfaceC05310Qg, interfaceC31785GiV, A0V), AnonymousClass002.A0y(i15, Constants.LOAD_RESULT_NEED_REOPTIMIZATION)));
                                                                                            Object A0K10 = C05370Qn.A0K(c05370Qn);
                                                                                            if (A1V5 || A0K10 == C05300Qf.A00) {
                                                                                                A0K10 = new C64088VQq(19, ft7, hatchScreen2, A0V, A0N, interfaceC31785GiV, A1R);
                                                                                                C05370Qn.A0y(c05370Qn, A0K10);
                                                                                            }
                                                                                            FZf.A0A(interfaceC05310Qg, null, null, A005, (Function0) A0K10, function1, ((A032 >> 3) & 896) | 1572864, 56, false, A1N);
                                                                                        } else {
                                                                                            interfaceC05310Qg.Gel(-1525955849);
                                                                                        }
                                                                                        C05370Qn.A13(c05370Qn, false);
                                                                                    }
                                                                                    if (z7 || z11) {
                                                                                        interfaceC05310Qg.Gel(-58280977);
                                                                                    } else {
                                                                                        interfaceC05310Qg.Gel(-59769566);
                                                                                        InterfaceC32161Gpa interfaceC32161Gpa2 = (InterfaceC32161Gpa) interfaceC31785GiV;
                                                                                        boolean z21 = interfaceC32161Gpa2 instanceof C30282Fsr;
                                                                                        if (z21) {
                                                                                            C30282Fsr c30282Fsr = (C30282Fsr) interfaceC31785GiV;
                                                                                            str18 = c30282Fsr.A0C;
                                                                                            str19 = c30282Fsr.A09;
                                                                                            str20 = c30282Fsr.A06;
                                                                                        } else if (interfaceC32161Gpa2 instanceof C30281Fsq) {
                                                                                            C30281Fsq c30281Fsq = (C30281Fsq) interfaceC31785GiV;
                                                                                            str18 = c30281Fsq.A08;
                                                                                            str19 = c30281Fsq.A05;
                                                                                            str20 = c30281Fsq.A03;
                                                                                        } else {
                                                                                            if (!(interfaceC32161Gpa2 instanceof C30284Fst)) {
                                                                                                throw AbstractC213519w.A1A();
                                                                                            }
                                                                                            C30284Fst c30284Fst3 = (C30284Fst) interfaceC31785GiV;
                                                                                            c0m8 = new C0M8(c30284Fst3.A0A, c30284Fst3.A05, null);
                                                                                            String str60 = (String) c0m8.first;
                                                                                            String str61 = (String) c0m8.second;
                                                                                            ESU Ctg = interfaceC32161Gpa2.Ctg();
                                                                                            String str62 = Ctg == null ? Ctg.A01 : null;
                                                                                            EST est3 = ft7.A08;
                                                                                            String str63 = est3 == null ? est3.A02 : null;
                                                                                            A1I = AbstractC27621Dw1.A1I(interfaceC05310Qg, enumC28107EFz, AbstractC27617Dvx.A1V(interfaceC05310Qg, A1R, AbstractC27623Dw3.A1Z(interfaceC05310Qg, ft7, A0N, AbstractC27621Dw1.A1O(interfaceC05310Qg, interfaceC31785GiV, A0V), AnonymousClass002.A0y(i15, i6))));
                                                                                            A0K2 = C05370Qn.A0K(c05370Qn);
                                                                                            if (!A1I || A0K2 == C05300Qf.A00) {
                                                                                                A0K2 = new C58025SiL(15, A0V, interfaceC31785GiV, A0N, hatchScreen2, enumC28107EFz, ft7, A1R);
                                                                                                C05370Qn.A0y(c05370Qn, A0K2);
                                                                                            }
                                                                                            Function0 function03 = (Function0) A0K2;
                                                                                            InterfaceC101521ipr A062 = AbstractC57943Sh1.A06(AbstractC27617Dvx.A0E(FYU.A02(c98605hoA), AbstractC27623Dw3.A0n(c05370Qn).A0b), 16.0f);
                                                                                            if (!z21) {
                                                                                                str21 = ((C30282Fsr) interfaceC31785GiV).A08;
                                                                                            } else if (interfaceC32161Gpa2 instanceof C30281Fsq) {
                                                                                                str21 = ((C30281Fsq) interfaceC31785GiV).A04;
                                                                                            } else {
                                                                                                if (!(interfaceC32161Gpa2 instanceof C30284Fst)) {
                                                                                                    throw AbstractC213519w.A1A();
                                                                                                }
                                                                                                str21 = ((C30284Fst) interfaceC31785GiV).A04;
                                                                                            }
                                                                                            A0D(interfaceC05310Qg, A062, str60, str61, str62, str63, str21, function03, 0, 0);
                                                                                            if (c0m8.third == null) {
                                                                                                interfaceC05310Qg.Gel(-58706886);
                                                                                                if (z9) {
                                                                                                    interfaceC05310Qg.Gel(-1525913232);
                                                                                                    FVd.A02(interfaceC05310Qg, (C30282Fsr) interfaceC31785GiV, 0);
                                                                                                } else {
                                                                                                    interfaceC05310Qg.Gel(-58642065);
                                                                                                }
                                                                                                C05370Qn.A13(c05370Qn, false);
                                                                                                String str64 = (String) c0m8.third;
                                                                                                if (z9) {
                                                                                                    boolean A1V6 = AbstractC27617Dvx.A1V(interfaceC05310Qg, A1R, AbstractC27623Dw3.A1Z(interfaceC05310Qg, ft7, A0N, AbstractC27623Dw3.A1X(interfaceC05310Qg, interfaceC31785GiV, A0V, -58507339), AnonymousClass002.A0y(i15, i6)));
                                                                                                    Object A0K11 = C05370Qn.A0K(c05370Qn);
                                                                                                    if (A1V6 || A0K11 == C05300Qf.A00) {
                                                                                                        A0K11 = new C64088VQq(20, ft7, hatchScreen2, A0V, A0N, interfaceC31785GiV, A1R);
                                                                                                        C05370Qn.A0y(c05370Qn, A0K11);
                                                                                                    }
                                                                                                    function0 = AbstractC27624Dw4.A0r(c05370Qn, A0K11, false);
                                                                                                } else {
                                                                                                    interfaceC05310Qg.Gel(-58309622);
                                                                                                    C05370Qn.A13(c05370Qn, false);
                                                                                                    function0 = null;
                                                                                                }
                                                                                                A0E(interfaceC05310Qg, null, str64, null, null, null, null, function0, 0, SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER, false);
                                                                                            } else {
                                                                                                interfaceC05310Qg.Gel(-58286929);
                                                                                            }
                                                                                            C05370Qn.A13(c05370Qn, false);
                                                                                        }
                                                                                        c0m8 = new C0M8(str18, str19, str20);
                                                                                        String str602 = (String) c0m8.first;
                                                                                        String str612 = (String) c0m8.second;
                                                                                        ESU Ctg2 = interfaceC32161Gpa2.Ctg();
                                                                                        if (Ctg2 == null) {
                                                                                        }
                                                                                        EST est32 = ft7.A08;
                                                                                        if (est32 == null) {
                                                                                        }
                                                                                        A1I = AbstractC27621Dw1.A1I(interfaceC05310Qg, enumC28107EFz, AbstractC27617Dvx.A1V(interfaceC05310Qg, A1R, AbstractC27623Dw3.A1Z(interfaceC05310Qg, ft7, A0N, AbstractC27621Dw1.A1O(interfaceC05310Qg, interfaceC31785GiV, A0V), AnonymousClass002.A0y(i15, i6))));
                                                                                        A0K2 = C05370Qn.A0K(c05370Qn);
                                                                                        if (!A1I) {
                                                                                        }
                                                                                        A0K2 = new C58025SiL(15, A0V, interfaceC31785GiV, A0N, hatchScreen2, enumC28107EFz, ft7, A1R);
                                                                                        C05370Qn.A0y(c05370Qn, A0K2);
                                                                                        Function0 function032 = (Function0) A0K2;
                                                                                        InterfaceC101521ipr A0622 = AbstractC57943Sh1.A06(AbstractC27617Dvx.A0E(FYU.A02(c98605hoA), AbstractC27623Dw3.A0n(c05370Qn).A0b), 16.0f);
                                                                                        if (!z21) {
                                                                                        }
                                                                                        A0D(interfaceC05310Qg, A0622, str602, str612, str62, str63, str21, function032, 0, 0);
                                                                                        if (c0m8.third == null) {
                                                                                        }
                                                                                        C05370Qn.A13(c05370Qn, false);
                                                                                    }
                                                                                    C05370Qn.A13(c05370Qn, false);
                                                                                    A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, ft7, A00, interfaceC05310Qg.AbQ(A0V), AnonymousClass002.A0y(i15, i6));
                                                                                    A0K = C05370Qn.A0K(c05370Qn);
                                                                                    if (!A1Z || A0K == C05300Qf.A00) {
                                                                                        A0K = new GWU(16, A0V, hatchScreen2, A00, ft7);
                                                                                        C05370Qn.A0y(c05370Qn, A0K);
                                                                                    }
                                                                                    Function1 function15 = (Function1) A0K;
                                                                                    if (z12) {
                                                                                        EUA eua2 = ft7.A04;
                                                                                        if ((eua2 != null ? eua2.A00 : null) == EGS.A02) {
                                                                                            interfaceC05310Qg.Gel(-57800291);
                                                                                            FZf.A04(interfaceC05310Qg, null, 0, A1N ? 1 : 0);
                                                                                            InterfaceC102337j43 A006 = AbstractC98254hc9.A00(ft7.A0X);
                                                                                            boolean z22 = z;
                                                                                            FZf.A02(null, interfaceC05310Qg, null, function15, null, A006, 0.0f, 0, 0, 1016, z22, false, false);
                                                                                            C05370Qn.A13(c05370Qn, false);
                                                                                            if (z9) {
                                                                                                interfaceC05310Qg.Gel(-1525870456);
                                                                                                C30282Fsr c30282Fsr2 = (C30282Fsr) interfaceC31785GiV;
                                                                                                boolean A1X2 = AbstractC213719y.A1X(c30282Fsr2.A04, A1N);
                                                                                                ESU esu2 = c30282Fsr2.A01;
                                                                                                String str65 = esu2 != null ? esu2.A01 : null;
                                                                                                EST est4 = ft7.A08;
                                                                                                FYZ.A05(interfaceC05310Qg, null, est4 != null ? est4.A00 : null, str65, function13, 0, 16, A1X2);
                                                                                            } else {
                                                                                                interfaceC05310Qg.Gel(-57077681);
                                                                                            }
                                                                                            C05370Qn.A13(c05370Qn, false);
                                                                                            if (z11) {
                                                                                                interfaceC05310Qg.Gel(-1525859959);
                                                                                                AbstractC29459FXv.A05(interfaceC05310Qg, null, (C30285Fsu) interfaceC31785GiV, function13, 0, 4);
                                                                                            } else if (z15) {
                                                                                                interfaceC05310Qg.Gel(-1525857080);
                                                                                                AbstractC29459FXv.A04(interfaceC05310Qg, null, (C30284Fst) interfaceC31785GiV, function13, 0, 4);
                                                                                            } else if (z13) {
                                                                                                interfaceC05310Qg.Gel(-1525854168);
                                                                                                AbstractC29459FXv.A03(interfaceC05310Qg, null, (C30278Fsn) interfaceC31785GiV, function13, 0, 4);
                                                                                            } else {
                                                                                                interfaceC05310Qg.Gel(-1525852041);
                                                                                            }
                                                                                            C05370Qn.A13(c05370Qn, false);
                                                                                            C05370Qn.A13(c05370Qn, A1N);
                                                                                        }
                                                                                    }
                                                                                    if (z6) {
                                                                                        interfaceC05310Qg.Gel(-57405041);
                                                                                        C05370Qn.A13(c05370Qn, false);
                                                                                    } else {
                                                                                        interfaceC05310Qg.Gel(-1525878474);
                                                                                        InterfaceC102337j43 A007 = AbstractC98254hc9.A00(ft7.A0X);
                                                                                        boolean z23 = z;
                                                                                        A0G(interfaceC05310Qg, null, function15, A007, 0, 8, z23, AnonymousClass002.A11(c28421ETr2));
                                                                                        C05370Qn.A13(c05370Qn, false);
                                                                                    }
                                                                                    if (z9) {
                                                                                    }
                                                                                    C05370Qn.A13(c05370Qn, false);
                                                                                    if (z11) {
                                                                                    }
                                                                                    C05370Qn.A13(c05370Qn, false);
                                                                                    C05370Qn.A13(c05370Qn, A1N);
                                                                                }
                                                                            }
                                                                            i6 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                                                                            if (z7) {
                                                                            }
                                                                            interfaceC05310Qg.Gel(-58280977);
                                                                            C05370Qn.A13(c05370Qn, false);
                                                                            A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, ft7, A00, interfaceC05310Qg.AbQ(A0V), AnonymousClass002.A0y(i15, i6));
                                                                            A0K = C05370Qn.A0K(c05370Qn);
                                                                            if (!A1Z) {
                                                                            }
                                                                            A0K = new GWU(16, A0V, hatchScreen2, A00, ft7);
                                                                            C05370Qn.A0y(c05370Qn, A0K);
                                                                            Function1 function152 = (Function1) A0K;
                                                                            if (z12) {
                                                                            }
                                                                            if (z6) {
                                                                            }
                                                                            if (z9) {
                                                                            }
                                                                            C05370Qn.A13(c05370Qn, false);
                                                                            if (z11) {
                                                                            }
                                                                            C05370Qn.A13(c05370Qn, false);
                                                                            C05370Qn.A13(c05370Qn, A1N);
                                                                        }
                                                                        C05370Qn.A13(c05370Qn, false);
                                                                        i6 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                                                                        if (z7) {
                                                                        }
                                                                        interfaceC05310Qg.Gel(-58280977);
                                                                        C05370Qn.A13(c05370Qn, false);
                                                                        A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, ft7, A00, interfaceC05310Qg.AbQ(A0V), AnonymousClass002.A0y(i15, i6));
                                                                        A0K = C05370Qn.A0K(c05370Qn);
                                                                        if (!A1Z) {
                                                                        }
                                                                        A0K = new GWU(16, A0V, hatchScreen2, A00, ft7);
                                                                        C05370Qn.A0y(c05370Qn, A0K);
                                                                        Function1 function1522 = (Function1) A0K;
                                                                        if (z12) {
                                                                        }
                                                                        if (z6) {
                                                                        }
                                                                        if (z9) {
                                                                        }
                                                                        C05370Qn.A13(c05370Qn, false);
                                                                        if (z11) {
                                                                        }
                                                                        C05370Qn.A13(c05370Qn, false);
                                                                        C05370Qn.A13(c05370Qn, A1N);
                                                                    }
                                                                }
                                                                interfaceC05310Qg.Gel(-72611255);
                                                                C05370Qn.A13(c05370Qn, false);
                                                                if (z12) {
                                                                }
                                                                str5 = ft7.A0S;
                                                                if (str5 != null) {
                                                                }
                                                                interfaceC05310Qg.Gel(-72215850);
                                                                C05370Qn.A13(c05370Qn, false);
                                                                if (!z9) {
                                                                }
                                                                C05370Qn.A13(c05370Qn, false);
                                                                i6 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                                                                if (z7) {
                                                                }
                                                                interfaceC05310Qg.Gel(-58280977);
                                                                C05370Qn.A13(c05370Qn, false);
                                                                A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, ft7, A00, interfaceC05310Qg.AbQ(A0V), AnonymousClass002.A0y(i15, i6));
                                                                A0K = C05370Qn.A0K(c05370Qn);
                                                                if (!A1Z) {
                                                                }
                                                                A0K = new GWU(16, A0V, hatchScreen2, A00, ft7);
                                                                C05370Qn.A0y(c05370Qn, A0K);
                                                                Function1 function15222 = (Function1) A0K;
                                                                if (z12) {
                                                                }
                                                                if (z6) {
                                                                }
                                                                if (z9) {
                                                                }
                                                                C05370Qn.A13(c05370Qn, false);
                                                                if (z11) {
                                                                }
                                                                C05370Qn.A13(c05370Qn, false);
                                                                C05370Qn.A13(c05370Qn, A1N);
                                                            }
                                                            throw C0PS.createAndThrow();
                                                        }
                                                        ess2 = ((C30285Fsu) interfaceC31785GiV).A01;
                                                        if (ess2 != null) {
                                                            str3 = ess2.A00;
                                                        }
                                                        str3 = ft7.A0N;
                                                        if (str3 == null) {
                                                        }
                                                        C27826Dzx c27826Dzx2 = AbstractC27716Dxe.A02;
                                                        InterfaceC101521ipr A0S2 = AbstractC27618Dvy.A0S(interfaceC101521ipr3.Ghs(c27826Dzx2), 18.0f);
                                                        C98471hlw A0532 = AbstractC29481FYz.A05(16.0f);
                                                        InterfaceC101167igq interfaceC101167igq2 = C29294FDd.A02;
                                                        InterfaceC101443io3 A0222 = FUV.A02(A0532, interfaceC05310Qg, interfaceC101167igq2, 6);
                                                        int A0122 = AbstractC27617Dvx.A01(c05370Qn.A04);
                                                        InterfaceC101555iqh A0A8 = C05370Qn.A0A(c05370Qn);
                                                        InterfaceC101521ipr A0132 = AbstractC97969hSW.A01(interfaceC05310Qg, A0S2);
                                                        Function0 function022 = FDW.A00;
                                                        if (c05370Qn.A07 == null) {
                                                        }
                                                        throw C0PS.createAndThrow();
                                                    }
                                                    interfaceC05310Qg.Gel(-871693371);
                                                }
                                                C05370Qn.A13(c05370Qn, false);
                                                if (z11) {
                                                }
                                                if (ess2 != null) {
                                                }
                                                str3 = ft7.A0N;
                                                if (str3 == null) {
                                                }
                                                C27826Dzx c27826Dzx22 = AbstractC27716Dxe.A02;
                                                InterfaceC101521ipr A0S22 = AbstractC27618Dvy.A0S(interfaceC101521ipr3.Ghs(c27826Dzx22), 18.0f);
                                                C98471hlw A05322 = AbstractC29481FYz.A05(16.0f);
                                                InterfaceC101167igq interfaceC101167igq22 = C29294FDd.A02;
                                                InterfaceC101443io3 A02222 = FUV.A02(A05322, interfaceC05310Qg, interfaceC101167igq22, 6);
                                                int A01222 = AbstractC27617Dvx.A01(c05370Qn.A04);
                                                InterfaceC101555iqh A0A82 = C05370Qn.A0A(c05370Qn);
                                                InterfaceC101521ipr A01322 = AbstractC97969hSW.A01(interfaceC05310Qg, A0S22);
                                                Function0 function0222 = FDW.A00;
                                                if (c05370Qn.A07 == null) {
                                                }
                                                throw C0PS.createAndThrow();
                                            }
                                            interfaceC05310Qg.Gel(-871720173);
                                            i5 = 2132024877;
                                            objArr = new Object[]{A0n, A05};
                                        }
                                        A06 = FZS.A07(interfaceC05310Qg, c05370Qn, objArr, i5, false);
                                    }
                                }
                                c31310Gal = new C31310Gal(interfaceC101521ipr2, flz2, function12, hatchScreen2, ft7, str23, i, i2, i9, z4, z5);
                            }
                        }
                        AbstractC27617Dvx.A1L(AtB, c31310Gal);
                        return;
                    }
                    interfaceC05310Qg.Gcp();
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                        c31310Gal = new C31310Gal(interfaceC101521ipr3, flz, function1, hatchScreen2, ft7, str, i, i2, 5, z, z6);
                        AbstractC27617Dvx.A1L(AtB, c31310Gal);
                        return;
                    }
                    return;
                }
                A032 |= A0T;
                if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A032, AbstractC27624Dw4.A17(A032))) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A032 |= A08;
            i4 = i2 & 128;
            if (i4 == 0) {
            }
            A032 |= A0T;
            if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A032, AbstractC27624Dw4.A17(A032))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        A032 |= A0I;
        i3 = i2 & 64;
        if (i3 == 0) {
        }
        A032 |= A08;
        i4 = i2 & 128;
        if (i4 == 0) {
        }
        A032 |= A0T;
        if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A032, AbstractC27624Dw4.A17(A032))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Integer num, String str, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Integer num2 = num;
        interfaceC05310Qg.Gen(290713664);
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
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, num2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                num2 = null;
            }
            InterfaceC101521ipr A01 = FYU.A01(AbstractC27624Dw4.A0R(interfaceC101521ipr2));
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(A01, AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A03);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A012, A05);
            C29552FbU c29552FbU = C29552FbU.A00;
            if (num2 != null) {
                AbstractC27717Dxf.A00(interfaceC05310Qg, null, c29552FbU.Ema(InterfaceC101521ipr.A00), null, AbstractC96560gyN.A00(interfaceC05310Qg, AbstractC27618Dvy.A09(interfaceC05310Qg, num2, 1536408264), (A0D >> 6) & 14), FDV.A00, null, 0.0f, 24632, 104);
            } else if (str != null) {
                AbstractC27626Dw6.A0d(interfaceC05310Qg, c05370Qn, 1536415516).A4f(interfaceC05310Qg, c29552FbU.Ema(InterfaceC101521ipr.A00), FDV.A00, str, null, null, (A0D & 14) | 27696);
            } else {
                interfaceC05310Qg.Gel(1536420971);
                AbstractC27717Dxf.A02(interfaceC05310Qg, AbstractC27617Dvx.A0B(), FZH.A05(c05370Qn, abstractC92754fiu), AbstractC96560gyN.A00(interfaceC05310Qg, 2132541997, 0));
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(num2, interfaceC101521ipr2, str, i, i2, 14));
        }
    }

    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Integer num, String str, String str2, String str3, Function0 function0, int i, int i2, int i3, int i4) {
        A06(interfaceC05310Qg, interfaceC101521ipr, null, null, num, null, str, str2, null, str3, function0, null, 0.0f, i, i2, i3, 0, i4);
    }

    public static final void A0A(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1733334596);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            String A0A = FZS.A0A(interfaceC05310Qg, str, 2132024871);
            boolean AbO = interfaceC05310Qg.AbO(A0A);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A12(c05370Qn, A0A, 108);
            }
            InterfaceC101521ipr A0U = AbstractC27618Dvy.A0U(interfaceC101521ipr2, A0K);
            A01 = C27720Dxi.A01(null, C29452FXl.A00(c05370Qn), null, null, C99695iAB.A04, null, C97360hEt.A01, null, null, 0, 0, 0, 16773114, AbstractC27623Dw3.A0n(c05370Qn).A0q, 0L, 0L, 0L);
            AbstractC27625Dw5.A1C(interfaceC05310Qg, A0U, A01, str, A0D);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 21));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0B(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        String A0y;
        EIQ eiq;
        String str2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1823567164);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            Integer num = null;
            if (str != null && (A0y = C5NA.A0y(str)) != null) {
                String A02 = AbstractC28824Ee7.A00.A02(C5NA.A11(A0y), "");
                switch (A02.hashCode()) {
                    case -2038717326:
                        if (A02.equals(AbstractC71802Yof.A00(SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER))) {
                            eiq = EIQ.A05;
                            num = EZT.A00(eiq);
                            break;
                        }
                        break;
                    case -885176496:
                        str2 = "americanexpress";
                        if (A02.equals(str2)) {
                            eiq = EIQ.A02;
                            num = EZT.A00(eiq);
                            break;
                        }
                        break;
                    case 105033:
                        if (A02.equals("jcb")) {
                            eiq = EIQ.A04;
                            num = EZT.A00(eiq);
                            break;
                        }
                        break;
                    case 2997727:
                        str2 = "amex";
                        if (A02.equals(str2)) {
                        }
                        break;
                    case 3619905:
                        if (A02.equals("visa")) {
                            eiq = EIQ.A07;
                            num = EZT.A00(eiq);
                            break;
                        }
                        break;
                    case 273184745:
                        if (A02.equals(AbstractC65047Vll.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER))) {
                            eiq = EIQ.A03;
                            num = EZT.A00(eiq);
                            break;
                        }
                        break;
                }
            }
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A01, A05);
            if (num != null) {
                AbstractC27717Dxf.A00(interfaceC05310Qg, null, AbstractC27716Dxe.A0Q(InterfaceC101521ipr.A00, 32.0f, 20.0f), null, AbstractC27622Dw2.A0R(interfaceC05310Qg, num, 255695637), FDV.A02, null, 0.0f, 25016, 104);
            } else {
                interfaceC05310Qg.Gel(255701377);
                AbstractC27717Dxf.A0B(interfaceC05310Qg, AbstractC27716Dxe.A09(InterfaceC101521ipr.A00), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542027, 0), AbstractC27623Dw3.A0n(c05370Qn).A0V);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 22));
        }
    }

    public static final void A0C(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2, int i3) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1913892245);
        int A0D = (i2 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27622Dw2.A0E(interfaceC05310Qg, i);
        }
        int i4 = i3 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            FZf.A06(interfaceC05310Qg, interfaceC101521ipr2, null, EFY.A04, str, i, AbstractC27624Dw4.A04(A0D << 15, (A0D & 14) | 24624 | ((A0D << 3) & 7168)), 36, true, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31186GXb(interfaceC101521ipr2, str, i, i2, i3, 1));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:46:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0D(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, String str3, String str4, String str5, Function0 function0, int i, int i2) {
        int A0I;
        int i3;
        int A0J;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        String str6 = str5;
        C65054Vlt.A0x(function0);
        interfaceC05310Qg.Gen(-1723242608);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str3);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str4);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function0);
        }
        int i4 = i2 & 32;
        if (i4 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A0J = (i & 1572864) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, str6) : 1572864;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1B(A0D))) {
                    if (i4 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    if (i3 != 0) {
                        str6 = null;
                    }
                    InterfaceC101521ipr A05 = FYS.A05(AbstractC27617Dvx.A0C(interfaceC101521ipr2), AbstractC27617Dvx.A0M(0), null, function0, true);
                    InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
                    InterfaceC101443io3 A00 = AbstractC27718Dxg.A00(AbstractC29481FYz.A00(), interfaceC05310Qg, interfaceC101168igr);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A05);
                    Function0 function02 = FDW.A00;
                    if (c05370Qn.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                    InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A00);
                    InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                    InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
                    Function1 function1 = FDW.A02;
                    InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
                    C27719Dxh c27719Dxh = C27719Dxh.A00;
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    A0B(interfaceC05310Qg, AbstractC27716Dxe.A0F(c98605hoA), str6, ((A0D >> 18) & 14) | 48, 0);
                    InterfaceC101521ipr A002 = c27719Dxh.A00(c98605hoA);
                    InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                    int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0O, A013);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A014, A02);
                    String A032 = A03(interfaceC05310Qg, str, str2);
                    if (A032 == null) {
                        interfaceC05310Qg.Gel(-452294273);
                        A032 = FZS.A02(interfaceC05310Qg, 2132025797);
                    } else {
                        interfaceC05310Qg.Gel(-452296071);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    FZf.A0P(interfaceC05310Qg, A032);
                    InterfaceC101443io3 A003 = AbstractC27718Dxg.A00(AbstractC29481FYz.A02(), interfaceC05310Qg, interfaceC101168igr);
                    int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A003, A013);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A4);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A015, A02);
                    AbstractC27717Dxf.A00(interfaceC05310Qg, null, FYU.A08(AbstractC27716Dxe.A0L(c98605hoA, 12.0f), AbstractC98234hbg.A05(33)), null, AbstractC96560gyN.A00(interfaceC05310Qg, A00(str3), 0), FDV.A02, null, 0.0f, 24632, 104);
                    FZf.A0M(interfaceC05310Qg, A04(interfaceC05310Qg, str3, str4));
                    C05370Qn.A13(c05370Qn, true);
                    C05370Qn.A13(c05370Qn, true);
                    FZH.A0B(interfaceC05310Qg, c05370Qn, AbstractC29355FRm.A01, AbstractC27716Dxe.A09(c98605hoA), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542045, 0));
                    C05370Qn.A13(c05370Qn, true);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    AbstractC27617Dvx.A1L(AtB, new GZ6(interfaceC101521ipr2, str, str2, str3, str4, str6, function0, i, i2));
                    return;
                }
                return;
            }
            A0D |= A0J;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1B(A0D))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A0D |= A0I;
        i3 = i2 & 64;
        if (i3 == 0) {
        }
        A0D |= A0J;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1B(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x035a  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x032d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0E(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, String str3, String str4, String str5, Function0 function0, int i, int i2, boolean z) {
        int A0I;
        int i3;
        int i4;
        int A0K;
        int i5;
        InterfaceC31686Ggt interfaceC31686Ggt;
        C31459GdA c31459GdA;
        InterfaceC101521ipr interfaceC101521ipr2;
        InterfaceC101521ipr interfaceC101521ipr3;
        String A0n;
        String A0y;
        InterfaceC101521ipr interfaceC101521ipr4 = interfaceC101521ipr;
        String str6 = str3;
        String str7 = str4;
        String str8 = str5;
        boolean z2 = z;
        interfaceC05310Qg.Gen(-2115088848);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i6 = i2 & 4;
        if (i6 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr4);
        }
        int i7 = i2 & 8;
        if (i7 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z2);
        }
        int i8 = i2 & 16;
        if (i8 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str2);
        }
        int i9 = i2 & 32;
        if (i9 == 0) {
            A0I = (i & 196608) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, str6) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A0D |= 1572864;
            } else if ((i & 1572864) == 0) {
                A0D |= AbstractC27623Dw3.A0J(interfaceC05310Qg, str7);
            }
            i4 = i2 & 128;
            if (i4 == 0) {
                A0K = (i & 12582912) == 0 ? AbstractC27623Dw3.A0K(interfaceC05310Qg, str8) : 12582912;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A17(A0D))) {
                    if (i6 != 0) {
                        interfaceC101521ipr4 = InterfaceC101521ipr.A00;
                    }
                    z2 = AbstractC27618Dvy.A1V(i7, z2);
                    if (i8 != 0) {
                        str2 = null;
                    }
                    if (i9 != 0) {
                        str6 = null;
                    }
                    if (i3 != 0) {
                        str7 = null;
                    }
                    if (i4 != 0) {
                        str8 = null;
                    }
                    if (z2) {
                        C05370Qn A07 = AbstractC27617Dvx.A07(interfaceC05310Qg, 855026162);
                        C05370Qn.A13(A07, false);
                        if (str == null || AbstractC27628Dw9.A1J(str)) {
                            interfaceC31686Ggt = interfaceC05310Qg.AtB();
                            if (interfaceC31686Ggt != null) {
                                i5 = 1;
                                c31459GdA = new C31459GdA(interfaceC101521ipr4, str, str2, str6, str7, str8, function0, i, i2, i5, z2);
                                AbstractC27617Dvx.A1L(interfaceC31686Ggt, c31459GdA);
                                return;
                            }
                            return;
                        }
                        String A02 = FZS.A02(interfaceC05310Qg, 2132024862);
                        InterfaceC101521ipr A0S = AbstractC27618Dvy.A0S(AbstractC27617Dvx.A0C(interfaceC101521ipr4), 8.0f);
                        InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
                        InterfaceC101310ikw interfaceC101310ikw = AbstractC29481FYz.A01;
                        InterfaceC101443io3 A01 = AbstractC27718Dxg.A01(interfaceC101310ikw, interfaceC05310Qg, interfaceC101168igr);
                        int A012 = AbstractC27617Dvx.A01(A07.A04);
                        InterfaceC101555iqh A0A = C05370Qn.A0A(A07);
                        InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0S);
                        Function0 function02 = FDW.A00;
                        if (A07.A07 != null) {
                            AbstractC27623Dw3.A18(interfaceC05310Qg, A07, function02);
                            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A01);
                            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
                            Function1 function1 = FDW.A02;
                            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
                            C27719Dxh c27719Dxh = C27719Dxh.A00;
                            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                            InterfaceC101521ipr A00 = c27719Dxh.A00(c98605hoA);
                            InterfaceC101443io3 A015 = AbstractC27718Dxg.A01(interfaceC101310ikw, interfaceC05310Qg, interfaceC101168igr);
                            int A0A2 = AbstractC27618Dvy.A0A(A07);
                            InterfaceC101555iqh A0A3 = C05370Qn.A0A(A07);
                            InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
                            AbstractC27623Dw3.A18(interfaceC05310Qg, A07, function02);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A014);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A016, A022);
                            FZf.A06(interfaceC05310Qg, c27719Dxh.GqE(c98605hoA, 1.0f, false), null, null, FZS.A02(interfaceC05310Qg, 2132024869), 2, 1572864, 54, false, false);
                            if (function0 != null) {
                                interfaceC05310Qg.Gel(752179177);
                                InterfaceC101521ipr A08 = FYS.A08(FYU.A06(AbstractC27716Dxe.A0A(c98605hoA), 20.0f), null, function0, 0, true);
                                boolean AbO = interfaceC05310Qg.AbO(A02);
                                Object A0K2 = C05370Qn.A0K(A07);
                                if (AbO || A0K2 == C05300Qf.A00) {
                                    A0K2 = AbstractC27620Dw0.A12(A07, A02, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                                }
                                InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A08, A0K2, false);
                                InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
                                int A0A4 = AbstractC27618Dvy.A0A(A07);
                                InterfaceC101555iqh A0A5 = C05370Qn.A0A(A07);
                                InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
                                AbstractC27623Dw3.A18(interfaceC05310Qg, A07, function02);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A0L, A014);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
                                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A4);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A017, A022);
                                FZH.A0B(interfaceC05310Qg, A07, AbstractC29355FRm.A01, AbstractC27716Dxe.A0L(c98605hoA, 20.0f), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542203, 0));
                                C05370Qn.A13(A07, true);
                                C05370Qn.A13(A07, false);
                            } else {
                                interfaceC05310Qg.Gel(1843272506);
                                C05370Qn.A13(A07, false);
                            }
                            C05370Qn.A13(A07, true);
                            FYT.A09(interfaceC05310Qg, c98605hoA, 12.0f);
                            FZf.A06(interfaceC05310Qg, null, null, null, str, 1, (A0D & 14) | 1572864, 62, false, false);
                            C05370Qn.A13(A07, true);
                        }
                    } else {
                        InterfaceC101521ipr A0J = AbstractC27625Dw5.A0J(interfaceC05310Qg, interfaceC101521ipr4, 853668269);
                        if (function0 != null) {
                            interfaceC101521ipr3 = InterfaceC101521ipr.A00;
                            interfaceC101521ipr2 = FYS.A07(interfaceC101521ipr3, str2, function0);
                        } else {
                            interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                            interfaceC101521ipr3 = interfaceC101521ipr2;
                        }
                        InterfaceC101521ipr A032 = AbstractC57943Sh1.A03(A0J.Ghs(interfaceC101521ipr2));
                        InterfaceC101443io3 A023 = AbstractC27718Dxg.A02(AbstractC29481FYz.A01, interfaceC05310Qg, C29294FDd.A04, 48);
                        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                        int A018 = AbstractC27617Dvx.A01(c05370Qn.A04);
                        InterfaceC101555iqh A0A6 = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A019 = AbstractC97969hSW.A01(interfaceC05310Qg, A032);
                        Function0 function03 = FDW.A00;
                        if (c05370Qn.A07 != null) {
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
                            InterfaceC102348j4H A0110 = AbstractC29471FYm.A01(interfaceC05310Qg, A023);
                            InterfaceC102348j4H interfaceC102348j4H2 = FDW.A06;
                            InterfaceC102348j4H A033 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A6, interfaceC102348j4H2, A018);
                            Function1 function12 = FDW.A02;
                            InterfaceC102348j4H A024 = AbstractC29471FYm.A02(interfaceC05310Qg, A019, function12);
                            InterfaceC101521ipr A002 = C27719Dxh.A00.A00(interfaceC101521ipr3);
                            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                            int A0A7 = AbstractC27618Dvy.A0A(c05370Qn);
                            InterfaceC101555iqh A0A8 = C05370Qn.A0A(c05370Qn);
                            InterfaceC101521ipr A0111 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0O, A0110);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0A8, interfaceC102348j4H2);
                            AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A033, A0A7);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0111, A024);
                            if (str6 == null) {
                                interfaceC05310Qg.Gel(323915790);
                                A0n = FZS.A05(interfaceC05310Qg, c05370Qn, 2132025805, false);
                            } else {
                                A0n = AbstractC27624Dw4.A0n(interfaceC05310Qg, c05370Qn, str6, 323915511, false);
                            }
                            FZf.A0P(interfaceC05310Qg, A0n);
                            if (str7 == null) {
                                interfaceC05310Qg.Gel(1451535716);
                                C05370Qn.A13(c05370Qn, false);
                            } else {
                                interfaceC05310Qg.Gel(1451535717);
                                FZf.A0M(interfaceC05310Qg, str7);
                                C05370Qn.A13(c05370Qn, false);
                            }
                            C05370Qn.A13(c05370Qn, true);
                            if (str == null || (A0y = C5NA.A0y(str)) == null || A0y.length() <= 0) {
                                interfaceC05310Qg.Gel(-1878996160);
                            } else {
                                interfaceC05310Qg.Gel(-1878996159);
                                FZf.A06(interfaceC05310Qg, AbstractC57943Sh1.A0A(interfaceC101521ipr3, 8.0f, 0.0f, 0.0f, 0.0f), null, null, A0y, 1, 1575936, 54, false, false);
                                if (str8 == null) {
                                    interfaceC05310Qg.Gel(1142152036);
                                } else {
                                    interfaceC05310Qg.Gel(1142152037);
                                    A0A(interfaceC05310Qg, AbstractC57943Sh1.A0A(interfaceC101521ipr3, 4.0f, 0.0f, 0.0f, 0.0f), str8, 48, 0);
                                }
                                C05370Qn.A13(c05370Qn, false);
                            }
                            C05370Qn.A13(c05370Qn, false);
                            if (function0 != null) {
                                interfaceC05310Qg.Gel(-1878697629);
                                FYT.A09(interfaceC05310Qg, interfaceC101521ipr3, 12.0f);
                                FZH.A0B(interfaceC05310Qg, c05370Qn, AbstractC29355FRm.A01, AbstractC27716Dxe.A0C(interfaceC101521ipr3), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542045, 0));
                            } else {
                                interfaceC05310Qg.Gel(-1878407407);
                            }
                            C05370Qn.A13(c05370Qn, false);
                            C05370Qn.A13(c05370Qn, true);
                            interfaceC31686Ggt = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                            if (interfaceC31686Ggt != null) {
                                c31459GdA = new C31459GdA(interfaceC101521ipr4, str, str2, str6, str7, str8, function0, i, i2);
                                AbstractC27617Dvx.A1L(interfaceC31686Ggt, c31459GdA);
                                return;
                            }
                            return;
                        }
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                interfaceC31686Ggt = interfaceC05310Qg.AtB();
                if (interfaceC31686Ggt != null) {
                    i5 = 2;
                    c31459GdA = new C31459GdA(interfaceC101521ipr4, str, str2, str6, str7, str8, function0, i, i2, i5, z2);
                    AbstractC27617Dvx.A1L(interfaceC31686Ggt, c31459GdA);
                    return;
                }
                return;
            }
            A0D |= A0K;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A17(A0D))) {
            }
            interfaceC31686Ggt = interfaceC05310Qg.AtB();
            if (interfaceC31686Ggt != null) {
            }
        }
        A0D |= A0I;
        i3 = i2 & 64;
        if (i3 == 0) {
        }
        i4 = i2 & 128;
        if (i4 == 0) {
        }
        A0D |= A0K;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A17(A0D))) {
        }
        interfaceC31686Ggt = interfaceC05310Qg.AtB();
        if (interfaceC31686Ggt != null) {
        }
    }

    public static final void A0F(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-768274295);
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
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A05 = FYS.A05(AbstractC27716Dxe.A03(interfaceC101521ipr2), AbstractC27617Dvx.A0M(0), null, function0, true);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A05);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A01, A052);
            FZf.A0E(interfaceC05310Qg, AbstractC57943Sh1.A08(AbstractC27617Dvx.A0E(FYU.A06(InterfaceC101521ipr.A00, 20.0f), AbstractC27623Dw3.A0n(c05370Qn).A0b), 8.0f, 4.0f), EFY.A04, str, (A0D & 14) | 24624, 100, true);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, function0, str, i, i2, 13));
        }
    }

    public static final void A0G(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function1 function1, InterfaceC102337j43 interfaceC102337j43, int i, int i2, boolean z, boolean z2) {
        InterfaceC31686Ggt AtB;
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z3 = z2;
        int A06 = AbstractC166118Or.A06(interfaceC102337j43, function1, 0);
        interfaceC05310Qg.Gen(-1109512505);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102337j43) | i : i;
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
        int i5 = i2 & 16;
        if (i5 != 0) {
            A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 9363, 9362))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            z3 = AbstractC27618Dvy.A1V(i5, z3);
            if (interfaceC102337j43.size() != A06) {
                interfaceC05310Qg.Gel(581541992);
                FZf.A02(null, interfaceC05310Qg, interfaceC101521ipr2, function1, null, interfaceC102337j43, 0.0f, 0, (A03 & 8190) | (234881024 & (A03 << 12)), 752, z, false, z3);
                AtB = AbstractC27620Dw0.A0J(interfaceC05310Qg, interfaceC05310Qg, false);
                if (AtB != null) {
                    i3 = 4;
                    AbstractC27617Dvx.A1L(AtB, new C31444Gcv(interfaceC102337j43, function1, interfaceC101521ipr2, i, i2, i3, z, z3));
                }
                return;
            }
            C05370Qn A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, 581652507, false);
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A0N = AbstractC27620Dw0.A0N(AbstractC29481FYz.A00(), interfaceC05310Qg);
            int A05 = AbstractC27621Dw1.A05(A0F);
            InterfaceC101555iqh A0A = C05370Qn.A0A(A0F);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (A0F.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0N, A0A, A01, A05);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            interfaceC05310Qg.Gel(658922147);
            Iterator it = AbstractC65056Vlv.A10(AbstractC65056Vlv.A0j(interfaceC102337j43), AbstractC65056Vlv.A1C(interfaceC102337j43, 1)).iterator();
            while (it.hasNext()) {
                ESI esi = (ESI) it.next();
                String str = esi.A02;
                boolean z4 = z && (z3 || FW9.A00.contains(esi.A01));
                boolean equals = esi.equals(AbstractC65056Vlv.A0j(interfaceC102337j43));
                InterfaceC101521ipr A00 = c27719Dxh.A00(InterfaceC101521ipr.A00);
                boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, esi, AbstractC27622Dw2.A1L(A03));
                Object A0K = C05370Qn.A0K(A0F);
                if (A1Y || A0K == C05300Qf.A00) {
                    A0K = AbstractC27620Dw0.A0v(A0F, function1, esi, 26);
                }
                FZf.A01(null, interfaceC05310Qg, A00, str, (Function0) A0K, 0, 0, 112, z4, equals, false);
            }
            interfaceC101521ipr2 = AbstractC27618Dvy.A0K(A0F, interfaceC101521ipr2, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 5;
            AbstractC27617Dvx.A1L(AtB, new C31444Gcv(interfaceC102337j43, function1, interfaceC101521ipr2, i, i2, i3, z, z3));
        }
    }

    public static final void A0H(InterfaceC05310Qg interfaceC05310Qg, Integer num, String str, String str2, int i, int i2) {
        A06(interfaceC05310Qg, null, null, null, num, null, str, str2, null, null, null, null, 0.0f, 0, 0, i, 0, i2);
    }

    public static final void A0I(InterfaceC05310Qg interfaceC05310Qg, Integer num, String str, String str2, String str3, Function0 function0, int i, int i2, int i3) {
        A06(interfaceC05310Qg, null, null, null, num, null, str, str2, null, str3, function0, null, 0.0f, i, 0, i2, 0, i3);
    }

    public static final void A0J(InterfaceC05310Qg interfaceC05310Qg, String str, String str2) {
        A06(interfaceC05310Qg, null, null, null, null, null, str, str2, null, null, null, null, 0.0f, 0, 0, 0, 0, 16380);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0K(EIM eim, C27654Dwb c27654Dwb, HatchScreen hatchScreen, FT7 ft7, InterfaceC31785GiV interfaceC31785GiV, EnumC28107EFz enumC28107EFz, InterfaceC32064Gnp interfaceC32064Gnp, int i, boolean z) {
        HatchCheckoutInfoSheetKey hatchCheckoutInfoSheetKey;
        if (eim == null) {
            switch (enumC28107EFz.ordinal()) {
                case 0:
                case 1:
                    if ((interfaceC31785GiV instanceof C30284Fst) || (interfaceC31785GiV instanceof C30281Fsq)) {
                        eim = EIM.A0H;
                        break;
                    }
                    break;
                case 2:
                case 5:
                    eim = EIM.A0J;
                    break;
                case 3:
                case 4:
                    String str = ft7.A0G;
                    switch (enumC28107EFz.ordinal()) {
                        case 0:
                            C65054Vlt.A13(str);
                            HatchCheckoutWalletSheetKey hatchCheckoutWalletSheetKey = new HatchCheckoutWalletSheetKey();
                            hatchCheckoutWalletSheetKey.A00 = str;
                            hatchCheckoutWalletSheetKey.A01 = z;
                            hatchCheckoutInfoSheetKey = hatchCheckoutWalletSheetKey;
                            break;
                        case 1:
                            C65054Vlt.A13(str);
                            HatchCheckoutPayWithLinkSheetKey hatchCheckoutPayWithLinkSheetKey = new HatchCheckoutPayWithLinkSheetKey();
                            hatchCheckoutPayWithLinkSheetKey.A00 = str;
                            hatchCheckoutPayWithLinkSheetKey.A01 = z;
                            hatchCheckoutInfoSheetKey = hatchCheckoutPayWithLinkSheetKey;
                            break;
                        case 2:
                            C65054Vlt.A13(str);
                            HatchShopifyCheckoutCartSheetKey hatchShopifyCheckoutCartSheetKey = new HatchShopifyCheckoutCartSheetKey();
                            hatchShopifyCheckoutCartSheetKey.A00 = str;
                            hatchShopifyCheckoutCartSheetKey.A01 = z;
                            hatchCheckoutInfoSheetKey = hatchShopifyCheckoutCartSheetKey;
                            break;
                        case 3:
                            if (!(interfaceC31785GiV instanceof C30284Fst)) {
                                C65054Vlt.A13(str);
                                HatchShopifyCheckoutSummarySheetKey hatchShopifyCheckoutSummarySheetKey = new HatchShopifyCheckoutSummarySheetKey();
                                hatchShopifyCheckoutSummarySheetKey.A00 = str;
                                hatchShopifyCheckoutSummarySheetKey.A01 = z;
                                hatchCheckoutInfoSheetKey = hatchShopifyCheckoutSummarySheetKey;
                                break;
                            } else {
                                C65054Vlt.A13(str);
                                HatchFlightCheckoutSummarySheetKey hatchFlightCheckoutSummarySheetKey = new HatchFlightCheckoutSummarySheetKey();
                                hatchFlightCheckoutSummarySheetKey.A00 = str;
                                hatchFlightCheckoutSummarySheetKey.A01 = z;
                                hatchCheckoutInfoSheetKey = hatchFlightCheckoutSummarySheetKey;
                                break;
                            }
                        case 4:
                            C65054Vlt.A13(str);
                            HatchCheckoutInfoSheetKey hatchCheckoutInfoSheetKey2 = new HatchCheckoutInfoSheetKey();
                            hatchCheckoutInfoSheetKey2.A00 = str;
                            hatchCheckoutInfoSheetKey2.A01 = z;
                            hatchCheckoutInfoSheetKey = hatchCheckoutInfoSheetKey2;
                            break;
                        case 5:
                            C65054Vlt.A13(str);
                            HatchFlightCheckoutLegSheetKey hatchFlightCheckoutLegSheetKey = new HatchFlightCheckoutLegSheetKey();
                            hatchFlightCheckoutLegSheetKey.A01 = str;
                            hatchFlightCheckoutLegSheetKey.A00 = i;
                            hatchFlightCheckoutLegSheetKey.A02 = z;
                            hatchCheckoutInfoSheetKey = hatchFlightCheckoutLegSheetKey;
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC32064Gnp.EpZ(hatchCheckoutInfoSheetKey, false);
                default:
                    throw AbstractC213519w.A1A();
            }
        }
        AbstractC27691DxF.A04(eim, c27654Dwb, hatchScreen, ft7);
        String str2 = ft7.A0G;
        switch (enumC28107EFz.ordinal()) {
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC32064Gnp.EpZ(hatchCheckoutInfoSheetKey, false);
    }
}
