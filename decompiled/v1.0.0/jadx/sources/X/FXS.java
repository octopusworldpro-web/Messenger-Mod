package X;

import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FXS {
    public static final void A00(LazyListState lazyListState, InterfaceC05310Qg interfaceC05310Qg, Function0 function0, int i, int i2, int i3) {
        int i4 = i;
        C65054Vlt.A13(lazyListState);
        C65054Vlt.A0v(function0);
        interfaceC05310Qg.Gen(-305414437);
        int A0D = (i2 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, lazyListState) | i2 : i2;
        int i5 = i3 & 1;
        if (i5 != 0) {
            A0D |= 48;
        } else if ((i2 & 48) == 0) {
            A0D |= AbstractC27622Dw2.A0E(interfaceC05310Qg, i);
        }
        if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i5 != 0) {
                i4 = 5;
            } else if (i < 0) {
                throw AnonymousClass001.A0P("loadMoreThreshold must be positive");
            }
            MutableState A00 = F9F.A00(interfaceC05310Qg, function0);
            Integer valueOf = Integer.valueOf(i4);
            boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, A00, AbstractC27622Dw2.A1N(A0D, 4), AbstractC27619Dvz.A1P(A0D));
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K == C05300Qf.A00) {
                A0K = new GSM(lazyListState, A00, null, i4, 7);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K, valueOf);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXU(function0, i4, lazyListState, i2, i3, 5));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        interfaceC05310Qg.Gen(-38641140);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            AbstractC27620Dw0.A1F(interfaceC05310Qg, AbstractC27623Dw3.A0d(interfaceC101521ipr), AbstractC27624Dw4.A0d(interfaceC05310Qg).A04);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr, i, AtB, i2, 60);
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        interfaceC05310Qg.Gen(1737794316);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27622Dw2.A1J(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            AbstractC29465FYe.A01(interfaceC05310Qg, AbstractC27716Dxe.A0D(interfaceC101521ipr), 0, 0, AbstractC27624Dw4.A0d(interfaceC05310Qg).A0e);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr, i, AtB, i2, 61);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:56:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C98273hck c98273hck, InterfaceC32048GnU interfaceC32048GnU, String str, String str2, int i, int i2, int i3) {
        int A0I;
        InterfaceC31686Ggt AtB;
        C31243GZg c31243GZg;
        C98273hck c98273hck2 = c98273hck;
        String str3 = str2;
        int i4 = i;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        InterfaceC32048GnU interfaceC32048GnU2 = interfaceC32048GnU;
        interfaceC05310Qg.Gen(-1698302451);
        int A0D = (i2 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i2 : i2;
        int i5 = i3 & 2;
        if (i5 != 0) {
            A0D |= 48;
        } else if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i6 = i3 & 4;
        if (i6 != 0) {
            A0D |= 384;
        } else if ((i2 & 384) == 0) {
            A0D |= AbstractC27622Dw2.A0F(interfaceC05310Qg, i4);
        }
        int i7 = i3 & 8;
        if (i7 != 0) {
            A0D |= 3072;
        } else if ((i2 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC32048GnU2);
        }
        int i8 = i3 & 16;
        if (i8 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str3);
        }
        int i9 = i3 & 32;
        if (i9 == 0) {
            A0I = (196608 & i2) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, c98273hck2) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 74899, 74898))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i5 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if (i6 != 0) {
                    i4 = 0;
                }
                if (i7 != 0) {
                    interfaceC32048GnU2 = FDV.A00;
                }
                if (i8 != 0) {
                    str3 = null;
                }
                if (i9 != 0) {
                    c98273hck2 = null;
                }
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                C28282ENx c28282ENx = (C28282ENx) AbstractC27619Dvz.A0R(c05370Qn, FDC.A00);
                Function1 function1 = c28282ENx.A03;
                boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, function1, (A0D & 14) == 4);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1U || A0K == C05300Qf.A00) {
                    A0K = function1.invoke(str);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                if (A0K == null) {
                    Object A0i = AbstractC27624Dw4.A0i(interfaceC05310Qg, c05370Qn, 586879199);
                    if (A0i == C05300Qf.A00) {
                        A0i = new C92418fbr(79);
                        C05370Qn.A0y(c05370Qn, A0i);
                    }
                    AbstractC27617Dvx.A14(interfaceC05310Qg, A0i, str);
                    AbstractC29443FWz.A03(interfaceC05310Qg, FZH.A03(c05370Qn, AbstractC29355FRm.A01, interfaceC101521ipr2), 0);
                    AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                    if (AtB != null) {
                        c31243GZg = new C31243GZg(interfaceC101521ipr2, c98273hck2, interfaceC32048GnU2, str, str3, i4, i2, i3, 0);
                        AbstractC27617Dvx.A1L(AtB, c31243GZg);
                        return;
                    }
                    return;
                }
                interfaceC05310Qg.Gel(587084853);
                C05370Qn.A13(c05370Qn, false);
                interfaceC05310Qg.GeV(18938435, interfaceC05310Qg.Ed1(A0K, Integer.valueOf(i4)));
                C1RU c1ru = c28282ENx.A04;
                int i10 = A0D >> 3;
                c1ru.invoke(A0K, interfaceC101521ipr2, interfaceC32048GnU2, str3, c98273hck2, interfaceC05310Qg, Integer.valueOf(AbstractC27618Dvy.A06(i10, AbstractC27625Dw5.A04(i10, A0D & 112))));
                C05370Qn.A13(c05370Qn, false);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                c31243GZg = new C31243GZg(interfaceC101521ipr2, c98273hck2, interfaceC32048GnU2, str, str3, i4, i2, i3, 1);
                AbstractC27617Dvx.A1L(AtB, c31243GZg);
                return;
            }
            return;
        }
        A0D |= A0I;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 74899, 74898))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0040, code lost:
    
        if (r13.AbN(r11) == false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, AbstractC97451hGw abstractC97451hGw, String str, float f, int i, int i2, long j) {
        float f2 = f;
        long j2 = j;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A13(abstractC97451hGw);
        interfaceC05310Qg.Gen(-1828974863);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, abstractC97451hGw, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27622Dw2.A09(interfaceC05310Qg, f2);
        }
        if ((i & 3072) == 0) {
            int i4 = (i2 & 8) == 0 ? 2048 : 1024;
            A05 |= i4;
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            A05 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1O(A05))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i3 != 0) {
                    f2 = 24.0f;
                }
                if ((i2 & 8) != 0) {
                    j2 = AbstractC27624Dw4.A0d(interfaceC05310Qg).A0T;
                    A05 &= -7169;
                }
                if (i5 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
            } else {
                A05 = AbstractC27621Dw1.A02(interfaceC05310Qg, i2, A05);
            }
            interfaceC05310Qg.At7();
            AbstractC27717Dxf.A07(interfaceC05310Qg, AbstractC27716Dxe.A0L(interfaceC101521ipr2, f2), AbstractC27619Dvz.A0B(j2), abstractC97451hGw, str, AbstractC27625Dw5.A02(A05), 56);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31225GYo(interfaceC101521ipr2, abstractC97451hGw, str, f2, i, i2, 0, j2));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0038, code lost:
    
        if (r14.AbO(r10) == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004b, code lost:
    
        if (r14.AbN(r0) == false) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:46:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, String str, int i, int i2, int i3, int i4, long j) {
        int A0H;
        InterfaceC31686Ggt AtB;
        C27720Dxi A01;
        int i5 = i;
        long j2 = j;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C27720Dxi c27720Dxi2 = c27720Dxi;
        int i6 = i2;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(-1727859922);
        int A0D = (i3 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i3 : i3;
        int i7 = i4 & 2;
        if (i7 != 0) {
            A0D |= 48;
        } else if ((i3 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i3 & 384) == 0) {
            int i8 = (i4 & 4) == 0 ? 256 : 128;
            A0D |= i8;
        }
        if ((i3 & 3072) == 0) {
            int i9 = (i4 & 8) == 0 ? 2048 : 1024;
            A0D |= i9;
        }
        int i10 = i4 & 16;
        if (i10 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i3 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27622Dw2.A0G(interfaceC05310Qg, i5);
        }
        int i11 = i4 & 32;
        if (i11 == 0) {
            A0H = (196608 & i3) == 0 ? AbstractC27622Dw2.A0H(interfaceC05310Qg, i6) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A16(A0D))) {
                interfaceC05310Qg.Gcp();
            } else {
                interfaceC05310Qg.Gdy();
                if ((i3 & 1) == 0 || interfaceC05310Qg.Bh0()) {
                    if (i7 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    if ((i4 & 4) != 0) {
                        c27720Dxi2 = C29452FXl.A04((C05370Qn) interfaceC05310Qg, AbstractC29355FRm.A05);
                        A0D &= -897;
                    }
                    if ((i4 & 8) != 0) {
                        j2 = AbstractC27624Dw4.A0d(interfaceC05310Qg).A0V;
                        A0D &= -7169;
                    }
                    if (i10 != 0) {
                        i5 = Integer.MAX_VALUE;
                    }
                    if (i11 != 0) {
                        i6 = 1;
                    }
                } else {
                    A0D = AbstractC27621Dw1.A03(interfaceC05310Qg, i4, A0D);
                    if ((i4 & 8) != 0) {
                        A0D &= -7169;
                    }
                }
                interfaceC05310Qg.At7();
                A01 = C27720Dxi.A01(null, c27720Dxi2, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j2, 0L, 0L, 0L);
                AbstractC98301hdq.A0F(interfaceC05310Qg, interfaceC101521ipr2, A01, str, i6, i5, AbstractC27618Dvy.A06(A0D >> 3, A0D & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER) | ((A0D << 6) & 3670016), 936);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31237GZa(interfaceC101521ipr2, c27720Dxi2, str, i5, i6, i3, i4, 2, j2));
                return;
            }
            return;
        }
        A0D |= A0H;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A16(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, String str, int i, long j) {
        A05(interfaceC05310Qg, interfaceC101521ipr, c27720Dxi, str, 0, 0, i, 48, j);
    }
}
