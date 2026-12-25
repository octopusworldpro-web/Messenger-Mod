package X;

import android.content.res.Configuration;
import android.webkit.MimeTypeMap;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import androidx.compose.foundation.pager.PagerState;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.api.HatchGatingConfig;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.oculus.settings.SettingsSyncData;
import java.io.InputStream;
import java.security.MessageDigest;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;
import redex.C$StoreFenceHelper;

/* renamed from: X.FYy, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29480FYy {
    public static final java.util.Set A01 = AbstractC27619Dvz.A0j("src", "poster", "href");
    public static final java.util.Set A00 = AbstractC57732wO.A0R("script", "style");

    public static final int A00(String str, int i) {
        Character ch = null;
        for (int i2 = i + 1; i2 < str.length(); i2++) {
            char charAt = str.charAt(i2);
            if (ch != null) {
                if (charAt == ch.charValue()) {
                    ch = null;
                }
            } else if (charAt == '\"' || charAt == '\'') {
                ch = Character.valueOf(charAt);
            } else if (charAt == '>') {
                return i2;
            }
        }
        return -1;
    }

    public static final int A01(String str, String str2) {
        int A0Q;
        int A0Q2;
        int i = 0;
        while (true) {
            int length = str.length();
            if (i >= length || (A0Q = AbstractC27628Dw9.A0Q(str, '<', i)) == -1) {
                break;
            }
            if (!str.startsWith("<!--", A0Q)) {
                int i2 = A0Q + 1;
                if (i2 < length && str.charAt(A0Q) == '<' && Character.isLetter(str.charAt(i2))) {
                    int A002 = A00(str, A0Q);
                    if (A002 == -1) {
                        break;
                    }
                    int i3 = A0Q + 1;
                    int i4 = i3;
                    while (i4 < length) {
                        char charAt = str.charAt(i4);
                        if (!Character.isLetterOrDigit(charAt) && charAt != '-' && charAt != ':') {
                            break;
                        }
                        i4++;
                    }
                    String A10 = C5N9.A10(str.substring(i3, i4));
                    if (C65054Vlt.areEqual(A10, str2)) {
                        return A002 + 1;
                    }
                    if (A00.contains(A10)) {
                        int A0X = AbstractC27628Dw9.A0X(str, C0PJ.A0c("</", A10), A002 + 1, true);
                        if (A0X == -1 || (A0Q2 = AbstractC27628Dw9.A0Q(str, '>', A0X)) == -1 || (i = A0Q2 + 1) == -1) {
                            return -1;
                        }
                    } else {
                        i = A002 + 1;
                    }
                } else {
                    i = A0Q + 1;
                }
            } else {
                int A0X2 = AbstractC27628Dw9.A0X(str, "-->", A0Q + 4, false);
                i = A0X2 + 3;
                if (A0X2 == -1) {
                    i = length;
                }
            }
        }
    }

    public static final WebResourceResponse A02(InterfaceC32046GnR interfaceC32046GnR, String str) {
        C65054Vlt.A14(interfaceC32046GnR);
        try {
            InputStream inputStream = (InputStream) AbstractC94104mB.A00(C22331En.A00, new C31089GSt(interfaceC32046GnR, str, (C4I3) null, 37));
            if (inputStream == null) {
                return null;
            }
            C65054Vlt.A13(str);
            String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(AbstractC27628Dw9.A0n(str));
            if (mimeTypeFromExtension == null) {
                mimeTypeFromExtension = "application/octet-stream";
            }
            return new WebResourceResponse(mimeTypeFromExtension, null, inputStream);
        } catch (C95514ov unused) {
            C0PJ.A1a("Timed out loading HTML asset ", str, "HtmlViewer");
            return null;
        } catch (Exception e) {
            C15700sj.A0I("HtmlViewer", C0PJ.A11("Failed to load HTML asset ", str, ": ", e.getMessage()), e);
            return null;
        }
    }

    public static final String A03(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        byte[] digest = MessageDigest.getInstance("SHA-256").digest(AbstractC27617Dvx.A1b(C0PJ.A0q(str2, WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR, str)));
        C65054Vlt.A16(digest);
        return C0PJ.A0q("https://", AbstractC65056Vlv.A0r("", "", "", AbstractC57732wO.A0J(digest, 16), new C71918Yr0(58)), ".localhost/");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:64:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0188  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(PagerState pagerState, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, Function1 function1, InterfaceC102340j46 interfaceC102340j46, int i, int i2, boolean z, boolean z2) {
        int A0I;
        int i3;
        int A0J;
        int i4;
        InterfaceC31686Ggt AtB;
        C31458Gd9 c31458Gd9;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        String str3 = str2;
        Function1 function12 = function1;
        boolean z3 = z2;
        C65054Vlt.A17(interfaceC102340j46, 0);
        interfaceC05310Qg.Gen(-1286638610);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC102340j46) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, pagerState);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i6 = i2 & 16;
        if (i6 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z3);
        }
        int i7 = i2 & 32;
        if (i7 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, str) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A0J = (1572864 & i) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, str3) : 1572864;
                i4 = i2 & 128;
                int i8 = 12582912;
                if (i4 == 0) {
                    if ((i & 12582912) == 0) {
                        i4 = 0;
                        i8 = AbstractC27623Dw3.A0A(interfaceC05310Qg, function12);
                    }
                    if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 4793491, 4793490))) {
                        if (i5 != 0) {
                            interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                        }
                        z3 = AbstractC27618Dvy.A1V(i6, z3);
                        if (i7 != 0) {
                            str = null;
                        }
                        if (i3 != 0) {
                            str3 = null;
                        }
                        if (i4 != 0) {
                            function12 = null;
                        }
                        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                        float f = ((Configuration) AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A00)).screenHeightDp * 0.8f;
                        if (pagerState == null || (z && interfaceC102340j46.isEmpty())) {
                            A06(interfaceC05310Qg, AbstractC27716Dxe.A0J(AbstractC27625Dw5.A0J(interfaceC05310Qg, interfaceC101521ipr2, -1962225862), f), 0, 0);
                            AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                            if (AtB == null) {
                                return;
                            } else {
                                c31458Gd9 = new C31458Gd9(pagerState, function12, interfaceC102340j46, interfaceC101521ipr2, str3, str, i, i2, 0, z, z3);
                            }
                        } else {
                            interfaceC05310Qg.Gel(-1962139372);
                            C05370Qn.A13(c05370Qn, false);
                            if (z3) {
                                interfaceC05310Qg.Gel(-1961615596);
                                C05370Qn.A13(c05370Qn, false);
                                AbstractC97464hHL.A01(null, null, pagerState, interfaceC05310Qg, null, AbstractC27716Dxe.A0J(AbstractC27617Dvx.A0C(interfaceC101521ipr2), f), null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31621Gfo(str3, interfaceC102340j46, z3), 1154849037), 0.0f, 1, ((A0D >> 3) & 14) | RuntimeInternals.IOPRIO_BACKGROUND, 16364, false);
                            } else {
                                interfaceC05310Qg.Gel(-1962101862);
                                String str4 = (String) AnonymousClass001.A0X(interfaceC102340j46, 0);
                                if (str4 != null) {
                                    int i9 = A0D >> 6;
                                    A07(interfaceC05310Qg, AbstractC28743Eci.A00(interfaceC05310Qg, FTd.A00(AbstractC27625Dw5.A0J(interfaceC05310Qg, interfaceC101521ipr2, -1961907430))), str4, str, str3, function12, AbstractC27618Dvy.A03(i9, AbstractC27618Dvy.A05(i9, (i9 & 7168) | 384)), 0, false);
                                } else {
                                    interfaceC05310Qg.Gel(-1961630476);
                                }
                                AtB = AbstractC27621Dw1.A0B(interfaceC05310Qg, c05370Qn, false);
                                if (AtB == null) {
                                    return;
                                } else {
                                    c31458Gd9 = new C31458Gd9(pagerState, interfaceC101521ipr2, str, str3, function12, interfaceC102340j46, i, i2, z);
                                }
                            }
                        }
                        AbstractC27617Dvx.A1L(AtB, c31458Gd9);
                        return;
                    }
                    interfaceC05310Qg.Gcp();
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                        c31458Gd9 = new C31458Gd9(pagerState, function12, interfaceC102340j46, interfaceC101521ipr2, str3, str, i, i2, 2, z, z3);
                        AbstractC27617Dvx.A1L(AtB, c31458Gd9);
                        return;
                    }
                    return;
                }
                A0D |= i8;
                if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 4793491, 4793490))) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A0D |= A0J;
            i4 = i2 & 128;
            int i82 = 12582912;
            if (i4 == 0) {
            }
            A0D |= i82;
            if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 4793491, 4793490))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        A0D |= A0I;
        i3 = i2 & 64;
        if (i3 == 0) {
        }
        A0D |= A0J;
        i4 = i2 & 128;
        int i822 = 12582912;
        if (i4 == 0) {
        }
        A0D |= i822;
        if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 4793491, 4793490))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        C27720Dxi A012;
        interfaceC05310Qg.Gen(-209380007);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            String A02 = FZS.A02(interfaceC05310Qg, 2132023907);
            InterfaceC101521ipr A0T = AbstractC27624Dw4.A0T(AbstractC27618Dvy.A0M(interfaceC101521ipr), false);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            A012 = C27720Dxi.A01(null, C29452FXl.A04(c05370Qn, AbstractC29355FRm.A05), null, null, null, null, null, null, null, 0, 0, 0, 16777214, FZH.A00(c05370Qn), 0L, 0L, 0L);
            AbstractC98301hdq.A09(interfaceC05310Qg, A0T, A012, A02);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr, i, AtB, i2, 56);
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        interfaceC05310Qg.Gen(-1605798024);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A012, A05);
            AbstractC29477FYt.A01(interfaceC05310Qg, AbstractC27716Dxe.A0D(InterfaceC101521ipr.A00), 6, FZH.A00(c05370Qn));
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr, i, AtB, i2, 57);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:142:0x013d, code lost:
    
        if (r5 != (-1)) goto L57;
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x05a4  */
    /* JADX WARN: Removed duplicated region for block: B:106:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x059b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, String str3, Function1 function1, int i, int i2, boolean z) {
        int A08;
        InterfaceC31686Ggt AtB;
        C31247GZk c31247GZk;
        int i3;
        int A0Q;
        int intValue;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        String str4 = str3;
        Function1 function12 = function1;
        String str5 = str2;
        boolean z2 = z;
        interfaceC05310Qg.Gen(-847679260);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str5);
        }
        int i7 = i2 & 16;
        if (i7 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str4);
        }
        int i8 = i2 & 32;
        if (i8 == 0) {
            A08 = (i & 196608) == 0 ? AbstractC27623Dw3.A08(interfaceC05310Qg, function12) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27626Dw6.A1F(A0D))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i4 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                z2 = AbstractC27618Dvy.A1V(i5, z2);
                str5 = AbstractC27618Dvy.A10(str5, i6);
                str4 = AbstractC27618Dvy.A10(str4, i7);
                if (i8 != 0) {
                    function12 = null;
                }
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                InterfaceC32046GnR interfaceC32046GnR = (InterfaceC32046GnR) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28818Edz.A00);
                MutableState A002 = F9F.A00(interfaceC05310Qg, AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0F));
                Object A0K = C05370Qn.A0K(c05370Qn);
                Object obj = C05300Qf.A00;
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) AbstractC27622Dw2.A0a(interfaceC05310Qg, c05370Qn, A0K, obj, A0K);
                Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28873Eev.A00);
                MutableState A003 = F9F.A00(interfaceC05310Qg, interfaceC32046GnR);
                MutableState A004 = F9F.A00(interfaceC05310Qg, A0R);
                AbstractC92754fiu abstractC92754fiu = AbstractC28852Eea.A00;
                MutableState A005 = F9F.A00(interfaceC05310Qg, AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu));
                int i9 = A0D & 14;
                int i10 = A0D & 57344;
                boolean A1F = AbstractC27622Dw2.A1F(i9) | AbstractC27622Dw2.A1H(i10);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1F || A0K2 == obj) {
                    C65054Vlt.A17(str, 0);
                    int length = str.length();
                    StringBuilder sb = new StringBuilder(length);
                    int i11 = 0;
                    while (true) {
                        if (i11 >= length) {
                            break;
                        }
                        int A0Q2 = AbstractC27628Dw9.A0Q(str, '<', i11);
                        if (A0Q2 == -1) {
                            sb.append((CharSequence) str, i11, length);
                            break;
                        }
                        sb.append((CharSequence) str, i11, A0Q2);
                        if (str.startsWith("<!--", A0Q2)) {
                            int A0X = AbstractC27628Dw9.A0X(str, "-->", A0Q2 + 4, false);
                            i3 = A0X + 3;
                            if (A0X == -1) {
                                i3 = length;
                            }
                            sb.append((CharSequence) str, A0Q2, i3);
                        } else {
                            int i12 = A0Q2 + 1;
                            if (i12 < length && str.charAt(A0Q2) == '<' && Character.isLetter(str.charAt(i12))) {
                                int A006 = A00(str, A0Q2);
                                if (A006 == -1) {
                                    sb.append((CharSequence) str, A0Q2, length);
                                    break;
                                }
                                int i13 = A0Q2 + 1;
                                int i14 = i13;
                                while (i14 < length) {
                                    char charAt = str.charAt(i14);
                                    if (!Character.isLetterOrDigit(charAt) && charAt != '-' && charAt != ':') {
                                        break;
                                    } else {
                                        i14++;
                                    }
                                }
                                String A10 = C5N9.A10(str.substring(i13, i14));
                                i3 = A006 + 1;
                                String substring = str.substring(A0Q2, i3);
                                int length2 = substring.length();
                                StringBuilder sb2 = new StringBuilder(length2);
                                int i15 = 0;
                                while (i15 < length2) {
                                    if (AbstractC27625Dw5.A1Y(substring, i15)) {
                                        int i16 = i15;
                                        while (i16 < length2 && AbstractC27625Dw5.A1Y(substring, i16)) {
                                            i16++;
                                        }
                                        sb2.append((CharSequence) substring, i15, i16);
                                        if (i16 < length2 && substring.charAt(i16) != '>') {
                                            i15 = i16;
                                            if (substring.charAt(i16) != '/') {
                                                while (i15 < length2) {
                                                    char charAt2 = substring.charAt(i15);
                                                    if (!Character.isLetterOrDigit(charAt2) && charAt2 != '-' && charAt2 != ':' && charAt2 != '_') {
                                                        break;
                                                    } else {
                                                        i15++;
                                                    }
                                                }
                                                if (i16 != i15) {
                                                    String substring2 = substring.substring(i16, i15);
                                                    sb2.append((CharSequence) substring, i16, i15);
                                                    i16 = i15;
                                                    while (i16 < length2 && AbstractC27625Dw5.A1Y(substring, i16)) {
                                                        i16++;
                                                    }
                                                    sb2.append((CharSequence) substring, i15, i16);
                                                    if (i16 < length2 && substring.charAt(i16) == '=') {
                                                        sb2.append('=');
                                                        int i17 = i16 + 1;
                                                        i15 = i17;
                                                        while (i15 < length2 && AbstractC27625Dw5.A1Y(substring, i15)) {
                                                            i15++;
                                                        }
                                                        sb2.append((CharSequence) substring, i17, i15);
                                                        if (i15 < length2) {
                                                            char charAt3 = substring.charAt(i15);
                                                            if (charAt3 == '\"' || charAt3 == '\'') {
                                                                sb2.append(charAt3);
                                                                int i18 = i15 + 1;
                                                                i16 = i18;
                                                                while (i16 < length2 && substring.charAt(i16) != charAt3) {
                                                                    i16++;
                                                                }
                                                                A08(substring2, substring.substring(i18, i16), str4, sb2);
                                                                if (i16 < length2) {
                                                                    sb2.append(substring.charAt(i16));
                                                                    i15 = i16 + 1;
                                                                }
                                                            } else {
                                                                i16 = i15;
                                                                while (i16 < length2 && !AbstractC27625Dw5.A1Y(substring, i16) && substring.charAt(i16) != '>') {
                                                                    i16++;
                                                                }
                                                                A08(substring2, substring.substring(i15, i16), str4, sb2);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        i15 = i16;
                                    }
                                    sb2.append(substring.charAt(i15));
                                    i15++;
                                }
                                AnonymousClass001.A1K(sb, sb2);
                                if (A00.contains(A10)) {
                                    int A0X2 = AbstractC27628Dw9.A0X(str, C0PJ.A0c("</", A10), i3, true);
                                    if (A0X2 == -1 || (A0Q = AbstractC27628Dw9.A0Q(str, '>', A0X2)) == -1 || (i11 = A0Q + 1) == -1) {
                                        break;
                                    } else {
                                        sb.append((CharSequence) str, i3, i11);
                                    }
                                }
                            } else {
                                sb.append('<');
                                i11 = A0Q2 + 1;
                            }
                        }
                        i11 = i3;
                    }
                    A0K2 = sb.toString();
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                String str6 = (String) A0K2;
                boolean AbO = interfaceC05310Qg.AbO(str6);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K3 == obj) {
                    String A0q = C0PJ.A0q("<script data-hatch-host-bridge=\"true\">\n", "(function() {\n  if (window.__hatchHostBridgeInstalled) return;\n  window.__hatchHostBridgeInstalled = true;\n\n  var pendingEvents = [];\n  var maxPendingEvents = 32;\n\n  function rootNativeBridge() {\n    return window.NativeBridge;\n  }\n\n  function bridgeToken() {\n    return typeof window.__fbAndroidBridgeAuthToken === 'string'\n      ? window.__fbAndroidBridgeAuthToken\n      : '';\n  }\n\n  function plainObject(value) {\n    if (value == null) return {};\n    if (!value || typeof value !== 'object' || Array.isArray(value)) return {};\n    try {\n      var copy = JSON.parse(JSON.stringify(value));\n      return copy && typeof copy === 'object' && !Array.isArray(copy) ? copy : {};\n    } catch (e) {\n      return {};\n    }\n  }\n\n  function postNow(event) {\n    var bridge = rootNativeBridge();\n    var token = bridgeToken();\n    if (!bridge || !bridge.postHatchUrlEvent || !token) return false;\n    try {\n      bridge.postHatchUrlEvent(token, JSON.stringify(event));\n      return true;\n    } catch (e) {\n      return false;\n    }\n  }\n\n  function flushPendingEvents() {\n    if (!pendingEvents.length) return;\n    var events = pendingEvents;\n    pendingEvents = [];\n    for (var i = 0; i < events.length; i++) {\n      if (!postNow(events[i])) {\n        enqueuePendingEvent(events[i]);\n      }\n    }\n  }\n\n  function enqueuePendingEvent(event) {\n    if (pendingEvents.length >= maxPendingEvents) {\n      pendingEvents.shift();\n    }\n    pendingEvents.push(event);\n  }\n\n  function post(event) {\n    if (postNow(event)) return;\n    enqueuePendingEvent(event);\n  }\n\n  function emitCall(action, payload) {\n    var trimmed = typeof action === 'string' ? action.trim() : '';\n    if (!trimmed) return;\n    post({ type: 'hatch:call', action: trimmed, payload: plainObject(payload) });\n  }\n\n  function emitNavigate(target, params) {\n    var trimmed = typeof target === 'string' ? target.trim() : '';\n    if (!trimmed) return;\n    post({ type: 'hatch:navigate', target: trimmed, params: plainObject(params) });\n  }\n\n  function readCallRequest(callEl) {\n    if (!callEl) return null;\n    var action = callEl.getAttribute('data-hatch-call-action');\n    var trimmed = typeof action === 'string' ? action.trim() : '';\n    if (!trimmed) return null;\n    var payload = {};\n    var rawPayload =\n        callEl.getAttribute('data-hatch-call-payload') || callEl.getAttribute('data-payload');\n    if (rawPayload && rawPayload.trim()) {\n      try {\n        payload = plainObject(JSON.parse(rawPayload));\n      } catch (e) {\n        return null;\n      }\n    }\n    return { action: trimmed, payload: payload };\n  }\n\n  function readNavigateRequest(navigateEl) {\n    if (!navigateEl) return null;\n    var target = navigateEl.getAttribute('data-hatch-navigate-target');\n    var trimmed = typeof target === 'string' ? target.trim() : '';\n    if (!trimmed) return null;\n    var params = {};\n    var rawParams = navigateEl.getAttribute('data-hatch-navigate-params');\n    if (rawParams && rawParams.trim()) {\n      try {\n        params = plainObject(JSON.parse(rawParams));\n      } catch (e) {\n        return null;\n      }\n    }\n    return { target: trimmed, params: params };\n  }\n\n  window.hatch = window.hatch || {};\n  window.hatch.call = emitCall;\n  window.hatch.navigate = emitNavigate;\n\n  document.addEventListener('click', function(event) {\n    var target = event.target;\n    if (!target || typeof target.closest !== 'function') return;\n\n    var callEl = target.closest('[data-hatch-call-action]');\n    var navigateEl = target.closest('[data-hatch-navigate-target]');\n    if (!callEl && !navigateEl) return;\n\n    if ((callEl && (callEl.getAttribute('aria-disabled') === 'true' || callEl.hasAttribute('disabled')))\n      || (navigateEl && (navigateEl.getAttribute('aria-disabled') === 'true' || navigateEl.hasAttribute('disabled')))) {\n      event.preventDefault();\n      event.stopPropagation();\n      return;\n    }\n\n    var callRequest = readCallRequest(callEl);\n    var navigateRequest = readNavigateRequest(navigateEl);\n    if (callRequest || navigateRequest) {\n      event.preventDefault();\n      event.stopPropagation();\n    }\n\n    if (callRequest) {\n      emitCall(callRequest.action, callRequest.payload);\n    }\n\n    if (navigateRequest) {\n      emitNavigate(navigateRequest.target, navigateRequest.params);\n    }\n  }, true);\n\n  window.addEventListener('__fbAndroidBridgeAuthTokenInjected', flushPendingEvents);\n  flushPendingEvents();\n})();", "\n</script>\n");
                    int A012 = A01(str6, "head");
                    Integer valueOf = Integer.valueOf(A012);
                    if (A012 == -1) {
                        int A013 = A01(str6, "html");
                        valueOf = Integer.valueOf(A013);
                        if (A013 == -1) {
                            int length3 = str6.length();
                            int i19 = 0;
                            while (true) {
                                if (i19 >= length3) {
                                    break;
                                }
                                if (AbstractC27625Dw5.A1Y(str6, i19)) {
                                    i19++;
                                } else if (i19 != -1) {
                                    if (str6.regionMatches(true, i19, "<!doctype", 0, 9)) {
                                        int A007 = A00(str6, i19);
                                        if (A007 != -1) {
                                            intValue = A007 + 1;
                                        }
                                    }
                                }
                            }
                            intValue = 0;
                            A0K3 = C0PJ.A0q(str6.substring(0, intValue), A0q, str6.substring(intValue));
                            C05370Qn.A0y(c05370Qn, A0K3);
                        }
                    }
                    intValue = valueOf.intValue();
                    A0K3 = C0PJ.A0q(str6.substring(0, intValue), A0q, str6.substring(intValue));
                    C05370Qn.A0y(c05370Qn, A0K3);
                }
                String str7 = (String) A0K3;
                boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, interfaceC32046GnR, AnonymousClass002.A0y(A0D & 7168, 2048), AbstractC27622Dw2.A1H(i10));
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (A1T || A0K4 == obj) {
                    if (str5 == null) {
                        A0K4 = A03(str4 == null ? "inline-html" : str4, ((HatchChatClient) interfaceC32046GnR).A0J);
                    } else {
                        A0K4 = str5;
                    }
                    C05370Qn.A0y(c05370Qn, A0K4);
                }
                String str8 = (String) A0K4;
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (A0K5 == obj) {
                    A0K5 = new UIE();
                    C05370Qn.A0y(c05370Qn, A0K5);
                }
                Object A0K6 = C05370Qn.A0K(c05370Qn);
                if (A0K6 == obj) {
                    A0K6 = AbstractC27623Dw3.A0a(c05370Qn, null);
                }
                MutableState mutableState = (MutableState) A0K6;
                Object A0K7 = C05370Qn.A0K(c05370Qn);
                MutableState mutableState2 = (MutableState) AbstractC27624Dw4.A0l(c05370Qn, A0K7, obj, A0K7, false);
                boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, str8, AbstractC27622Dw2.A1F(i9));
                Object A0K8 = C05370Qn.A0K(c05370Qn);
                if (A1U || A0K8 == obj) {
                    A0K8 = AbstractC27623Dw3.A0b(c05370Qn, false);
                }
                boolean AbO2 = interfaceC05310Qg.AbO(A0K8);
                Object A0K9 = C05370Qn.A0K(c05370Qn);
                if (AbO2 || A0K9 == obj) {
                    A0K9 = AbstractC27620Dw0.A0p(c05370Qn, A0K8, 78);
                }
                MutableState A008 = F9F.A00(interfaceC05310Qg, A0K9);
                if (z2 || function12 == null) {
                    interfaceC05310Qg.Gel(1196629598);
                } else {
                    interfaceC05310Qg.Gel(1196374933);
                    WebView webView = (WebView) mutableState.getValue();
                    C02460Cn A009 = C02460Cn.A00(str, str8);
                    int A02 = AbstractC98230hbb.A02(AbstractC27623Dw3.A0n(c05370Qn).A03);
                    boolean AbO3 = interfaceC05310Qg.AbO(A0K8);
                    Object A0K10 = C05370Qn.A0K(c05370Qn);
                    if (AbO3 || A0K10 == obj) {
                        A0K10 = AbstractC27619Dvz.A0r(c05370Qn, A0K8, SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER);
                    }
                    z2 = false;
                    AbstractC28744Ecj.A00(webView, interfaceC05310Qg, A009, (Function0) A0K10, function12, A02, (A0D >> 3) & 57344);
                }
                C05370Qn.A13(c05370Qn, false);
                boolean AbO4 = interfaceC05310Qg.AbO(str7);
                Object A0K11 = C05370Qn.A0K(c05370Qn);
                if (AbO4 || A0K11 == obj) {
                    C65054Vlt.A17(str7, 0);
                    int A0010 = FWM.A00(str7);
                    if (A0010 < 0) {
                        A0010 = 0;
                    }
                    A0K11 = C0PJ.A0q(str7.substring(0, A0010), AbstractC28962EgS.A00, str7.substring(A0010));
                    C05370Qn.A0y(c05370Qn, A0K11);
                }
                String str9 = (String) A0K11;
                if (!((HatchGatingConfig) AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu)).A0C) {
                    str7 = str9;
                }
                boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, str7, str8) | AbstractC27622Dw2.A1H(i10);
                Object A0K12 = C05370Qn.A0K(c05370Qn);
                Object obj2 = A0K12;
                if (A1M || A0K12 == obj) {
                    C65054Vlt.A17(str7, 0);
                    C65054Vlt.A14(str8);
                    C28395ESp c28395ESp = new C28395ESp();
                    c28395ESp.A01 = str7;
                    c28395ESp.A00 = str8;
                    c28395ESp.A02 = str4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C05370Qn.A0y(c05370Qn, c28395ESp);
                    obj2 = c28395ESp;
                }
                MutableState A0011 = F9F.A00(interfaceC05310Qg, obj2);
                Object A0K13 = C05370Qn.A0K(c05370Qn);
                Object obj3 = A0K13;
                if (A0K13 == obj) {
                    C57284SPf c57284SPf = new C57284SPf(A0011, A0K5, 13);
                    C31095GSz c31095GSz = new C31095GSz(A003, (C4I3) null, 36, 42);
                    C31095GSz c31095GSz2 = new C31095GSz(A004, (C4I3) null, 37, 42);
                    C65054Vlt.A17(interfaceC27704DxS, 0);
                    EPJ epj = new EPJ();
                    epj.A04 = interfaceC27704DxS;
                    epj.A01 = c57284SPf;
                    epj.A02 = c31095GSz;
                    epj.A03 = c31095GSz2;
                    epj.A00 = AnonymousClass001.A07();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C05370Qn.A0y(c05370Qn, epj);
                    obj3 = epj;
                }
                Object A0K14 = C05370Qn.A0K(c05370Qn);
                if (A0K14 == obj) {
                    A0K14 = new WeakHashMap();
                    C05370Qn.A0y(c05370Qn, A0K14);
                }
                Object A0K15 = C05370Qn.A0K(c05370Qn);
                if (A0K15 == obj) {
                    A0K15 = new EAF(A0011, A005, A003, A008, A002);
                    C05370Qn.A0y(c05370Qn, A0K15);
                }
                Object A0K16 = C05370Qn.A0K(c05370Qn);
                if (A0K16 == obj) {
                    A0K16 = new C27995E9y(A002);
                    C05370Qn.A0y(c05370Qn, A0K16);
                }
                if (AbstractC27621Dw1.A1T(mutableState2)) {
                    int A07 = AbstractC27624Dw4.A07(interfaceC05310Qg, 1203833502, A0D);
                    InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr2;
                    A05(interfaceC05310Qg, interfaceC101521ipr3, A07, 0);
                    AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                    if (AtB != null) {
                        c31247GZk = new C31247GZk(interfaceC101521ipr3, function12, str4, str5, str, i, i2, 1, z2);
                        AbstractC27617Dvx.A1L(AtB, c31247GZk);
                        return;
                    }
                    return;
                }
                interfaceC05310Qg.Gel(1203895006);
                C05370Qn.A13(c05370Qn, false);
                InterfaceC101521ipr interfaceC101521ipr4 = AbstractC27716Dxe.A01;
                InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(interfaceC101521ipr4);
                InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
                int A05 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A014, A05);
                if (z2) {
                    interfaceC101521ipr4 = AbstractC27618Dvy.A0R(EWY.A00(AbstractC27716Dxe.A02, 1.5f), 12.0f);
                }
                boolean A1L = AbstractC27624Dw4.A1L(interfaceC05310Qg, A0K5, A0K16, A0K15, obj3);
                Object A0K17 = C05370Qn.A0K(c05370Qn);
                if (A1L || A0K17 == obj) {
                    A0K17 = new VVU(12, A0K16, A0K15, mutableState2, mutableState, A0K5, obj3);
                    C05370Qn.A0y(c05370Qn, A0K17);
                }
                Function1 function13 = (Function1) A0K17;
                boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0K5, A0K14);
                Object A0K18 = C05370Qn.A0K(c05370Qn);
                if (A1O || A0K18 == obj) {
                    A0K18 = new YZ2(11, A0K5, mutableState, A0K14);
                    C05370Qn.A0y(c05370Qn, A0K18);
                }
                Function1 function14 = (Function1) A0K18;
                boolean A1Q = AbstractC27622Dw2.A1Q(interfaceC05310Qg, A0K14, obj2, AbstractC27623Dw3.A1L(A0D));
                Object A0K19 = C05370Qn.A0K(c05370Qn);
                if (A1Q || A0K19 == obj) {
                    A0K19 = new C58094SjU(38, obj2, A0K14, z2);
                    C05370Qn.A0y(c05370Qn, A0K19);
                }
                AbstractC98170hZs.A03(interfaceC05310Qg, interfaceC101521ipr4, function13, null, function14, (Function1) A0K19, 0, 4);
                C05370Qn.A13(c05370Qn, true);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                c31247GZk = new C31247GZk(interfaceC101521ipr2, function12, str4, str5, str, i, i2, 2, z2);
                AbstractC27617Dvx.A1L(AtB, c31247GZk);
                return;
            }
            return;
        }
        A0D |= A08;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27626Dw6.A1F(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A08(String str, String str2, String str3, StringBuilder sb) {
        String A012;
        if (A01.contains(C5N9.A10(str)) && (A012 = FS9.A00.A01(str2, str3)) != null) {
            str2 = C0PJ.A0c("hatch-asset:///", AbstractC27622Dw2.A0g("/", AbstractC23095Bad.A16(A012, "/"), 78));
        }
        sb.append(str2);
    }

    public static final boolean A09(String str, String str2) {
        Object A1C;
        Object A1C2;
        try {
            A1C = android.net.Uri.parse(str);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (A1C instanceof C04R) {
            A1C = null;
        }
        android.net.Uri uri = (android.net.Uri) A1C;
        if (uri != null) {
            try {
                A1C2 = android.net.Uri.parse(str2);
            } catch (Throwable th2) {
                A1C2 = AbstractC213519w.A1C(th2);
            }
            android.net.Uri uri2 = (android.net.Uri) (A1C2 instanceof C04R ? null : A1C2);
            if (uri2 != null && AbstractC61833Aw.A0M(uri.getScheme(), uri2.getScheme(), true) && AbstractC61833Aw.A0M(uri.getHost(), uri2.getHost(), true) && uri.getPort() == uri2.getPort()) {
                return true;
            }
        }
        return false;
    }
}
