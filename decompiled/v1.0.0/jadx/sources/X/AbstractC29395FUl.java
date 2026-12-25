package X;

import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.FrameLayout;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FUl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29395FUl {
    public static final InterfaceC101319il5 A00;

    static {
        C31169GWk c31169GWk = new C31169GWk();
        GWP gwp = new GWP();
        A00 = AbstractC96333guW.A00(new C30677G5o(gwp, 12), new C30680G5r(c31169GWk, 10));
    }

    public static final void A00(WebView webView) {
        Object A1C;
        try {
            webView.stopLoading();
        } catch (Throwable th) {
            AnonymousClass054.A00(th);
        }
        try {
            webView.clearHistory();
        } catch (Throwable th2) {
            AnonymousClass054.A00(th2);
        }
        try {
            webView.onPause();
        } catch (Throwable th3) {
            AnonymousClass054.A00(th3);
        }
        try {
            webView.setWebChromeClient(null);
        } catch (Throwable th4) {
            AnonymousClass054.A00(th4);
        }
        try {
            webView.setWebViewClient(new WebViewClient());
        } catch (Throwable th5) {
            AnonymousClass054.A00(th5);
        }
        try {
            AbstractC166128Os.A0t(webView);
        } catch (Throwable th6) {
            AnonymousClass054.A00(th6);
        }
        try {
            webView.removeAllViews();
        } catch (Throwable th7) {
            AnonymousClass054.A00(th7);
        }
        try {
            webView.destroy();
            A1C = Unit.INSTANCE;
        } catch (Throwable th8) {
            A1C = AbstractC213519w.A1C(th8);
        }
        Throwable A002 = C0BS.A00(A1C);
        if (A002 != null) {
            C15700sj.A0I("HatchWebView", "Failed to destroy owned WebView", A002);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:136:0x0253, code lost:
    
        if ((r9 & 1572864) == 1048576) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0072, code lost:
    
        if (r10 == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00bb, code lost:
    
        if (r48.AbQ(r2) == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00ce, code lost:
    
        if (r48.AbQ(r1) == false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00ea, code lost:
    
        if ((r11 & com.oculus.settings.SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER) != 146) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0163, code lost:
    
        if (X.AbstractC27621Dw1.A1T(r4.A00) == false) goto L99;
     */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0338  */
    /* JADX WARN: Removed duplicated region for block: B:116:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:177:0x032f  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0361  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0370  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(FrameLayout.LayoutParams layoutParams, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Dy5 dy5, C27744DyJ c27744DyJ, C29097EjS c29097EjS, F3J f3j, Function1 function1, Function1 function12, Function1 function13, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4) {
        int A0R;
        int i4;
        int A0A;
        int i5;
        int A0B;
        int i6;
        int i7;
        int i8;
        boolean z5;
        InterfaceC31686Ggt AtB;
        C31394Gc7 c31394Gc7;
        int i9;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Function1 function14 = function13;
        boolean z6 = z;
        boolean z7 = z2;
        boolean z8 = z3;
        C29097EjS c29097EjS2 = c29097EjS;
        Function1 function15 = function1;
        Function1 function16 = function12;
        boolean z9 = z4;
        C27744DyJ c27744DyJ2 = c27744DyJ;
        Dy5 dy52 = dy5;
        boolean A1V = AbstractC213719y.A1V(f3j, layoutParams);
        interfaceC05310Qg.Gen(-778407064);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, f3j) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, layoutParams);
        }
        int i10 = i3 & 4;
        if (i10 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i11 = i3 & 8;
        if (i11 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z6);
        }
        int i12 = i3 & 16;
        if (i12 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z7);
        }
        int i13 = i3 & 32;
        if (i13 == 0) {
            A0R = (i & 196608) == 0 ? AbstractC27623Dw3.A0R(interfaceC05310Qg, z8) : 196608;
            if ((i & 1572864) == 0) {
                if ((i3 & 64) == 0) {
                    boolean AbO = interfaceC05310Qg.AbO(c29097EjS2);
                    i9 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                }
                i9 = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                A0D |= i9;
            }
            i4 = i3 & 128;
            if (i4 == 0) {
                A0A = (i & 12582912) == 0 ? AbstractC27623Dw3.A0A(interfaceC05310Qg, function15) : 12582912;
                i5 = i3 & 256;
                if (i5 == 0) {
                    A0B = (i & 100663296) == 0 ? AbstractC27623Dw3.A0B(interfaceC05310Qg, function16) : 100663296;
                    i6 = i3 & 512;
                    int i14 = 805306368;
                    if (i6 == 0) {
                        if ((i & 805306368) == 0) {
                            i6 = 0;
                            i14 = AbstractC27623Dw3.A0V(interfaceC05310Qg, z9);
                        }
                        if ((i2 & 6) == 0) {
                            int i15 = (i3 & 1024) == 0 ? 4 : 2;
                            i7 = i2 | i15;
                        } else {
                            i7 = i2;
                        }
                        if ((i2 & 48) == 0) {
                            int i16 = (i3 & 2048) == 0 ? 32 : 16;
                            i7 |= i16;
                        }
                        i8 = i3 & 4096;
                        if (i8 != 0) {
                            i7 |= 384;
                        } else if ((i2 & 384) == 0) {
                            i7 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function14);
                        }
                        z5 = (306783379 & A0D) != 306783378;
                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z5)) {
                            interfaceC05310Qg.Gdy();
                            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                                if (i10 != 0) {
                                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                                }
                                if (i11 != 0) {
                                    z6 = true;
                                }
                                if (i12 != 0) {
                                    z7 = false;
                                }
                                if (i13 != 0) {
                                    z8 = false;
                                }
                                if ((i3 & 64) != 0) {
                                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                                    Object A0K = C05370Qn.A0K(c05370Qn);
                                    if (A0K == C05300Qf.A00) {
                                        A0K = new C29097EjS();
                                        C05370Qn.A0y(c05370Qn, A0K);
                                    }
                                    c29097EjS2 = (C29097EjS) A0K;
                                    A0D &= -3670017;
                                }
                                if (i4 != 0) {
                                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                                    Object A0K2 = C05370Qn.A0K(c05370Qn2);
                                    if (A0K2 == C05300Qf.A00) {
                                        A0K2 = GWK.A00(c05370Qn2, 96);
                                    }
                                    function15 = (Function1) A0K2;
                                }
                                if (i5 != 0) {
                                    C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                                    Object A0K3 = C05370Qn.A0K(c05370Qn3);
                                    if (A0K3 == C05300Qf.A00) {
                                        A0K3 = GWK.A00(c05370Qn3, 97);
                                    }
                                    function16 = (Function1) A0K3;
                                }
                                z9 = AbstractC27618Dvy.A1V(i6, z9);
                                if ((i3 & 1024) != 0) {
                                    C05370Qn c05370Qn4 = (C05370Qn) interfaceC05310Qg;
                                    Object A0K4 = C05370Qn.A0K(c05370Qn4);
                                    if (A0K4 == C05300Qf.A00) {
                                        A0K4 = new C27744DyJ();
                                        C05370Qn.A0y(c05370Qn4, A0K4);
                                    }
                                    c27744DyJ2 = (C27744DyJ) A0K4;
                                    i7 &= -15;
                                }
                                if ((i3 & 2048) != 0) {
                                    C05370Qn c05370Qn5 = (C05370Qn) interfaceC05310Qg;
                                    Object A0K5 = C05370Qn.A0K(c05370Qn5);
                                    if (A0K5 == C05300Qf.A00) {
                                        A0K5 = new Dy5();
                                        C05370Qn.A0y(c05370Qn5, A0K5);
                                    }
                                    dy52 = (Dy5) A0K5;
                                    i7 &= -113;
                                }
                                if (i8 != 0) {
                                    function14 = null;
                                }
                            } else {
                                interfaceC05310Qg.Gcp();
                                if ((i3 & 64) != 0) {
                                    A0D &= -3670017;
                                }
                                if ((i3 & 1024) != 0) {
                                    i7 &= -15;
                                }
                                if ((i3 & 2048) != 0) {
                                    i7 &= -113;
                                }
                            }
                            interfaceC05310Qg.At7();
                            if (AbstractC27621Dw1.A1T(f3j.A06)) {
                                AtB = interfaceC05310Qg.AtB();
                                if (AtB != null) {
                                    c31394Gc7 = new C31394Gc7(layoutParams, interfaceC101521ipr2, dy52, c27744DyJ2, c29097EjS2, f3j, function15, function16, function14, i, i2, i3, A1V ? 1 : 0, z6, z7, z8, z9);
                                    AbstractC27617Dvx.A1L(AtB, c31394Gc7);
                                    return;
                                }
                                return;
                            }
                            Object value = f3j.A07.getValue();
                            boolean z10 = z6;
                            boolean AbQ = interfaceC05310Qg.AbQ(value);
                            C05370Qn c05370Qn6 = (C05370Qn) interfaceC05310Qg;
                            Object A0K6 = C05370Qn.A0K(c05370Qn6);
                            if (AbQ || A0K6 == C05300Qf.A00) {
                                A0K6 = new C57974ShW(value, 72);
                                C05370Qn.A0y(c05370Qn6, A0K6);
                            }
                            AbstractC96267gtR.A00(interfaceC05310Qg, (Function0) A0K6, A1V ? 1 : 0, A1V ? 1 : 0, z10);
                            if (value == null) {
                                interfaceC05310Qg.Gel(-995587113);
                            } else {
                                interfaceC05310Qg.Gel(-995587112);
                                boolean z11 = ((3670016 & A0D) ^ 1572864) > 1048576 && interfaceC05310Qg.AbO(c29097EjS2);
                                boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, value, z11);
                                Object A0K7 = C05370Qn.A0K(c05370Qn6);
                                if (A1Y || A0K7 == C05300Qf.A00) {
                                    A0K7 = new C31090GSu(value, c29097EjS2, (C4I3) null, 39);
                                    C05370Qn.A0y(c05370Qn6, A0K7);
                                }
                                AbstractC27617Dvx.A17(interfaceC05310Qg, A0K7, value, c29097EjS2);
                                boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, value, AbstractC27623Dw3.A1F(A0D));
                                Object A0K8 = C05370Qn.A0K(c05370Qn6);
                                if (A1Y2 || A0K8 == C05300Qf.A00) {
                                    A0K8 = new C31086GSq(f3j, value, (C4I3) null, 21);
                                    C05370Qn.A0y(c05370Qn6, A0K8);
                                }
                                AbstractC27617Dvx.A17(interfaceC05310Qg, A0K8, value, f3j);
                            }
                            C05370Qn.A13(c05370Qn6, A1V);
                            c27744DyJ2.A01 = f3j;
                            C65054Vlt.A17(c29097EjS2, A1V ? 1 : 0);
                            c27744DyJ2.A00 = c29097EjS2;
                            dy52.A00 = f3j;
                            int i17 = A0D & 14;
                            int i18 = A0D & 458752;
                            boolean A1O = AbstractC27624Dw4.A1O(interfaceC05310Qg, layoutParams, dy52, c27744DyJ2, AbstractC27623Dw3.A1L(i7)) | AbstractC27624Dw4.A1F(A0D) | AbstractC27624Dw4.A1D(A0D) | AbstractC27622Dw2.A1F(i17) | AnonymousClass002.A0y(i18, 131072);
                            Object A0K9 = C05370Qn.A0K(c05370Qn6);
                            if (A1O || A0K9 == C05300Qf.A00) {
                                A0K9 = new GW3(layoutParams, dy52, c27744DyJ2, f3j, function14, function15, 2, z8, z7);
                                C05370Qn.A0y(c05370Qn6, A0K9);
                            }
                            Function1 function17 = (Function1) A0K9;
                            boolean A0y = AnonymousClass002.A0y(i18, 131072) | AbstractC27624Dw4.A18(A0D) | AbstractC27622Dw2.A1F(i17) | ((A0D & 1879048192) == 536870912);
                            Object A0K10 = C05370Qn.A0K(c05370Qn6);
                            if (A0y || A0K10 == C05300Qf.A00) {
                                A0K10 = new PPU(function16, f3j, 5, z8, z9);
                                C05370Qn.A0y(c05370Qn6, A0K10);
                            }
                            AbstractC98170hZs.A03(interfaceC05310Qg, interfaceC101521ipr2, function17, null, (Function1) A0K10, null, (A0D >> 3) & 112, 20);
                        } else {
                            interfaceC05310Qg.Gcp();
                        }
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB != null) {
                            c31394Gc7 = new C31394Gc7(layoutParams, interfaceC101521ipr2, dy52, c27744DyJ2, c29097EjS2, f3j, function15, function16, function14, i, i2, i3, 1, z6, z7, z8, z9);
                            AbstractC27617Dvx.A1L(AtB, c31394Gc7);
                            return;
                        }
                        return;
                    }
                    A0D |= i14;
                    if ((i2 & 6) == 0) {
                    }
                    if ((i2 & 48) == 0) {
                    }
                    i8 = i3 & 4096;
                    if (i8 != 0) {
                    }
                    if ((306783379 & A0D) != 306783378) {
                    }
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z5)) {
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB != null) {
                    }
                }
                A0D |= A0B;
                i6 = i3 & 512;
                int i142 = 805306368;
                if (i6 == 0) {
                }
                A0D |= i142;
                if ((i2 & 6) == 0) {
                }
                if ((i2 & 48) == 0) {
                }
                i8 = i3 & 4096;
                if (i8 != 0) {
                }
                if ((306783379 & A0D) != 306783378) {
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z5)) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                }
            }
            A0D |= A0A;
            i5 = i3 & 256;
            if (i5 == 0) {
            }
            A0D |= A0B;
            i6 = i3 & 512;
            int i1422 = 805306368;
            if (i6 == 0) {
            }
            A0D |= i1422;
            if ((i2 & 6) == 0) {
            }
            if ((i2 & 48) == 0) {
            }
            i8 = i3 & 4096;
            if (i8 != 0) {
            }
            if ((306783379 & A0D) != 306783378) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z5)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A0D |= A0R;
        if ((i & 1572864) == 0) {
        }
        i4 = i3 & 128;
        if (i4 == 0) {
        }
        A0D |= A0A;
        i5 = i3 & 256;
        if (i5 == 0) {
        }
        A0D |= A0B;
        i6 = i3 & 512;
        int i14222 = 805306368;
        if (i6 == 0) {
        }
        A0D |= i14222;
        if ((i2 & 6) == 0) {
        }
        if ((i2 & 48) == 0) {
        }
        i8 = i3 & 4096;
        if (i8 != 0) {
        }
        if ((306783379 & A0D) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z5)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x005f, code lost:
    
        if (r30.AbO(r4) == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00a2, code lost:
    
        if (r30.AbQ(r1) == false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00b6, code lost:
    
        if (r30.AbQ(r0) == false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00d0, code lost:
    
        if ((r15 & 19) != 18) goto L66;
     */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:79:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Dy5 dy5, C27744DyJ c27744DyJ, C29097EjS c29097EjS, F3J f3j, Function1 function1, Function1 function12, Function1 function13, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4) {
        int A09;
        int i4;
        int A0A;
        int i5;
        int i6;
        int i7;
        boolean z5;
        InterfaceC31686Ggt AtB;
        Function1 function14 = function13;
        boolean z6 = z;
        boolean z7 = z2;
        boolean z8 = z3;
        boolean z9 = z4;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C29097EjS c29097EjS2 = c29097EjS;
        Function1 function15 = function1;
        Function1 function16 = function12;
        C27744DyJ c27744DyJ2 = c27744DyJ;
        Dy5 dy52 = dy5;
        C65054Vlt.A17(f3j, 0);
        interfaceC05310Qg.Gen(-626181226);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, f3j) | i : i;
        int i8 = i3 & 2;
        if (i8 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i9 = i3 & 4;
        if (i9 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z6);
        }
        int i10 = i3 & 8;
        if (i10 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z7);
        }
        int i11 = i3 & 16;
        if (i11 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z8);
        }
        if ((i & 196608) == 0) {
            int i12 = (i3 & 32) == 0 ? 131072 : 65536;
            A0D |= i12;
        }
        int i13 = i3 & 64;
        if (i13 == 0) {
            A09 = (i & 1572864) == 0 ? AbstractC27623Dw3.A09(interfaceC05310Qg, function15) : 1572864;
            i4 = i3 & 128;
            if (i4 == 0) {
                A0A = (i & 12582912) == 0 ? AbstractC27623Dw3.A0A(interfaceC05310Qg, function16) : 12582912;
                i5 = i3 & 256;
                int i14 = 100663296;
                if (i5 == 0) {
                    if ((i & 100663296) == 0) {
                        i5 = 0;
                        i14 = AbstractC27623Dw3.A0U(interfaceC05310Qg, z9);
                    }
                    if ((i & 805306368) == 0) {
                        int i15 = (i3 & 512) == 0 ? 536870912 : 268435456;
                        A0D |= i15;
                    }
                    if ((i2 & 6) != 0) {
                        int i16 = (i3 & 1024) == 0 ? 4 : 2;
                        i6 = i2 | i16;
                    } else {
                        i6 = i2;
                    }
                    i7 = i3 & 2048;
                    if (i7 == 0) {
                        i6 |= 48;
                    } else if ((i2 & 48) == 0) {
                        i7 = 0;
                        i6 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function14);
                    }
                    z5 = (A0D & 306783379) != 306783378;
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z5)) {
                        interfaceC05310Qg.Gcp();
                    } else {
                        interfaceC05310Qg.Gdy();
                        if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                            if (i8 != 0) {
                                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                            }
                            if (i9 != 0) {
                                z6 = true;
                            }
                            if (i10 != 0) {
                                z7 = false;
                            }
                            if (i11 != 0) {
                                z8 = false;
                            }
                            if ((i3 & 32) != 0) {
                                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                                Object A0K = C05370Qn.A0K(c05370Qn);
                                if (A0K == C05300Qf.A00) {
                                    A0K = new C29097EjS();
                                    C05370Qn.A0y(c05370Qn, A0K);
                                }
                                c29097EjS2 = (C29097EjS) A0K;
                                A0D &= -458753;
                            }
                            if (i13 != 0) {
                                C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                                Object A0K2 = C05370Qn.A0K(c05370Qn2);
                                if (A0K2 == C05300Qf.A00) {
                                    A0K2 = GWK.A00(c05370Qn2, 94);
                                }
                                function15 = (Function1) A0K2;
                            }
                            if (i4 != 0) {
                                C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                                Object A0K3 = C05370Qn.A0K(c05370Qn3);
                                if (A0K3 == C05300Qf.A00) {
                                    A0K3 = GWK.A00(c05370Qn3, 95);
                                }
                                function16 = (Function1) A0K3;
                            }
                            z9 = AbstractC27618Dvy.A1V(i5, z9);
                            if ((i3 & 512) != 0) {
                                C05370Qn c05370Qn4 = (C05370Qn) interfaceC05310Qg;
                                Object A0K4 = C05370Qn.A0K(c05370Qn4);
                                if (A0K4 == C05300Qf.A00) {
                                    A0K4 = new C27744DyJ();
                                    C05370Qn.A0y(c05370Qn4, A0K4);
                                }
                                c27744DyJ2 = (C27744DyJ) A0K4;
                                A0D &= -1879048193;
                            }
                            if ((i3 & 1024) != 0) {
                                C05370Qn c05370Qn5 = (C05370Qn) interfaceC05310Qg;
                                Object A0K5 = C05370Qn.A0K(c05370Qn5);
                                if (A0K5 == C05300Qf.A00) {
                                    A0K5 = new Dy5();
                                    C05370Qn.A0y(c05370Qn5, A0K5);
                                }
                                dy52 = (Dy5) A0K5;
                            }
                            if (i7 != 0) {
                                function14 = null;
                            }
                        } else {
                            interfaceC05310Qg.Gcp();
                            if ((i3 & 32) != 0) {
                                A0D &= -458753;
                            }
                            if ((i3 & 512) != 0) {
                                A0D &= -1879048193;
                            }
                        }
                        interfaceC05310Qg.At7();
                        AbstractC96283gth.A00(interfaceC05310Qg, null, interfaceC101521ipr2, AbstractC92426fbz.A00(interfaceC05310Qg, new C31587GfF(f3j, dy52, function16, function15, c29097EjS2, c27744DyJ2, function14, 1, z7, z6, z8, z9), -1188363136), ((A0D >> 3) & 14) | 3072, 6, false);
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                        AbstractC27617Dvx.A1L(AtB, new C31376Gbp(interfaceC101521ipr2, dy52, c27744DyJ2, c29097EjS2, f3j, function15, function16, function14, i, i2, i3, z6, z7, z8, z9));
                        return;
                    }
                    return;
                }
                A0D |= i14;
                if ((i & 805306368) == 0) {
                }
                if ((i2 & 6) != 0) {
                }
                i7 = i3 & 2048;
                if (i7 == 0) {
                }
                if ((A0D & 306783379) != 306783378) {
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z5)) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A0D |= A0A;
            i5 = i3 & 256;
            int i142 = 100663296;
            if (i5 == 0) {
            }
            A0D |= i142;
            if ((i & 805306368) == 0) {
            }
            if ((i2 & 6) != 0) {
            }
            i7 = i3 & 2048;
            if (i7 == 0) {
            }
            if ((A0D & 306783379) != 306783378) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z5)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        A0D |= A09;
        i4 = i3 & 128;
        if (i4 == 0) {
        }
        A0D |= A0A;
        i5 = i3 & 256;
        int i1422 = 100663296;
        if (i5 == 0) {
        }
        A0D |= i1422;
        if ((i & 805306368) == 0) {
        }
        if ((i2 & 6) != 0) {
        }
        i7 = i3 & 2048;
        if (i7 == 0) {
        }
        if ((A0D & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z5)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }
}
