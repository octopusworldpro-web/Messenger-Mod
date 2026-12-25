package X;

import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.ui.chat.markdown.render.reveal.WordRevealController;
import java.util.HashMap;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.FUa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29384FUa {
    public static final AbstractC92754fiu A00 = new C92751fir(new C30672G5j(28));

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0048, code lost:
    
        if (r44.AbO(r39) == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0528, code lost:
    
        if (r12 == X.C05300Qf.A00) goto L273;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x059e, code lost:
    
        if (r11 == X.C05300Qf.A00) goto L288;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x0490, code lost:
    
        if ((r1 & 196608) == 131072) goto L247;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x064f, code lost:
    
        if (r1 == 32) goto L313;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x0277, code lost:
    
        if (r0 != false) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006b, code lost:
    
        if (r44.AbO(r23) == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:324:0x0361, code lost:
    
        if (r0 == 32) goto L204;
     */
    /* JADX WARN: Code restructure failed: missing block: B:327:0x0336, code lost:
    
        if ((r15 & 6) == 4) goto L192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:330:0x0316, code lost:
    
        if ((r15 & 6) == 4) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:0x02f3, code lost:
    
        if ((r15 & 6) == 4) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:336:0x0296, code lost:
    
        if ((r15 & 48) == 32) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00c7, code lost:
    
        if (r44.AbP(r20) == false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00ea, code lost:
    
        if ((r3 & com.oculus.settings.SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER) != 146) goto L72;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x043f  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0449  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x06ff  */
    /* JADX WARN: Removed duplicated region for block: B:137:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:209:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x06f4  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x072a  */
    /* JADX WARN: Removed duplicated region for block: B:366:0x0739  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x0747  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C98273hck c98273hck, C98273hck c98273hck2, C27720Dxi c27720Dxi, C99695iAB c99695iAB, String str, String str2, String str3, Function0 function0, InterfaceC102340j46 interfaceC102340j46, int i, int i2, int i3, boolean z, boolean z2, boolean z3) {
        int A0J;
        int i4;
        int A0K;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        boolean z4;
        Function0 function02;
        InterfaceC31686Ggt AtB;
        int i10;
        G60 g60;
        boolean z5;
        String substring;
        int A0Q;
        int length;
        boolean z6;
        FOT fot;
        Object obj;
        Object obj2;
        Object obj3;
        C98273hck c98273hck3 = c98273hck;
        C98273hck c98273hck4 = c98273hck2;
        C99695iAB c99695iAB2 = c99695iAB;
        String str4 = str2;
        String str5 = str3;
        InterfaceC102340j46 interfaceC102340j462 = interfaceC102340j46;
        boolean z7 = z2;
        boolean z8 = z3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C27720Dxi c27720Dxi2 = c27720Dxi;
        boolean z9 = z;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(1512865322);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i11 = i3 & 2;
        if (i11 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 384) == 0) {
            int i12 = (i3 & 4) == 0 ? 256 : 128;
            A0D |= i12;
        }
        int i13 = i3 & 8;
        if (i13 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z9);
        }
        int i14 = i3 & 16;
        if (i14 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str4);
        }
        if ((i & 196608) == 0) {
            int i15 = (i3 & 32) == 0 ? 131072 : 65536;
            A0D |= i15;
        }
        int i16 = i3 & 64;
        if (i16 == 0) {
            A0J = (i & 1572864) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, c98273hck3) : 1572864;
            i4 = i3 & 128;
            if (i4 == 0) {
                A0K = (i & 12582912) == 0 ? AbstractC27623Dw3.A0K(interfaceC05310Qg, c99695iAB2) : 12582912;
                i5 = i3 & 256;
                int i17 = 100663296;
                if (i5 == 0) {
                    if ((i & 100663296) == 0) {
                        i5 = 0;
                        i17 = AbstractC27623Dw3.A0L(interfaceC05310Qg, c98273hck4);
                    }
                    i6 = i3 & 512;
                    int i18 = 805306368;
                    if (i6 == 0) {
                        if ((i & 805306368) == 0) {
                            i6 = 0;
                            i18 = AbstractC27623Dw3.A0V(interfaceC05310Qg, z7);
                        }
                        if ((i2 & 6) == 0) {
                            int i19 = (i3 & 1024) == 0 ? 4 : 2;
                            i7 = i2 | i19;
                        } else {
                            i7 = i2;
                        }
                        i8 = i3 & 2048;
                        if (i8 != 0) {
                            i7 |= 48;
                        } else {
                            i8 = 0;
                            if ((i2 & 48) == 0) {
                                i7 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
                            }
                        }
                        i9 = i3 & 4096;
                        if (i9 != 0) {
                            i7 |= 384;
                        } else if ((i2 & 384) == 0) {
                            i7 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC102340j462);
                        }
                        z4 = (A0D & 306783379) != 306783378;
                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z4)) {
                            interfaceC05310Qg.Gdy();
                            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                                if (i11 != 0) {
                                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                                }
                                if ((i3 & 4) != 0) {
                                    c27720Dxi2 = ((C29329FOr) AbstractC27621Dw1.A0R(AbstractC28838EeM.A00, interfaceC05310Qg)).A0U;
                                    A0D &= -897;
                                }
                                z9 = AbstractC27618Dvy.A1U(i13, z9);
                                if (i14 != 0) {
                                    str4 = null;
                                }
                                if ((i3 & 32) != 0) {
                                    A0D &= -458753;
                                    str5 = str4;
                                }
                                if (i16 != 0) {
                                    c98273hck3 = null;
                                }
                                if (i4 != 0) {
                                    c99695iAB2 = null;
                                }
                                if (i5 != 0) {
                                    c98273hck4 = null;
                                }
                                z7 = AbstractC27618Dvy.A1U(i6, z7);
                                if ((i3 & 1024) != 0) {
                                    i7 &= -15;
                                    z8 = z9;
                                }
                                function02 = i8 == 0 ? function0 : null;
                                if (i9 != 0) {
                                    interfaceC102340j462 = C105865Nz.A00();
                                }
                            } else {
                                A0D = AbstractC27621Dw1.A03(interfaceC05310Qg, i3, A0D);
                                if ((i3 & 32) != 0) {
                                    A0D &= -458753;
                                }
                                if ((i3 & 1024) != 0) {
                                    i7 &= -15;
                                }
                                function02 = function0;
                            }
                            interfaceC05310Qg.At7();
                            MutableState A002 = F9F.A00(interfaceC05310Qg, function02);
                            int length2 = str.length();
                            if (length2 == 0) {
                                boolean A1W = AbstractC27618Dvy.A1W(interfaceC05310Qg, A002, -1615307793);
                                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                                Object A0K2 = C05370Qn.A0K(c05370Qn);
                                if (A1W || A0K2 == C05300Qf.A00) {
                                    A0K2 = C30677G5o.A00(c05370Qn, A002, 23);
                                }
                                AbstractC27617Dvx.A16(interfaceC05310Qg, A0K2, str4, str);
                                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                                if (AtB != null) {
                                    g60 = new G60(interfaceC101521ipr2, c98273hck3, c98273hck4, c27720Dxi2, c99695iAB2, str, str4, str5, function02, interfaceC102340j462, i, i2, i3, 0, z9, z7, z8);
                                    AbstractC27617Dvx.A1L(AtB, g60);
                                    return;
                                }
                                return;
                            }
                            C05370Qn A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, -1615176136, false);
                            int i20 = i7 << 9;
                            int i21 = (i20 & 7168) | ((A0D >> 12) & 14) | ((A0D << 3) & 112) | ((A0D >> 3) & 896) | (57344 & i20);
                            interfaceC05310Qg.Gel(-362646402);
                            WordRevealController wordRevealController = null;
                            if (str4 == null) {
                                interfaceC05310Qg.Gel(-1755970492);
                                Object A003 = F9F.A00(interfaceC05310Qg, function02);
                                boolean AbO = interfaceC05310Qg.AbO(A003);
                                Object A0K3 = C05370Qn.A0K(A0F);
                                if (AbO || A0K3 == C05300Qf.A00) {
                                    A0K3 = C30677G5o.A00(A0F, A003, 29);
                                }
                                AbstractC27617Dvx.A14(interfaceC05310Qg, A0K3, str);
                            } else {
                                interfaceC05310Qg.Gel(-1755785980);
                                C05370Qn.A13(A0F, false);
                                int i22 = (i21 & 112) ^ 48;
                                boolean z10 = i22 > 32 && interfaceC05310Qg.AbO(str);
                                Object A0K4 = C05370Qn.A0K(A0F);
                                if (z10 || A0K4 == C05300Qf.A00) {
                                    A0K4 = AbstractC27618Dvy.A0b(A0F, FUs.A01.A09(str));
                                }
                                if (AnonymousClass001.A1T(A0K4)) {
                                    interfaceC05310Qg.Gel(-1755504252);
                                    C05370Qn.A13(A0F, false);
                                    int i23 = (i21 & 14) ^ 6;
                                    boolean z11 = i23 > 4 && interfaceC05310Qg.AbO(str4);
                                    Object A0K5 = C05370Qn.A0K(A0F);
                                    if (z11 || A0K5 == C05300Qf.A00) {
                                        A0K5 = AbstractC27624Dw4.A0L(A0F, z8);
                                    }
                                    MutableState mutableState = (MutableState) A0K5;
                                    boolean z12 = i23 > 4 && interfaceC05310Qg.AbO(str4);
                                    Object A0K6 = C05370Qn.A0K(A0F);
                                    if (z12 || A0K6 == C05300Qf.A00) {
                                        A0K6 = AbstractC27624Dw4.A0L(A0F, false);
                                    }
                                    boolean z13 = i23 > 4 && interfaceC05310Qg.AbO(str4);
                                    Object A0K7 = C05370Qn.A0K(A0F);
                                    if (z13 || A0K7 == C05300Qf.A00) {
                                        A0K7 = new WordRevealController(length2);
                                        C05370Qn.A0y(A0F, A0K7);
                                    }
                                    WordRevealController wordRevealController2 = (WordRevealController) A0K7;
                                    boolean AbQ = interfaceC05310Qg.AbQ(wordRevealController2);
                                    if (i22 <= 32 || !interfaceC05310Qg.AbO(str)) {
                                        int i24 = i21 & 48;
                                        z5 = false;
                                    }
                                    z5 = true;
                                    boolean z14 = z5 | AbQ;
                                    Object A0K8 = C05370Qn.A0K(A0F);
                                    if (z14 || A0K8 == C05300Qf.A00) {
                                        A0K8 = new C30671G5i(str, wordRevealController2, 2);
                                        C05370Qn.A0y(A0F, A0K8);
                                    }
                                    AbstractC27617Dvx.A13(interfaceC05310Qg, A0K8);
                                    MutableState A01 = F9F.A01(interfaceC05310Qg, z9);
                                    MutableState A012 = F9F.A01(interfaceC05310Qg, z8);
                                    MutableState A004 = F9F.A00(interfaceC05310Qg, function02);
                                    boolean A1N = AbstractC27624Dw4.A1N(interfaceC05310Qg, A01, A004, A0K6, AbstractC27618Dvy.A1Y(interfaceC05310Qg, wordRevealController2, AbstractC27621Dw1.A1M(interfaceC05310Qg, mutableState, A012)));
                                    Object A0K9 = C05370Qn.A0K(A0F);
                                    if (A1N || A0K9 == C05300Qf.A00) {
                                        A0K9 = new GT4(A0K6, mutableState, A01, A004, wordRevealController2, A012, null, 9);
                                        C05370Qn.A0y(A0F, A0K9);
                                    }
                                    AbstractC27617Dvx.A15(interfaceC05310Qg, A0K9, str4);
                                    if (z8 || AbstractC27621Dw1.A1T(mutableState)) {
                                        interfaceC05310Qg.Gel(-1754389244);
                                        C05370Qn.A13(A0F, false);
                                    } else {
                                        interfaceC05310Qg.Gel(-1754479578);
                                        boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, A004, A0K6);
                                        Object A0K10 = C05370Qn.A0K(A0F);
                                        if (A1M || A0K10 == C05300Qf.A00) {
                                            A0K10 = new C30675G5m(A0K6, A004, 13);
                                            C05370Qn.A0y(A0F, A0K10);
                                        }
                                        AbstractC27617Dvx.A16(interfaceC05310Qg, A0K10, str4, str);
                                        C05370Qn.A13(A0F, false);
                                    }
                                    if (AbstractC27621Dw1.A1T(mutableState)) {
                                        wordRevealController = wordRevealController2;
                                    }
                                    C05370Qn.A13(A0F, false);
                                    if (wordRevealController != null) {
                                        substring = AbstractC27624Dw4.A0n(interfaceC05310Qg, A0F, str, -1614893726, false);
                                    } else {
                                        interfaceC05310Qg.Gel(-1614853860);
                                        int A04 = C1IJ.A04(wordRevealController.A03.CF9(), 0, length2);
                                        if (AbstractC27619Dvz.A0R(A0F, FCD.A00) != null) {
                                            interfaceC05310Qg.Gel(-1614743015);
                                            C05370Qn.A13(A0F, false);
                                        } else {
                                            interfaceC05310Qg.Gel(-2130296449);
                                            boolean A10 = AnonymousClass002.A10(AbstractC27619Dvz.A0R(A0F, AbstractC29293FDc.A09));
                                            C05370Qn.A13(A0F, false);
                                        }
                                        if (A04 != length2 && (A0Q = AbstractC27628Dw9.A0Q(str, (char) 65532, 0)) >= 0 && A0Q < A04) {
                                            Object obj4 = null;
                                            G5M g5m = new G5M(AbstractC34831qr.A0M(new C50444P6i(A04, 2), C57872wd.A00(str, C30252FsI.A01)));
                                            while (true) {
                                                if (!g5m.hasNext()) {
                                                    break;
                                                }
                                                Object next = g5m.next();
                                                if (A04 <= ((C200949ux) next).A02().A01) {
                                                    obj4 = next;
                                                    break;
                                                }
                                            }
                                            C200949ux c200949ux = (C200949ux) obj4;
                                            if (c200949ux != null) {
                                                A04 = c200949ux.A02().A00;
                                            }
                                        }
                                        substring = str.substring(0, A04);
                                        C05370Qn.A13(A0F, false);
                                    }
                                    if (!z9 || wordRevealController != null) {
                                        C29354FRl c29354FRl = C29354FRl.A00;
                                        length = substring.length();
                                        if (length != 0) {
                                            int i25 = -1;
                                            int i26 = 0;
                                            int i27 = 0;
                                            while (i26 <= length - 2) {
                                                if (substring.startsWith("$$", i26)) {
                                                    i27++;
                                                    i25 = i26;
                                                    i26 += 2;
                                                } else {
                                                    i26++;
                                                }
                                            }
                                            if (i27 % 2 == 1) {
                                                substring = substring.substring(0, i25);
                                            }
                                            substring = C29354FRl.A00(C29354FRl.A00(C29354FRl.A00(C29354FRl.A00(substring, C30676G5n.A00(27), C29354FRl.A02), C30676G5n.A00(27), C29354FRl.A05), C30676G5n.A00(27), C29354FRl.A04), AbstractC27617Dvx.A0q(c29354FRl, 65), C29354FRl.A03);
                                        }
                                    }
                                    if (substring.length() != 0) {
                                        AtB = interfaceC05310Qg.AtB();
                                        if (AtB != null) {
                                            i10 = 1;
                                            g60 = new G60(interfaceC101521ipr2, c98273hck3, c98273hck4, c27720Dxi2, c99695iAB2, str, str4, str5, function02, interfaceC102340j462, i, i2, i3, i10, z9, z7, z8);
                                            AbstractC27617Dvx.A1L(AtB, g60);
                                            return;
                                        }
                                        return;
                                    }
                                    int i28 = A0D >> 15;
                                    C29329FOr A005 = AbstractC28582Ea5.A00(interfaceC05310Qg, c98273hck3, c98273hck4, c27720Dxi2, c99695iAB2, (i28 & 57344) | AbstractC27617Dvx.A00(i28 & 896, ((A0D >> 6) & 14) | 196608 | (i28 & 112), i28), 0, z7);
                                    if (z9 || wordRevealController != null) {
                                        interfaceC05310Qg.Gel(-1613882289);
                                        int i29 = (A0D >> 9) & 112;
                                        MutableState A006 = F9F.A00(interfaceC05310Qg, substring);
                                        Object A0R = AbstractC27619Dvz.A0R(A0F, A00);
                                        if (((i29 & 112) ^ 48) <= 32 || !interfaceC05310Qg.AbO(str4)) {
                                            int i30 = i29 & 48;
                                            z6 = false;
                                        }
                                        z6 = true;
                                        Object A0K11 = C05370Qn.A0K(A0F);
                                        if (z6 || A0K11 == C05300Qf.A00) {
                                            FOT A007 = FD8.A00(substring, true);
                                            C65054Vlt.A17(A007, 1);
                                            C28226ELt c28226ELt = new C28226ELt();
                                            c28226ELt.A01 = substring;
                                            c28226ELt.A00 = A007;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A0K11 = AbstractC27623Dw3.A0a(A0F, c28226ELt);
                                        }
                                        MutableState mutableState2 = (MutableState) A0K11;
                                        boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, A0R, AbstractC27621Dw1.A1M(interfaceC05310Qg, A006, mutableState2));
                                        Object A0K12 = C05370Qn.A0K(A0F);
                                        if (A1Y || A0K12 == C05300Qf.A00) {
                                            A0K12 = new GT2(A0R, A006, mutableState2, null, 35);
                                            C05370Qn.A0y(A0F, A0K12);
                                        }
                                        AbstractC27617Dvx.A17(interfaceC05310Qg, A0K12, mutableState2, A0R);
                                        fot = ((C28226ELt) mutableState2.getValue()).A00;
                                    } else {
                                        boolean A1W2 = AbstractC27618Dvy.A1W(interfaceC05310Qg, substring, -1613770379);
                                        boolean z15 = ((458752 & A0D) ^ 196608) > 131072 && interfaceC05310Qg.AbO(str5);
                                        boolean z16 = z15 | A1W2;
                                        Object A0K13 = C05370Qn.A0K(A0F);
                                        if (z16 || A0K13 == C05300Qf.A00) {
                                            C30232Frr c30232Frr = AbstractC28836EeK.A00;
                                            if (str5 == null) {
                                                A0K13 = FD8.A00(substring, true);
                                            } else {
                                                C28462EVg c28462EVg = new C28462EVg();
                                                c28462EVg.A00 = str5;
                                                c28462EVg.A01 = substring;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                C30232Frr c30232Frr2 = AbstractC28836EeK.A00;
                                                A0K13 = (FOT) c30232Frr2.A01(c28462EVg);
                                                if (A0K13 == null) {
                                                    Object A008 = FD8.A00(substring, true);
                                                    C65054Vlt.A17(A008, 1);
                                                    synchronized (c30232Frr2.A05) {
                                                        LinkedHashMap linkedHashMap = c30232Frr2.A06;
                                                        C28225ELs c28225ELs = (C28225ELs) linkedHashMap.get(c28462EVg);
                                                        if (c28225ELs != null) {
                                                            A008 = c28225ELs.A01;
                                                        } else {
                                                            long A042 = AnonymousClass001.A04(c30232Frr2.A07.invoke(c28462EVg, A008));
                                                            if (A042 <= c30232Frr2.A03) {
                                                                C28225ELs c28225ELs2 = new C28225ELs();
                                                                c28225ELs2.A01 = A008;
                                                                c28225ELs2.A00 = A042;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                linkedHashMap.put(c28462EVg, c28225ELs2);
                                                                c30232Frr2.A00 += A042;
                                                                long j = c30232Frr2.A02;
                                                                if (!FD7.A01()) {
                                                                    j = 6291456;
                                                                }
                                                                C30232Frr.A00(c30232Frr2, j);
                                                            }
                                                        }
                                                    }
                                                    A0K13 = (FOT) A008;
                                                }
                                            }
                                            C05370Qn.A0y(A0F, A0K13);
                                        }
                                        fot = (FOT) A0K13;
                                    }
                                    C05370Qn.A13(A0F, false);
                                    boolean A1L = AbstractC27623Dw3.A1L(i7) | interfaceC05310Qg.AbO(fot);
                                    Object A0K14 = C05370Qn.A0K(A0F);
                                    if (A1L || A0K14 == C05300Qf.A00) {
                                        if (!interfaceC102340j462.isEmpty()) {
                                            C30254FsK c30254FsK = C30254FsK.A00;
                                            C65054Vlt.A17(fot, 0);
                                            fot = C30254FsK.A02(fot, c30254FsK, interfaceC102340j462);
                                        }
                                        C05370Qn.A0y(A0F, fot);
                                        A0K14 = fot;
                                    }
                                    FOT fot2 = (FOT) A0K14;
                                    Function1 function1 = ((EWG) AbstractC27619Dvz.A0R(A0F, AbstractC28837EeL.A00)).A07;
                                    AbstractC213719y.A1I(fot2, A005, function1);
                                    interfaceC05310Qg.Gel(2142147854);
                                    if (wordRevealController == null) {
                                        C05370Qn.A13(A0F, false);
                                        obj3 = null;
                                    } else {
                                        Function1 function12 = (Function1) AbstractC27619Dvz.A0R(A0F, AbstractC29293FDc.A09);
                                        C28247EMo c28247EMo = (C28247EMo) AbstractC27619Dvz.A0R(A0F, FCD.A00);
                                        boolean A1H = AbstractC27624Dw4.A1H(interfaceC05310Qg, fot2, function12, c28247EMo);
                                        Object A0K15 = C05370Qn.A0K(A0F);
                                        if (!A1H) {
                                            obj = A0K15;
                                        }
                                        if (function12 == null) {
                                            function12 = C30676G5n.A00(36);
                                        }
                                        HashMap A14 = AnonymousClass001.A14();
                                        HashMap A142 = AnonymousClass001.A14();
                                        C2MW c2mw = new C2MW();
                                        FUs.A02(c28247EMo, A005, A14, A142, fot2.A00, function1, function12, c2mw);
                                        int i31 = c2mw.element;
                                        C28248EMp c28248EMp = new C28248EMp();
                                        c28248EMp.A01 = A14;
                                        c28248EMp.A02 = A142;
                                        c28248EMp.A00 = i31;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        C05370Qn.A0y(A0F, c28248EMp);
                                        obj = c28248EMp;
                                        C28248EMp c28248EMp2 = (C28248EMp) obj;
                                        boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, c28248EMp2, AbstractC27620Dw0.A1R(interfaceC05310Qg.AbQ(wordRevealController) ? 1 : 0));
                                        Object A0K16 = C05370Qn.A0K(A0F);
                                        if (A1Y2 || A0K16 == C05300Qf.A00) {
                                            A0K16 = new C30670G5h(c28248EMp2, wordRevealController, 3);
                                            C05370Qn.A0y(A0F, A0K16);
                                        }
                                        AbstractC27617Dvx.A13(interfaceC05310Qg, A0K16);
                                        boolean A1T = AbstractC27617Dvx.A1T(interfaceC05310Qg, c28248EMp2, interfaceC05310Qg.AbO(wordRevealController));
                                        Object A0K17 = C05370Qn.A0K(A0F);
                                        if (!A1T) {
                                            obj2 = A0K17;
                                        }
                                        java.util.Map map = c28248EMp2.A01;
                                        java.util.Map map2 = c28248EMp2.A02;
                                        C65054Vlt.A14(map);
                                        C65054Vlt.A0v(map2);
                                        C28249EMq c28249EMq = new C28249EMq();
                                        c28249EMq.A00 = wordRevealController;
                                        c28249EMq.A01 = map;
                                        c28249EMq.A02 = map2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        C05370Qn.A0y(A0F, c28249EMq);
                                        obj2 = c28249EMq;
                                        C05370Qn.A13(A0F, false);
                                        obj3 = obj2;
                                    }
                                    AbstractC27618Dvy.A1M(interfaceC05310Qg, FUs.A00.A03(obj3), new G63(interfaceC101521ipr2, fot2, A005, 2), -921857302);
                                } else {
                                    interfaceC05310Qg.Gel(-1755693569);
                                    Object A009 = F9F.A00(interfaceC05310Qg, function02);
                                    boolean AbO2 = interfaceC05310Qg.AbO(A009);
                                    Object A0K18 = C05370Qn.A0K(A0F);
                                    if (AbO2 || A0K18 == C05300Qf.A00) {
                                        A0K18 = C30677G5o.A00(A0F, A009, 30);
                                    }
                                    AbstractC27617Dvx.A16(interfaceC05310Qg, A0K18, str4, str);
                                }
                            }
                            C05370Qn.A13(A0F, false);
                            C05370Qn.A13(A0F, false);
                            if (wordRevealController != null) {
                            }
                            if (!z9) {
                            }
                            C29354FRl c29354FRl2 = C29354FRl.A00;
                            length = substring.length();
                            if (length != 0) {
                            }
                            if (substring.length() != 0) {
                            }
                        } else {
                            interfaceC05310Qg.Gcp();
                            function02 = function0;
                        }
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB != null) {
                            i10 = 2;
                            g60 = new G60(interfaceC101521ipr2, c98273hck3, c98273hck4, c27720Dxi2, c99695iAB2, str, str4, str5, function02, interfaceC102340j462, i, i2, i3, i10, z9, z7, z8);
                            AbstractC27617Dvx.A1L(AtB, g60);
                            return;
                        }
                        return;
                    }
                    A0D |= i18;
                    if ((i2 & 6) == 0) {
                    }
                    i8 = i3 & 2048;
                    if (i8 != 0) {
                    }
                    i9 = i3 & 4096;
                    if (i9 != 0) {
                    }
                    if ((A0D & 306783379) != 306783378) {
                    }
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z4)) {
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB != null) {
                    }
                }
                A0D |= i17;
                i6 = i3 & 512;
                int i182 = 805306368;
                if (i6 == 0) {
                }
                A0D |= i182;
                if ((i2 & 6) == 0) {
                }
                i8 = i3 & 2048;
                if (i8 != 0) {
                }
                i9 = i3 & 4096;
                if (i9 != 0) {
                }
                if ((A0D & 306783379) != 306783378) {
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z4)) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                }
            }
            A0D |= A0K;
            i5 = i3 & 256;
            int i172 = 100663296;
            if (i5 == 0) {
            }
            A0D |= i172;
            i6 = i3 & 512;
            int i1822 = 805306368;
            if (i6 == 0) {
            }
            A0D |= i1822;
            if ((i2 & 6) == 0) {
            }
            i8 = i3 & 2048;
            if (i8 != 0) {
            }
            i9 = i3 & 4096;
            if (i9 != 0) {
            }
            if ((A0D & 306783379) != 306783378) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z4)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A0D |= A0J;
        i4 = i3 & 128;
        if (i4 == 0) {
        }
        A0D |= A0K;
        i5 = i3 & 256;
        int i1722 = 100663296;
        if (i5 == 0) {
        }
        A0D |= i1722;
        i6 = i3 & 512;
        int i18222 = 805306368;
        if (i6 == 0) {
        }
        A0D |= i18222;
        if ((i2 & 6) == 0) {
        }
        i8 = i3 & 2048;
        if (i8 != 0) {
        }
        i9 = i3 & 4096;
        if (i9 != 0) {
        }
        if ((A0D & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z4)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, String str, int i) {
        A00(interfaceC05310Qg, interfaceC101521ipr, null, null, c27720Dxi, null, str, null, null, null, null, i, 0, 8184, false, false, false);
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        A00(interfaceC05310Qg, interfaceC101521ipr, null, null, null, null, str, null, null, null, null, i, 0, i2, false, false, false);
    }
}
