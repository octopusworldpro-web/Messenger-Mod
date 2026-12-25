package X;

import androidx.compose.foundation.relocation.BringIntoViewRequesterImpl;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.snapshots.Snapshot;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.Clipboard;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.hau, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98206hau {
    /* JADX WARN: Code restructure failed: missing block: B:177:0x06e4, code lost:
    
        if (r23 != false) goto L264;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x094d, code lost:
    
        if (r9 == 8) goto L327;
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x08f7, code lost:
    
        if (r1 == 32) goto L318;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x0710, code lost:
    
        if ((r5 & 48) == 32) goto L271;
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x068b, code lost:
    
        if ((r5 & 48) == 32) goto L252;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00b6, code lost:
    
        if (r73.AbO(r32) == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0105, code lost:
    
        if ((r5 & 599187) != 599186) goto L77;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0aee  */
    /* JADX WARN: Removed duplicated region for block: B:258:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x0ae5  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x010e  */
    /* JADX WARN: Type inference failed for: r12v13, types: [X.ipr] */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r1v32, types: [X.ipr] */
    /* JADX WARN: Type inference failed for: r1v80, types: [X.fma, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r73v0, types: [X.0Qg] */
    /* JADX WARN: Type inference failed for: r7v13, types: [X.ipr] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC101545iqW interfaceC101545iqW, C98064hWt c98064hWt, C98055hWh c98055hWh, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FWK fwk, C27720Dxi c27720Dxi, C97415hFs c97415hFs, final C98150hZ7 c98150hZ7, InterfaceC101511ipg interfaceC101511ipg, final Function1 function1, Function1 function12, Function3 function3, int i, int i2, final int i3, final int i4, final int i5, boolean z, boolean z2, boolean z3) {
        int A0K;
        int i6;
        int i7;
        int i8;
        int A0D;
        int i9;
        int i10;
        int i11;
        int i12;
        int A08;
        int i13;
        int A0J;
        boolean z4;
        InterfaceC31686Ggt AtB;
        C98055hWh c98055hWh2;
        long j;
        ?? r1;
        boolean z5;
        InterfaceC101521ipr interfaceC101521ipr2;
        final boolean z6;
        C98605hoA c98605hoA;
        C98064hWt c98064hWt2 = c98064hWt;
        C98055hWh c98055hWh3 = c98055hWh;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        FWK fwk2 = fwk;
        C27720Dxi c27720Dxi2 = c27720Dxi;
        InterfaceC101511ipg interfaceC101511ipg2 = interfaceC101511ipg;
        int i14 = i;
        int i15 = i2;
        boolean z7 = z;
        boolean z8 = z2;
        boolean z9 = z3;
        Function1 function13 = function12;
        C97415hFs c97415hFs2 = c97415hFs;
        Function3 function32 = function3;
        interfaceC05310Qg.Gen(31062401);
        int A0D2 = (i3 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c98150hZ7) | i3 : i3;
        if ((i3 & 48) == 0) {
            A0D2 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        int i16 = i5 & 4;
        if (i16 != 0) {
            A0D2 |= 384;
        } else if ((i3 & 384) == 0) {
            A0D2 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr3);
        }
        int i17 = i5 & 8;
        if (i17 != 0) {
            A0D2 |= 3072;
        } else if ((i3 & 3072) == 0) {
            A0D2 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, c27720Dxi2);
        }
        int i18 = i5 & 16;
        if (i18 != 0) {
            A0D2 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i3 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D2 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101511ipg2);
        }
        int i19 = i5 & 32;
        if (i19 != 0) {
            A0D2 |= 196608;
        } else if ((i3 & 196608) == 0) {
            A0D2 |= AbstractC27623Dw3.A08(interfaceC05310Qg, function13);
        }
        int i20 = i5 & 64;
        if (i20 != 0) {
            A0D2 |= 1572864;
        } else if ((i3 & 1572864) == 0) {
            A0D2 |= AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101545iqW);
        }
        int i21 = i5 & 128;
        if (i21 == 0) {
            A0K = (i3 & 12582912) == 0 ? AbstractC27623Dw3.A0K(interfaceC05310Qg, fwk2) : 12582912;
            i6 = i5 & 256;
            int i22 = 100663296;
            if (i6 == 0) {
                if ((i3 & 100663296) == 0) {
                    i6 = 0;
                    i22 = AbstractC27623Dw3.A0U(interfaceC05310Qg, z7);
                }
                i7 = i5 & 512;
                int i23 = 805306368;
                if (i7 == 0) {
                    if ((i3 & 805306368) == 0) {
                        i7 = 0;
                        i23 = AbstractC27620Dw0.A03(interfaceC05310Qg.AbM(i14) ? 1 : 0);
                    }
                    i8 = i5 & 1024;
                    if (i8 == 0) {
                        A0D = i4 | 6;
                    } else {
                        i8 = 0;
                        A0D = (i4 & 6) == 0 ? i4 | AbstractC27622Dw2.A0D(interfaceC05310Qg, i15) : i4;
                    }
                    if ((i4 & 48) == 0) {
                        int i24 = (i5 & 2048) == 0 ? 32 : 16;
                        A0D |= i24;
                    }
                    i9 = i5 & 4096;
                    if (i9 == 0) {
                        A0D |= 384;
                    } else if ((i4 & 384) == 0) {
                        A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, c98064hWt2);
                    }
                    i10 = i5 & 8192;
                    if (i10 == 0) {
                        A0D |= 3072;
                    } else if ((i4 & 3072) == 0) {
                        A0D |= interfaceC05310Qg.AbP(z8) ? 2048 : 1024;
                    }
                    i11 = i5 & 16384;
                    if (i11 == 0) {
                        A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
                    } else if ((i4 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
                        A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z9);
                    }
                    i12 = i5 & 32768;
                    if (i12 == 0) {
                        A08 = (i4 & 196608) == 0 ? AbstractC27623Dw3.A08(interfaceC05310Qg, function32) : 196608;
                        i13 = i5 & 65536;
                        if (i13 == 0) {
                            A0J = (i4 & 1572864) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, c98055hWh3) : 1572864;
                            z4 = (A0D2 & 306783379) != 306783378;
                            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z4)) {
                                interfaceC05310Qg.Gcp();
                            } else {
                                interfaceC05310Qg.Gdy();
                                if ((i3 & 1) == 0 || interfaceC05310Qg.Bh0()) {
                                    if (i16 != 0) {
                                        interfaceC101521ipr3 = InterfaceC101521ipr.A00;
                                    }
                                    if (i17 != 0) {
                                        c27720Dxi2 = C27720Dxi.A03;
                                    }
                                    if (i18 != 0) {
                                        interfaceC101511ipg2 = C97666hLH.A00;
                                    }
                                    if (i19 != 0) {
                                        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                                        Object A0K2 = C05370Qn.A0K(c05370Qn);
                                        if (A0K2 == C05300Qf.A00) {
                                            A0K2 = C92558fea.A01(46);
                                            C05370Qn.A0y(c05370Qn, A0K2);
                                        }
                                        function13 = (Function1) A0K2;
                                    }
                                    if (i20 != 0) {
                                        interfaceC101545iqW = null;
                                    }
                                    if (i21 != 0) {
                                        fwk2 = new C92899flL(C98273hck.A06);
                                    }
                                    if (i6 != 0) {
                                        z7 = true;
                                    }
                                    if (i7 != 0) {
                                        i14 = Integer.MAX_VALUE;
                                    }
                                    if (i8 != 0) {
                                        i15 = 1;
                                    }
                                    if ((i5 & 2048) != 0) {
                                        c97415hFs2 = C97415hFs.A06;
                                        A0D &= -113;
                                    }
                                    if (i9 != 0) {
                                        c98064hWt2 = C98064hWt.A03;
                                    }
                                    if (i10 != 0) {
                                        z8 = true;
                                    }
                                    if (i11 != 0) {
                                        z9 = false;
                                    }
                                    if (i12 != 0) {
                                        function32 = AbstractC96608gzJ.A00;
                                    }
                                    if (i13 != 0) {
                                        c98055hWh3 = null;
                                    }
                                } else {
                                    interfaceC05310Qg.Gcp();
                                    if ((i5 & 2048) != 0) {
                                        A0D &= -113;
                                    }
                                }
                                interfaceC05310Qg.At7();
                                C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                                Object A0K3 = C05370Qn.A0K(c05370Qn2);
                                Object obj = C05300Qf.A00;
                                if (A0K3 == obj) {
                                    A0K3 = new C98034hW8();
                                    C05370Qn.A0y(c05370Qn2, A0K3);
                                }
                                final C98034hW8 c98034hW8 = (C98034hW8) A0K3;
                                Object A0K4 = C05370Qn.A0K(c05370Qn2);
                                if (A0K4 == obj) {
                                    A0K4 = new C98761hqj();
                                    C05370Qn.A0y(c05370Qn2, A0K4);
                                }
                                C98761hqj c98761hqj = (C98761hqj) A0K4;
                                Object A0K5 = C05370Qn.A0K(c05370Qn2);
                                Object obj2 = A0K5;
                                if (A0K5 == obj) {
                                    C95645ghb c95645ghb = new C95645ghb();
                                    c95645ghb.A00 = c98761hqj;
                                    c95645ghb.A01 = AbstractC81184cHo.A13(null);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C05370Qn.A0y(c05370Qn2, c95645ghb);
                                    obj2 = c95645ghb;
                                }
                                final C95645ghb c95645ghb2 = (C95645ghb) obj2;
                                final InterfaceC101607irY A0f = AbstractC27623Dw3.A0f(c05370Qn2);
                                InterfaceC101186ih9 interfaceC101186ih9 = (InterfaceC101186ih9) AbstractC27619Dvz.A0R(c05370Qn2, AbstractC98129hYW.A06);
                                long j2 = ((F7r) AbstractC27619Dvz.A0R(c05370Qn2, AbstractC28905EfW.A01)).A00;
                                InterfaceC32044GnP interfaceC32044GnP = (InterfaceC32044GnP) AbstractC27619Dvz.A0R(c05370Qn2, AbstractC98129hYW.A05);
                                InterfaceC31944GlG interfaceC31944GlG = (InterfaceC31944GlG) AbstractC27619Dvz.A0R(c05370Qn2, AbstractC98129hYW.A0H);
                                InterfaceC31943GlF interfaceC31943GlF = (InterfaceC31943GlF) AbstractC27619Dvz.A0R(c05370Qn2, AbstractC98129hYW.A0D);
                                EnumC28074EDt enumC28074EDt = (i14 == 1 && !z7 && c97415hFs2.A05) ? EnumC28074EDt.A02 : EnumC28074EDt.A03;
                                if (c98055hWh3 == null) {
                                    interfaceC05310Qg.Gel(-213744626);
                                    Object[] objArr = {enumC28074EDt};
                                    InterfaceC101319il5 interfaceC101319il5 = C98055hWh.A06;
                                    boolean AbM = interfaceC05310Qg.AbM(enumC28074EDt.ordinal());
                                    Object A0K6 = C05370Qn.A0K(c05370Qn2);
                                    if (AbM || A0K6 == obj) {
                                        A0K6 = C100245iLm.A00(c05370Qn2, enumC28074EDt, 48);
                                    }
                                    c98055hWh2 = (C98055hWh) AbstractC98098hXp.A01(interfaceC05310Qg, interfaceC101319il5, (Function0) A0K6, objArr);
                                    C05370Qn.A13(c05370Qn2, false);
                                } else {
                                    interfaceC05310Qg.Gel(-213745742);
                                    C05370Qn.A13(c05370Qn2, false);
                                    c98055hWh2 = c98055hWh3;
                                }
                                if (c98055hWh2.A05.getValue() != enumC28074EDt) {
                                    throw AnonymousClass001.A0P("Mismatching scroller orientation; ".concat(enumC28074EDt == EnumC28074EDt.A03 ? "only single-line, non-wrap text fields can scroll horizontally" : "single-line, non-wrap text fields can only scroll horizontally"));
                                }
                                int i25 = A0D2 & 14;
                                boolean A1F = AbstractC27622Dw2.A1F(i25) | AnonymousClass002.A0y(A0D2 & 57344, 16384);
                                Object A0K7 = C05370Qn.A0K(c05370Qn2);
                                Object obj3 = A0K7;
                                if (A1F || A0K7 == obj) {
                                    C96166grj A00 = AbstractC98114hYC.A00(c98150hZ7.A01, interfaceC101511ipg2);
                                    C98267hcW c98267hcW = c98150hZ7.A02;
                                    C96166grj c96166grj = A00;
                                    if (c98267hcW != null) {
                                        long j3 = c98267hcW.A00;
                                        InterfaceC101519ipp interfaceC101519ipp = A00.A01;
                                        int FtK = interfaceC101519ipp.FtK(AbstractC92360fap.A07(j3));
                                        int FtK2 = interfaceC101519ipp.FtK(AbstractC27619Dvz.A02(j3));
                                        int min = Math.min(FtK, FtK2);
                                        int max = Math.max(FtK, FtK2);
                                        C99687iA3 c99687iA3 = A00.A00;
                                        C99682i9r A0c = AbstractC27625Dw5.A0c();
                                        A0c.A05(c99687iA3);
                                        A0c.A09(new C29634Fcr(null, null, null, null, null, C97360hEt.A03, 61439, 0L, 0L, 0L), min, max);
                                        C99687iA3 A02 = A0c.A02();
                                        C96166grj c96166grj2 = new C96166grj();
                                        c96166grj2.A00 = A02;
                                        c96166grj2.A01 = interfaceC101519ipp;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c96166grj = c96166grj2;
                                    }
                                    C05370Qn.A0y(c05370Qn2, c96166grj);
                                    obj3 = c96166grj;
                                }
                                C96166grj c96166grj3 = (C96166grj) obj3;
                                C99687iA3 c99687iA32 = c96166grj3.A00;
                                final InterfaceC101519ipp interfaceC101519ipp2 = c96166grj3.A01;
                                C98572hnd A002 = AbstractC97474hHV.A00(interfaceC05310Qg);
                                boolean AbO = interfaceC05310Qg.AbO(interfaceC31943GlF);
                                Object A0K8 = C05370Qn.A0K(c05370Qn2);
                                Object obj4 = A0K8;
                                if (AbO || A0K8 == obj) {
                                    C92368fay c92368fay = C92368fay.A00;
                                    C96016gp9 c96016gp9 = new C96016gp9();
                                    c96016gp9.A03 = c99687iA32;
                                    c96016gp9.A05 = c27720Dxi2;
                                    c96016gp9.A00 = Integer.MAX_VALUE;
                                    c96016gp9.A01 = 1;
                                    c96016gp9.A09 = z7;
                                    c96016gp9.A02 = 1;
                                    c96016gp9.A07 = A0f;
                                    c96016gp9.A06 = interfaceC101186ih9;
                                    c96016gp9.A08 = c92368fay;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C97848hPQ c97848hPQ = new C97848hPQ();
                                    c97848hPQ.A02 = c96016gp9;
                                    c97848hPQ.A0G = A002;
                                    c97848hPQ.A0J = interfaceC31943GlF;
                                    c97848hPQ.A0L = new C97151hAk();
                                    C98580hnl c98580hnl = C98580hnl.A00;
                                    c97848hPQ.A06 = AbstractC27617Dvx.A09(c98580hnl, false);
                                    c97848hPQ.A0A = AbstractC27617Dvx.A09(c98580hnl, new G0H(0.0f));
                                    c97848hPQ.A09 = AbstractC27617Dvx.A09(c98580hnl, null);
                                    c97848hPQ.A05 = AbstractC27617Dvx.A09(c98580hnl, EnumC95026gVs.A03);
                                    c97848hPQ.A0D = AbstractC27617Dvx.A09(c98580hnl, false);
                                    c97848hPQ.A0F = AbstractC27617Dvx.A09(c98580hnl, false);
                                    c97848hPQ.A0E = AbstractC27617Dvx.A09(c98580hnl, false);
                                    c97848hPQ.A0C = AbstractC27617Dvx.A09(c98580hnl, false);
                                    c97848hPQ.A0R = true;
                                    c97848hPQ.A07 = AbstractC27617Dvx.A09(c98580hnl, true);
                                    C98522hml c98522hml = new C98522hml();
                                    c98522hml.A02 = interfaceC31943GlF;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c97848hPQ.A01 = c98522hml;
                                    c97848hPQ.A03 = AbstractC27617Dvx.A09(c98580hnl, false);
                                    c97848hPQ.A08 = AbstractC27617Dvx.A09(c98580hnl, false);
                                    c97848hPQ.A0Q = C92558fea.A01(48);
                                    c97848hPQ.A0P = C100272iMD.A01(c97848hPQ, 45);
                                    c97848hPQ.A0N = C100272iMD.A01(c97848hPQ, 46);
                                    c97848hPQ.A0O = C100272iMD.A01(c97848hPQ, 47);
                                    c97848hPQ.A0H = new C98628hoX();
                                    c97848hPQ.A00 = C98273hck.A06;
                                    long j4 = C98267hcW.A01;
                                    c97848hPQ.A0B = AbstractC27617Dvx.A09(c98580hnl, AbstractC92360fap.A0S(j4));
                                    c97848hPQ.A04 = AbstractC27617Dvx.A09(c98580hnl, AbstractC92360fap.A0S(j4));
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C05370Qn.A0y(c05370Qn2, c97848hPQ);
                                    obj4 = c97848hPQ;
                                }
                                final C97848hPQ c97848hPQ2 = (C97848hPQ) obj4;
                                C99687iA3 c99687iA33 = c98150hZ7.A01;
                                c97848hPQ2.A0Q = function1;
                                c97848hPQ2.A00 = j2;
                                C98522hml c98522hml2 = c97848hPQ2.A01;
                                c98522hml2.A00 = c98064hWt2;
                                c98522hml2.A01 = interfaceC32044GnP;
                                c97848hPQ2.A0K = c99687iA33;
                                C96016gp9 c96016gp92 = c97848hPQ2.A02;
                                C92368fay c92368fay2 = C92368fay.A00;
                                if (!C65054Vlt.areEqual(c96016gp92.A03, c99687iA32) || !C65054Vlt.areEqual(c96016gp92.A05, c27720Dxi2) || c96016gp92.A09 != z7 || c96016gp92.A02 != 1 || c96016gp92.A00 != Integer.MAX_VALUE || c96016gp92.A01 != 1 || !C65054Vlt.areEqual(c96016gp92.A07, A0f) || !C65054Vlt.areEqual(c96016gp92.A08, c92368fay2) || c96016gp92.A06 != interfaceC101186ih9) {
                                    c96016gp92 = new C96016gp9();
                                    c96016gp92.A03 = c99687iA32;
                                    c96016gp92.A05 = c27720Dxi2;
                                    c96016gp92.A00 = Integer.MAX_VALUE;
                                    c96016gp92.A01 = 1;
                                    c96016gp92.A09 = z7;
                                    c96016gp92.A02 = 1;
                                    c96016gp92.A07 = A0f;
                                    c96016gp92.A06 = interfaceC101186ih9;
                                    c96016gp92.A08 = c92368fay2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                }
                                if (c97848hPQ2.A02 != c96016gp92) {
                                    c97848hPQ2.A0R = true;
                                }
                                c97848hPQ2.A02 = c96016gp92;
                                C97151hAk c97151hAk = c97848hPQ2.A0L;
                                C95965goD c95965goD = c97848hPQ2.A0M;
                                C98150hZ7 c98150hZ72 = c98150hZ7;
                                C98267hcW c98267hcW2 = c98150hZ7.A02;
                                C97947hRm c97947hRm = c97151hAk.A00;
                                int i26 = c97947hRm.A01;
                                boolean areEqual = C65054Vlt.areEqual(c98267hcW2, i26 != -1 ? AbstractC92360fap.A0S(AbstractC98102hXt.A00(i26, c97947hRm.A00)) : null);
                                boolean z10 = true;
                                boolean z11 = false;
                                if (C65054Vlt.areEqual(c97151hAk.A01.A01.A00, c99687iA33.A00)) {
                                    long j5 = c97151hAk.A01.A00;
                                    j = c98150hZ7.A00;
                                    if (j5 == j) {
                                        z10 = false;
                                    } else {
                                        c97151hAk.A00.A04(C98267hcW.A02(j), C98267hcW.A01(j));
                                        z10 = false;
                                        z11 = true;
                                    }
                                } else {
                                    j = c98150hZ7.A00;
                                    c97151hAk.A00 = new C97947hRm(c99687iA33, j);
                                }
                                if (c98267hcW2 == null) {
                                    C97947hRm c97947hRm2 = c97151hAk.A00;
                                    c97947hRm2.A01 = -1;
                                    c97947hRm2.A00 = -1;
                                } else {
                                    long j6 = c98267hcW2.A00;
                                    if (!C98267hcW.A04(j6)) {
                                        c97151hAk.A00.A03(C98267hcW.A02(j6), C98267hcW.A01(j6));
                                    }
                                }
                                if (z10 || (!z11 && !areEqual)) {
                                    C97947hRm c97947hRm3 = c97151hAk.A00;
                                    c97947hRm3.A01 = -1;
                                    c97947hRm3.A00 = -1;
                                    c98150hZ72 = new C98150hZ7(c99687iA33, null, j);
                                }
                                C98150hZ7 c98150hZ73 = c97151hAk.A01;
                                C98150hZ7 c98150hZ74 = c98150hZ72;
                                c97151hAk.A01 = c98150hZ74;
                                if (c95965goD != null) {
                                    c95965goD.A00(c98150hZ73, c98150hZ74);
                                }
                                Object A0K9 = C05370Qn.A0K(c05370Qn2);
                                Object obj5 = A0K9;
                                if (A0K9 == obj) {
                                    C97211hBo c97211hBo = new C97211hBo();
                                    c97211hBo.A00 = 100000;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C05370Qn.A0y(c05370Qn2, c97211hBo);
                                    obj5 = c97211hBo;
                                }
                                final C97211hBo c97211hBo2 = (C97211hBo) obj5;
                                long currentTimeMillis = System.currentTimeMillis();
                                if (c97211hBo2.A05 || currentTimeMillis > AbstractC213819z.A09(c97211hBo2.A04) + 5000) {
                                    c97211hBo2.A04 = Long.valueOf(currentTimeMillis);
                                    c97211hBo2.A00(c98150hZ7);
                                }
                                final InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) AbstractC27624Dw4.A0j(interfaceC05310Qg, c05370Qn2, obj);
                                Object A0K10 = C05370Qn.A0K(c05370Qn2);
                                if (A0K10 == obj) {
                                    A0K10 = new BringIntoViewRequesterImpl();
                                    C05370Qn.A0y(c05370Qn2, A0K10);
                                }
                                final InterfaceC101149igY interfaceC101149igY = (InterfaceC101149igY) A0K10;
                                Object A0K11 = C05370Qn.A0K(c05370Qn2);
                                if (A0K11 == obj) {
                                    A0K11 = new TextFieldSelectionManager(c97211hBo2);
                                    C05370Qn.A0y(c05370Qn2, A0K11);
                                }
                                final TextFieldSelectionManager textFieldSelectionManager = (TextFieldSelectionManager) A0K11;
                                textFieldSelectionManager.A0C = interfaceC101519ipp2;
                                textFieldSelectionManager.A0E = interfaceC101511ipg2;
                                final Function1 function14 = c97848hPQ2.A0P;
                                textFieldSelectionManager.A0G = function14;
                                textFieldSelectionManager.A03 = c97848hPQ2;
                                textFieldSelectionManager.A0S.GXE(c98150hZ7);
                                textFieldSelectionManager.A0B = AbstractC92360fap.A0S(j);
                                textFieldSelectionManager.A08 = (Clipboard) AbstractC27619Dvz.A0R(c05370Qn2, AbstractC98129hYW.A01);
                                textFieldSelectionManager.A0H = interfaceC27704DxS;
                                textFieldSelectionManager.A09 = (InterfaceC101017ieF) AbstractC27619Dvz.A0R(c05370Qn2, AbstractC98129hYW.A0E);
                                textFieldSelectionManager.A07 = (InterfaceC31847Gjb) AbstractC27619Dvz.A0R(c05370Qn2, AbstractC98129hYW.A08);
                                textFieldSelectionManager.A06 = c98034hW8;
                                final boolean z12 = !z9;
                                AbstractC27618Dvy.A1O(textFieldSelectionManager.A0P, z12);
                                AbstractC27618Dvy.A1O(textFieldSelectionManager.A0Q, z8);
                                interfaceC05310Qg.Gel(1966756105);
                                textFieldSelectionManager.A05 = AbstractC98124hYP.A00(EnumC95004gVS.A02, interfaceC05310Qg, c27720Dxi2.A02.A09, 6);
                                C05370Qn.A13(c05370Qn2, false);
                                AbstractC27621Dw1.A1T(c97848hPQ2.A06);
                                C98605hoA c98605hoA2 = InterfaceC101521ipr.A00;
                                int i27 = A0D & 7168;
                                int i28 = A0D & 57344;
                                boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, c95645ghb2, AnonymousClass002.A0y(i27, 2048) | interfaceC05310Qg.AbQ(c97848hPQ2), AnonymousClass002.A0y(i28, 16384)) | AbstractC27622Dw2.A1F(i25);
                                int i29 = (A0D & 112) ^ 48;
                                boolean z13 = i29 > 32 && interfaceC05310Qg.AbO(c97415hFs2);
                                boolean A1O = AbstractC27624Dw4.A1O(interfaceC05310Qg, interfaceC101519ipp2, interfaceC27704DxS, interfaceC101149igY, A1S | z13) | interfaceC05310Qg.AbQ(textFieldSelectionManager);
                                Object A0K12 = C05370Qn.A0K(c05370Qn2);
                                if (A1O || A0K12 == obj) {
                                    final C97415hFs c97415hFs3 = c97415hFs2;
                                    final boolean z14 = z8;
                                    final boolean z15 = z9;
                                    A0K12 = new Function1() { // from class: X.iOZ
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj6) {
                                            Object value;
                                            C97848hPQ c97848hPQ3 = c97848hPQ2;
                                            boolean z16 = z14;
                                            boolean z17 = z15;
                                            C95645ghb c95645ghb3 = c95645ghb2;
                                            C98150hZ7 c98150hZ75 = c98150hZ7;
                                            C97415hFs c97415hFs4 = c97415hFs3;
                                            InterfaceC101519ipp interfaceC101519ipp3 = interfaceC101519ipp2;
                                            TextFieldSelectionManager textFieldSelectionManager2 = textFieldSelectionManager;
                                            InterfaceC27704DxS interfaceC27704DxS2 = interfaceC27704DxS;
                                            InterfaceC101149igY interfaceC101149igY2 = interfaceC101149igY;
                                            InterfaceC101320il6 interfaceC101320il6 = (InterfaceC101320il6) obj6;
                                            if (AbstractC27621Dw1.A1T(c97848hPQ3.A06) != interfaceC101320il6.ESd()) {
                                                AbstractC27618Dvy.A1O(c97848hPQ3.A06, interfaceC101320il6.ESd());
                                                if (AbstractC27621Dw1.A1T(c97848hPQ3.A06) && z16 && !z17) {
                                                    C97848hPQ.A01(c97848hPQ3, c97415hFs4, c98150hZ75, c95645ghb3);
                                                    AbstractC98206hau.A02(c97848hPQ3, interfaceC101519ipp3, c98150hZ75);
                                                } else {
                                                    AbstractC98206hau.A01(c97848hPQ3);
                                                }
                                                if (interfaceC101320il6.ESd() && (value = c97848hPQ3.A09.getValue()) != null) {
                                                    C1FN.A07(new C100724iX5(interfaceC101149igY2, interfaceC101519ipp3, c97848hPQ3, c98150hZ75, value, null, 2), interfaceC27704DxS2);
                                                }
                                                if (!interfaceC101320il6.ESd()) {
                                                    textFieldSelectionManager2.A0E(null);
                                                }
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    };
                                    C05370Qn.A0y(c05370Qn2, A0K12);
                                }
                                ?? A003 = AbstractC36888Ir7.A00(AbstractC36890Ir9.A00(c98605hoA2, c98034hW8), (Function1) A0K12);
                                if (z8) {
                                    r1 = new C92974fma();
                                    r1.A00 = interfaceC101545iqW;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                } else {
                                    r1 = c98605hoA2;
                                }
                                InterfaceC101521ipr Ghs = A003.Ghs(r1);
                                boolean z16 = z8;
                                MutableState A004 = F9F.A00(interfaceC05310Qg, Boolean.valueOf(z16));
                                Unit unit = Unit.INSTANCE;
                                boolean A1O2 = AbstractC27624Dw4.A1O(interfaceC05310Qg, c97848hPQ2, c95645ghb2, textFieldSelectionManager, interfaceC05310Qg.AbO(A004));
                                boolean z17 = i29 > 32 && interfaceC05310Qg.AbO(c97415hFs2);
                                boolean z18 = A1O2 | z17;
                                Object A0K13 = C05370Qn.A0K(c05370Qn2);
                                if (z18 || A0K13 == obj) {
                                    A0K13 = new C100724iX5(c97415hFs2, c97848hPQ2, c95645ghb2, A004, textFieldSelectionManager, null, 1);
                                    C05370Qn.A0y(c05370Qn2, A0K13);
                                }
                                FYw.A06(interfaceC05310Qg, unit, (InterfaceC102348j4H) A0K13);
                                boolean AbQ = interfaceC05310Qg.AbQ(c97848hPQ2);
                                Object A0K14 = C05370Qn.A0K(c05370Qn2);
                                if (AbQ || A0K14 == obj) {
                                    A0K14 = C100272iMD.A00(c05370Qn2, c97848hPQ2, 42);
                                }
                                InterfaceC101521ipr A005 = AbstractC97588hJz.A00(c98605hoA2, new C29594FcD(A0K14, 5), 8675309);
                                boolean A1T = AbstractC27622Dw2.A1T(interfaceC05310Qg, interfaceC101519ipp2, textFieldSelectionManager, interfaceC05310Qg.AbQ(c97848hPQ2) | AnonymousClass002.A0y(i28, 16384) | AnonymousClass002.A0y(i27, 2048));
                                Object A0K15 = C05370Qn.A0K(c05370Qn2);
                                if (A1T || A0K15 == obj) {
                                    final boolean z19 = z9;
                                    final boolean z20 = z8;
                                    A0K15 = new Function1() { // from class: X.iOT
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj6) {
                                            InterfaceC31943GlF interfaceC31943GlF2;
                                            C97848hPQ c97848hPQ3 = C97848hPQ.this;
                                            C98034hW8 c98034hW82 = c98034hW8;
                                            boolean z21 = z19;
                                            boolean z22 = z20;
                                            TextFieldSelectionManager textFieldSelectionManager2 = textFieldSelectionManager;
                                            InterfaceC101519ipp interfaceC101519ipp3 = interfaceC101519ipp2;
                                            C98281hdA c98281hdA = (C98281hdA) obj6;
                                            boolean z23 = !z21;
                                            if (!AbstractC27621Dw1.A1T(c97848hPQ3.A06)) {
                                                C98034hW8.A00(c98034hW82);
                                            } else if (z23 && (interfaceC31943GlF2 = c97848hPQ3.A0J) != null) {
                                                interfaceC31943GlF2.Gao();
                                            }
                                            if (AbstractC27621Dw1.A1T(c97848hPQ3.A06) && z22) {
                                                if (c97848hPQ3.A05.getValue() != EnumC95026gVs.A04) {
                                                    C97380hFD A006 = C97848hPQ.A00(c97848hPQ3);
                                                    if (A006 != null) {
                                                        long j7 = c98281hdA.A00;
                                                        C97151hAk c97151hAk2 = c97848hPQ3.A0L;
                                                        Function1 function15 = c97848hPQ3.A0P;
                                                        int GjC = interfaceC101519ipp3.GjC(A006.A01(j7, true));
                                                        C98150hZ7 c98150hZ75 = c97151hAk2.A01;
                                                        function15.invoke(new C98150hZ7(c98150hZ75.A01, c98150hZ75.A02, AbstractC98102hXt.A00(GjC, GjC)));
                                                        if (c97848hPQ3.A02.A03.length() > 0) {
                                                            c97848hPQ3.A05.GXE(EnumC95026gVs.A02);
                                                        }
                                                    }
                                                } else {
                                                    textFieldSelectionManager2.A0E(c98281hdA);
                                                }
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    };
                                    C05370Qn.A0y(c05370Qn2, A0K15);
                                }
                                if (z8) {
                                    A005 = AbstractC97969hSW.A02(A005, AbstractC97592hK3.A00, new C100294iMZ(A0K15, interfaceC101545iqW, 2));
                                }
                                InterfaceC101441io1 interfaceC101441io1 = textFieldSelectionManager.A0M;
                                InterfaceC101458ioL interfaceC101458ioL = textFieldSelectionManager.A0K;
                                boolean AbQ2 = interfaceC05310Qg.AbQ(textFieldSelectionManager);
                                Object A0K16 = C05370Qn.A0K(c05370Qn2);
                                if (AbQ2 || A0K16 == obj) {
                                    A0K16 = new C98655hoz(textFieldSelectionManager, 0);
                                    C05370Qn.A0y(c05370Qn2, A0K16);
                                }
                                InterfaceC101521ipr Ghs2 = A005.Ghs(new C93022fnM((PointerInputEventHandler) A0K16, interfaceC101441io1, interfaceC101458ioL, null));
                                InterfaceC101493ipL interfaceC101493ipL = C97700hLs.A02;
                                C93009fn9 c93009fn9 = new C93009fn9();
                                c93009fn9.A00 = interfaceC101493ipL;
                                InterfaceC101521ipr A0T = AbstractC27618Dvy.A0T(Ghs2, c93009fn9);
                                boolean A1S2 = AbstractC27619Dvz.A1S(interfaceC05310Qg, interfaceC101519ipp2, interfaceC05310Qg.AbQ(c97848hPQ2), AbstractC27622Dw2.A1F(i25));
                                Object A0K17 = C05370Qn.A0K(c05370Qn2);
                                if (A1S2 || A0K17 == obj) {
                                    A0K17 = new C100258iLz(2, c98150hZ7, c97848hPQ2, interfaceC101519ipp2);
                                    C05370Qn.A0y(c05370Qn2, A0K17);
                                }
                                final InterfaceC101521ipr A006 = J8R.A00(c98605hoA2, (Function1) A0K17);
                                boolean A1S3 = AbstractC27619Dvz.A1S(interfaceC05310Qg, interfaceC101519ipp2, AbstractC27623Dw3.A1Y(interfaceC05310Qg, interfaceC31944GlG, textFieldSelectionManager, AnonymousClass002.A0y(i27, 2048), interfaceC05310Qg.AbQ(c97848hPQ2)), AnonymousClass002.A0y(i25, 4));
                                Object A0K18 = C05370Qn.A0K(c05370Qn2);
                                if (A1S3 || A0K18 == obj) {
                                    A0K18 = new C100269iMA(0, c97848hPQ2, textFieldSelectionManager, interfaceC31944GlG, interfaceC101519ipp2, c98150hZ7, z8);
                                    C05370Qn.A0y(c05370Qn2, A0K18);
                                }
                                final InterfaceC101521ipr A007 = AbstractC36891IrA.A00(c98605hoA2, (Function1) A0K18);
                                C93016fnG c93016fnG = new C93016fnG();
                                c93016fnG.A06 = c96166grj3;
                                c93016fnG.A05 = c98150hZ7;
                                c93016fnG.A00 = c97848hPQ2;
                                c93016fnG.A09 = z9;
                                c93016fnG.A07 = z8;
                                c93016fnG.A08 = interfaceC101511ipg2 instanceof C98763hql;
                                c93016fnG.A04 = interfaceC101519ipp2;
                                c93016fnG.A01 = textFieldSelectionManager;
                                c93016fnG.A03 = c97415hFs2;
                                c93016fnG.A02 = c98034hW8;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                final InterfaceC101521ipr A022 = (z8 && !z9 && interfaceC31944GlG.Eci() && C98267hcW.A04(((C98267hcW) c97848hPQ2.A0B.getValue()).A00) && C98267hcW.A04(((C98267hcW) c97848hPQ2.A04.getValue()).A00)) ? AbstractC97969hSW.A02(c98605hoA2, AbstractC97592hK3.A00, new C100295iMa(1, c98150hZ7, fwk2, interfaceC101519ipp2, c97848hPQ2)) : c98605hoA2;
                                boolean AbQ3 = interfaceC05310Qg.AbQ(textFieldSelectionManager);
                                Object A0K19 = C05370Qn.A0K(c05370Qn2);
                                if (AbQ3 || A0K19 == obj) {
                                    A0K19 = C100272iMD.A00(c05370Qn2, textFieldSelectionManager, 43);
                                }
                                AbstractC27617Dvx.A14(interfaceC05310Qg, A0K19, textFieldSelectionManager);
                                boolean A1O3 = AbstractC27621Dw1.A1O(interfaceC05310Qg, c97848hPQ2, c95645ghb2) | AnonymousClass002.A0y(i25, 4);
                                if (i29 <= 32 || !interfaceC05310Qg.AbO(c97415hFs2)) {
                                    int i30 = A0D & 48;
                                    z5 = false;
                                }
                                z5 = true;
                                boolean z21 = A1O3 | z5;
                                Object A0K20 = C05370Qn.A0K(c05370Qn2);
                                if (z21 || A0K20 == obj) {
                                    A0K20 = new C100264iM5(6, c97415hFs2, c98150hZ7, c95645ghb2, c97848hPQ2);
                                    C05370Qn.A0y(c05370Qn2, A0K20);
                                }
                                AbstractC27617Dvx.A14(interfaceC05310Qg, A0K20, c97415hFs2);
                                final boolean A0y = AnonymousClass002.A0y(i14, 1);
                                final int i31 = c97415hFs2.A01;
                                Function3 function33 = new Function3() { // from class: X.iPN
                                    @Override // kotlin.jvm.functions.Function3
                                    public final Object invoke(Object obj6, Object obj7, Object obj8) {
                                        C97848hPQ c97848hPQ3 = C97848hPQ.this;
                                        TextFieldSelectionManager textFieldSelectionManager2 = textFieldSelectionManager;
                                        C98150hZ7 c98150hZ75 = c98150hZ7;
                                        boolean z22 = z12;
                                        boolean z23 = A0y;
                                        InterfaceC101519ipp interfaceC101519ipp3 = interfaceC101519ipp2;
                                        C97211hBo c97211hBo3 = c97211hBo2;
                                        Function1 function15 = function14;
                                        int i32 = i31;
                                        InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) obj7;
                                        interfaceC05310Qg2.Gel(851809892);
                                        C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg2;
                                        Object A0K21 = C05370Qn.A0K(c05370Qn3);
                                        Object obj9 = C05300Qf.A00;
                                        if (A0K21 == obj9) {
                                            A0K21 = new C96768h2o();
                                            C05370Qn.A0y(c05370Qn3, A0K21);
                                        }
                                        C96768h2o c96768h2o = (C96768h2o) A0K21;
                                        Object A0K22 = C05370Qn.A0K(c05370Qn3);
                                        if (A0K22 == obj9) {
                                            A0K22 = new C97117hA0();
                                            C05370Qn.A0y(c05370Qn3, A0K22);
                                        }
                                        InterfaceC101151iga interfaceC101151iga = AbstractC96610gzL.A00;
                                        C97100h96 c97100h96 = new C97100h96();
                                        c97100h96.A03 = c97848hPQ3;
                                        c97100h96.A05 = textFieldSelectionManager2;
                                        c97100h96.A08 = c98150hZ75;
                                        c97100h96.A0A = z22;
                                        c97100h96.A0B = z23;
                                        c97100h96.A06 = c96768h2o;
                                        c97100h96.A07 = interfaceC101519ipp3;
                                        c97100h96.A04 = c97211hBo3;
                                        c97100h96.A01 = (C97117hA0) A0K22;
                                        c97100h96.A02 = interfaceC101151iga;
                                        c97100h96.A09 = function15;
                                        c97100h96.A00 = i32;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        C98605hoA c98605hoA3 = InterfaceC101521ipr.A00;
                                        boolean AbQ4 = interfaceC05310Qg2.AbQ(c97100h96);
                                        Object A0K23 = C05370Qn.A0K(c05370Qn3);
                                        if (AbQ4 || A0K23 == obj9) {
                                            A0K23 = AbstractC92360fap.A16(c97100h96, 1);
                                            C05370Qn.A0y(c05370Qn3, A0K23);
                                        }
                                        InterfaceC101521ipr A008 = AbstractC37421J2v.A00(c98605hoA3, (Function1) ((InterfaceC102357j4Q) A0K23));
                                        C05370Qn.A13(c05370Qn3, false);
                                        return A008;
                                    }
                                };
                                Function1 function15 = AbstractC97592hK3.A00;
                                InterfaceC101521ipr A023 = AbstractC97969hSW.A02(c98605hoA2, function15, function33);
                                int i32 = c97415hFs2.A02;
                                boolean z22 = i32 != 7;
                                boolean A1T2 = AbstractC27621Dw1.A1T(A004);
                                boolean AbP = interfaceC05310Qg.AbP(z22) | interfaceC05310Qg.AbQ(c98761hqj);
                                Object A0K21 = C05370Qn.A0K(c05370Qn2);
                                if (AbP || A0K21 == obj) {
                                    A0K21 = new C100241iLi(1, c98761hqj, z22);
                                    C05370Qn.A0y(c05370Qn2, A0K21);
                                }
                                Function0 function0 = (Function0) A0K21;
                                InterfaceC101521ipr interfaceC101521ipr4 = c98605hoA2;
                                if (A1T2 && AbstractC96613gzO.A00) {
                                    if (z22) {
                                        InterfaceC101493ipL interfaceC101493ipL2 = AbstractC96611gzM.A00;
                                        C96245gt4 c96245gt4 = AbstractC96612gzN.A00;
                                        C93011fnB c93011fnB = new C93011fnB();
                                        c93011fnB.A00 = interfaceC101493ipL2;
                                        c93011fnB.A01 = c96245gt4;
                                        interfaceC101521ipr4 = AbstractC27618Dvy.A0T(c98605hoA2, c93011fnB);
                                    }
                                    C92979fmf c92979fmf = new C92979fmf();
                                    c92979fmf.A00 = function0;
                                    interfaceC101521ipr2 = AbstractC27618Dvy.A0T(interfaceC101521ipr4, c92979fmf);
                                } else {
                                    interfaceC101521ipr2 = c98605hoA2;
                                }
                                Object A0R = AbstractC27619Dvz.A0R(c05370Qn2, h1H.A00);
                                long j7 = ((C98273hck) AbstractC27619Dvz.A0R(c05370Qn2, h1H.A01)).A00;
                                if (j7 != (1308617531 << 32)) {
                                    A0R = new C92899flL(j7);
                                }
                                boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, c97848hPQ2, A0R);
                                Object A0K22 = C05370Qn.A0K(c05370Qn2);
                                if (A1P || A0K22 == obj) {
                                    A0K22 = C92555feX.A01(c05370Qn2, A0R, c97848hPQ2, 29);
                                }
                                InterfaceC101521ipr Ghs3 = interfaceC101521ipr3.Ghs(J8R.A02(c98605hoA2, (Function1) A0K22));
                                C93013fnD c93013fnD = new C93013fnD();
                                c93013fnD.A01 = c98761hqj;
                                c93013fnD.A00 = c97848hPQ2;
                                c93013fnD.A02 = textFieldSelectionManager;
                                InterfaceC101521ipr Ghs4 = AbstractC37421J2v.A01(AbstractC37421J2v.A01(AbstractC27618Dvy.A0T(Ghs3, c93013fnD).Ghs(interfaceC101521ipr2).Ghs(Ghs), C92555feX.A02(c97848hPQ2, interfaceC32044GnP, 31)), C92555feX.A02(c97848hPQ2, textFieldSelectionManager, 30)).Ghs(A023);
                                final InterfaceC101545iqW interfaceC101545iqW2 = interfaceC101545iqW;
                                final C98055hWh c98055hWh4 = c98055hWh2;
                                final boolean z23 = z8;
                                InterfaceC101521ipr A008 = AbstractC36891IrA.A00(AbstractC97969hSW.A02(Ghs4, function15, new Function3() { // from class: X.iPL
                                    /* JADX WARN: Code restructure failed: missing block: B:18:0x0084, code lost:
                                    
                                        if (r10.A02.Byp() == 0.0f) goto L23;
                                     */
                                    /* JADX WARN: Code restructure failed: missing block: B:4:0x0028, code lost:
                                    
                                        if (r2 == false) goto L6;
                                     */
                                    @Override // kotlin.jvm.functions.Function3
                                    /*
                                        Code decompiled incorrectly, please refer to instructions dump.
                                    */
                                    public final Object invoke(Object obj6, Object obj7, Object obj8) {
                                        C98055hWh c98055hWh5 = c98055hWh4;
                                        boolean z24 = z23;
                                        InterfaceC101545iqW interfaceC101545iqW3 = interfaceC101545iqW2;
                                        InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) obj7;
                                        interfaceC05310Qg2.Gel(-2137546592);
                                        C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg2;
                                        boolean A1U = AnonymousClass001.A1U(AbstractC27619Dvz.A0R(c05370Qn3, AbstractC98129hYW.A0A), EnumC95006gVU.A03);
                                        MutableState mutableState = c98055hWh5.A05;
                                        boolean z25 = mutableState.getValue() == EnumC28074EDt.A03;
                                        boolean AbO2 = interfaceC05310Qg2.AbO(c98055hWh5);
                                        Object A0K23 = C05370Qn.A0K(c05370Qn3);
                                        if (AbO2 || A0K23 == C05300Qf.A00) {
                                            A0K23 = C100272iMD.A00(c05370Qn3, c98055hWh5, 50);
                                        }
                                        MutableState A009 = F9F.A00(interfaceC05310Qg2, A0K23);
                                        Object A0K24 = C05370Qn.A0K(c05370Qn3);
                                        Object obj9 = C05300Qf.A00;
                                        if (A0K24 == obj9) {
                                            A0K24 = new C29542FbK(C100272iMD.A01(A009, 14));
                                            C05370Qn.A0y(c05370Qn3, A0K24);
                                        }
                                        InterfaceC101437inx interfaceC101437inx = (InterfaceC101437inx) A0K24;
                                        boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg2, interfaceC101437inx, c98055hWh5);
                                        Object A0K25 = C05370Qn.A0K(c05370Qn3);
                                        if (A1M || A0K25 == obj9) {
                                            A0K25 = new C98453hla(interfaceC101437inx, c98055hWh5);
                                            C05370Qn.A0y(c05370Qn3, A0K25);
                                        }
                                        C98453hla c98453hla = (C98453hla) A0K25;
                                        EnumC28074EDt enumC28074EDt2 = (EnumC28074EDt) mutableState.getValue();
                                        boolean z26 = z24;
                                        C92994fmu c92994fmu = new C92994fmu();
                                        c92994fmu.A01 = c98453hla;
                                        c92994fmu.A00 = enumC28074EDt2;
                                        c92994fmu.A03 = z26;
                                        c92994fmu.A04 = z25;
                                        c92994fmu.A02 = interfaceC101545iqW3;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        C05370Qn.A13(c05370Qn3, false);
                                        return c92994fmu;
                                    }
                                }).Ghs(A0T).Ghs(c93016fnG), C100272iMD.A01(c97848hPQ2, 44));
                                C100276iMH c100276iMH = new C100276iMH(textFieldSelectionManager, interfaceC27704DxS, 8);
                                C92977fmd c92977fmd = new C92977fmd();
                                c92977fmd.A00 = c100276iMH;
                                InterfaceC101521ipr A0T2 = AbstractC27618Dvy.A0T(A008, c92977fmd);
                                if (z8 && AbstractC27621Dw1.A1T(c97848hPQ2.A06) && AbstractC27621Dw1.A1T(c97848hPQ2.A07) && interfaceC31944GlG.Eci()) {
                                    z6 = true;
                                    c98605hoA = AbstractC97969hSW.A02(c98605hoA2, function15, new C100293iMY(textFieldSelectionManager, 9));
                                } else {
                                    z6 = false;
                                    c98605hoA = c98605hoA2;
                                }
                                final C98055hWh c98055hWh5 = c98055hWh2;
                                final C98605hoA c98605hoA3 = c98605hoA;
                                final C27720Dxi c27720Dxi3 = c27720Dxi2;
                                final InterfaceC101511ipg interfaceC101511ipg3 = interfaceC101511ipg2;
                                final Function1 function16 = function13;
                                final Function3 function34 = function32;
                                final int i33 = i15;
                                final int i34 = i14;
                                final boolean z24 = z9;
                                A05(textFieldSelectionManager, interfaceC05310Qg, A0T2, AbstractC92426fbz.A00(interfaceC05310Qg, new InterfaceC102348j4H() { // from class: X.iPF
                                    @Override // X.InterfaceC102348j4H
                                    public final Object invoke(Object obj6, Object obj7) {
                                        Function3 function35 = function34;
                                        final C97848hPQ c97848hPQ3 = c97848hPQ2;
                                        final C27720Dxi c27720Dxi4 = c27720Dxi3;
                                        final int i35 = i33;
                                        final int i36 = i34;
                                        final C98055hWh c98055hWh6 = c98055hWh5;
                                        final C98150hZ7 c98150hZ75 = c98150hZ7;
                                        final InterfaceC101511ipg interfaceC101511ipg4 = interfaceC101511ipg3;
                                        final InterfaceC101521ipr interfaceC101521ipr5 = A022;
                                        final InterfaceC101521ipr interfaceC101521ipr6 = A006;
                                        final InterfaceC101521ipr interfaceC101521ipr7 = A007;
                                        final InterfaceC101521ipr interfaceC101521ipr8 = c98605hoA3;
                                        final InterfaceC101149igY interfaceC101149igY2 = interfaceC101149igY;
                                        final TextFieldSelectionManager textFieldSelectionManager2 = textFieldSelectionManager;
                                        final boolean z25 = z6;
                                        final boolean z26 = z24;
                                        final Function1 function17 = function16;
                                        final InterfaceC101519ipp interfaceC101519ipp3 = interfaceC101519ipp2;
                                        final InterfaceC101607irY interfaceC101607irY = A0f;
                                        InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) obj6;
                                        int A009 = AnonymousClass001.A00(obj7);
                                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg2, A009, AbstractC27623Dw3.A1E(A009))) {
                                            AbstractC27618Dvy.A1S(AbstractC92426fbz.A00(interfaceC05310Qg2, new InterfaceC102348j4H() { // from class: X.iPC
                                                /* JADX WARN: Multi-variable type inference failed */
                                                @Override // X.InterfaceC102348j4H
                                                public final Object invoke(Object obj8, Object obj9) {
                                                    C98665hp9 c98665hp9;
                                                    final C97848hPQ c97848hPQ4 = c97848hPQ3;
                                                    C27720Dxi c27720Dxi5 = c27720Dxi4;
                                                    int i37 = i35;
                                                    final int i38 = i36;
                                                    C98055hWh c98055hWh7 = c98055hWh6;
                                                    final C98150hZ7 c98150hZ76 = c98150hZ75;
                                                    InterfaceC101511ipg interfaceC101511ipg5 = interfaceC101511ipg4;
                                                    InterfaceC101521ipr interfaceC101521ipr9 = interfaceC101521ipr5;
                                                    InterfaceC101521ipr interfaceC101521ipr10 = interfaceC101521ipr6;
                                                    InterfaceC101521ipr interfaceC101521ipr11 = interfaceC101521ipr7;
                                                    InterfaceC101521ipr interfaceC101521ipr12 = interfaceC101521ipr8;
                                                    InterfaceC101149igY interfaceC101149igY3 = interfaceC101149igY2;
                                                    final TextFieldSelectionManager textFieldSelectionManager3 = textFieldSelectionManager2;
                                                    final boolean z27 = z25;
                                                    final boolean z28 = z26;
                                                    final Function1 function18 = function17;
                                                    final InterfaceC101519ipp interfaceC101519ipp4 = interfaceC101519ipp3;
                                                    final InterfaceC101607irY interfaceC101607irY2 = interfaceC101607irY;
                                                    InterfaceC05310Qg interfaceC05310Qg3 = (InterfaceC05310Qg) obj8;
                                                    int A0010 = AnonymousClass001.A00(obj9);
                                                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg3, A0010, C5NA.A1R(A0010 & 3, 2))) {
                                                        InterfaceC101521ipr A0K23 = AbstractC27716Dxe.A0K(InterfaceC101521ipr.A00, ((G0H) c97848hPQ4.A0A.getValue()).A00);
                                                        Function1 function19 = AbstractC97592hK3.A00;
                                                        InterfaceC101521ipr A024 = AbstractC97969hSW.A02(A0K23, function19, new C100370iPK(c27720Dxi5, i37, i38));
                                                        boolean AbQ4 = interfaceC05310Qg3.AbQ(c97848hPQ4);
                                                        C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg3;
                                                        Object A0K24 = C05370Qn.A0K(c05370Qn3);
                                                        if (AbQ4 || A0K24 == C05300Qf.A00) {
                                                            A0K24 = C100245iLm.A00(c05370Qn3, c97848hPQ4, 49);
                                                        }
                                                        Function0 function02 = (Function0) A0K24;
                                                        EnumC28074EDt enumC28074EDt2 = (EnumC28074EDt) c98055hWh7.A05.getValue();
                                                        long j8 = c98150hZ76.A00;
                                                        int i39 = (int) (j8 >> 32);
                                                        long j9 = c98055hWh7.A00;
                                                        if (i39 == ((int) (j9 >> 32)) && (i39 = AbstractC27619Dvz.A02(j8)) == AbstractC27619Dvz.A02(j9)) {
                                                            i39 = C98267hcW.A02(j8);
                                                        }
                                                        c98055hWh7.A00 = j8;
                                                        C96166grj A0011 = AbstractC98114hYC.A00(c98150hZ76.A01, interfaceC101511ipg5);
                                                        int ordinal = enumC28074EDt2.ordinal();
                                                        if (ordinal == 0) {
                                                            C98665hp9 c98665hp92 = new C98665hp9();
                                                            c98665hp92.A01 = c98055hWh7;
                                                            c98665hp92.A00 = i39;
                                                            c98665hp92.A02 = A0011;
                                                            c98665hp92.A03 = function02;
                                                            c98665hp9 = c98665hp92;
                                                        } else {
                                                            if (ordinal != 1) {
                                                                throw AbstractC213519w.A1A();
                                                            }
                                                            C98664hp8 c98664hp8 = new C98664hp8();
                                                            c98664hp8.A01 = c98055hWh7;
                                                            c98664hp8.A00 = i39;
                                                            c98664hp8.A02 = A0011;
                                                            c98664hp8.A03 = function02;
                                                            c98665hp9 = c98664hp8;
                                                        }
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        InterfaceC101521ipr Ghs5 = AbstractC97969hSW.A02(FYU.A05(A024).Ghs(c98665hp9).Ghs(interfaceC101521ipr9).Ghs(interfaceC101521ipr10), function19, new C100293iMY(c27720Dxi5, 2)).Ghs(interfaceC101521ipr11).Ghs(interfaceC101521ipr12);
                                                        C92976fmc c92976fmc = new C92976fmc();
                                                        c92976fmc.A00 = interfaceC101149igY3;
                                                        AbstractC96326guP.A00(interfaceC05310Qg3, AbstractC27618Dvy.A0T(Ghs5, c92976fmc), AbstractC92426fbz.A00(interfaceC05310Qg3, new InterfaceC102348j4H() { // from class: X.iOs
                                                            @Override // X.InterfaceC102348j4H
                                                            public final Object invoke(Object obj10, Object obj11) {
                                                                InterfaceC101529iq0 A025;
                                                                TextFieldSelectionManager textFieldSelectionManager4 = textFieldSelectionManager3;
                                                                C97848hPQ c97848hPQ5 = c97848hPQ4;
                                                                boolean z29 = z27;
                                                                boolean z30 = z28;
                                                                Function1 function110 = function18;
                                                                C98150hZ7 c98150hZ77 = c98150hZ76;
                                                                InterfaceC101519ipp interfaceC101519ipp5 = interfaceC101519ipp4;
                                                                InterfaceC101607irY interfaceC101607irY3 = interfaceC101607irY2;
                                                                int i40 = i38;
                                                                InterfaceC05310Qg interfaceC05310Qg4 = (InterfaceC05310Qg) obj10;
                                                                int A0012 = AnonymousClass001.A00(obj11);
                                                                if (AbstractC27617Dvx.A1R(interfaceC05310Qg4, A0012, C5NA.A1R(A0012 & 3, 2))) {
                                                                    C98674hpI c98674hpI = new C98674hpI(c97848hPQ5, interfaceC101519ipp5, c98150hZ77, interfaceC101607irY3, function110, i40);
                                                                    C98605hoA c98605hoA4 = InterfaceC101521ipr.A00;
                                                                    C05370Qn c05370Qn4 = (C05370Qn) interfaceC05310Qg4;
                                                                    int A05 = AbstractC27621Dw1.A05(c05370Qn4);
                                                                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn4);
                                                                    InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg4, c98605hoA4);
                                                                    Function0 function03 = FDW.A00;
                                                                    if (c05370Qn4.A07 == null) {
                                                                        AbstractC97474hHV.A01();
                                                                        throw C0PS.createAndThrow();
                                                                    }
                                                                    AbstractC27623Dw3.A18(interfaceC05310Qg4, c05370Qn4, function03);
                                                                    AbstractC29471FYm.A06(interfaceC05310Qg4, c98674hpI, A0A, A01, A05);
                                                                    C05370Qn.A13(c05370Qn4, true);
                                                                    AbstractC98206hau.A04(textFieldSelectionManager4, interfaceC05310Qg4, 0, c97848hPQ5.A05.getValue() != EnumC95026gVs.A03 && (A025 = c97848hPQ5.A02()) != null && A025.isAttached() && z29);
                                                                    if (c97848hPQ5.A05.getValue() == EnumC95026gVs.A02 && !z30 && z29) {
                                                                        interfaceC05310Qg4.Gel(-714666198);
                                                                        AbstractC98206hau.A03(textFieldSelectionManager4, interfaceC05310Qg4, 0);
                                                                    } else {
                                                                        interfaceC05310Qg4.Gel(-747377894);
                                                                    }
                                                                    C05370Qn.A13(c05370Qn4, false);
                                                                } else {
                                                                    interfaceC05310Qg4.Gcp();
                                                                }
                                                                return Unit.INSTANCE;
                                                            }
                                                        }, 1412697320), 48, 0);
                                                    } else {
                                                        interfaceC05310Qg3.Gcp();
                                                    }
                                                    return Unit.INSTANCE;
                                                }
                                            }, -44346382), interfaceC05310Qg2, function35, 6);
                                        } else {
                                            interfaceC05310Qg2.Gcp();
                                        }
                                        return Unit.INSTANCE;
                                    }
                                }, -814563849), 384);
                            }
                            AtB = interfaceC05310Qg.AtB();
                            if (AtB == null) {
                                final InterfaceC101545iqW interfaceC101545iqW3 = interfaceC101545iqW;
                                final C98064hWt c98064hWt3 = c98064hWt2;
                                final C98055hWh c98055hWh6 = c98055hWh3;
                                final InterfaceC101521ipr interfaceC101521ipr5 = interfaceC101521ipr3;
                                final FWK fwk3 = fwk2;
                                final C27720Dxi c27720Dxi4 = c27720Dxi2;
                                final C97415hFs c97415hFs4 = c97415hFs2;
                                final InterfaceC101511ipg interfaceC101511ipg4 = interfaceC101511ipg2;
                                final Function1 function17 = function13;
                                final Function3 function35 = function32;
                                final int i35 = i14;
                                final int i36 = i15;
                                final boolean z25 = z7;
                                final boolean z26 = z8;
                                final boolean z27 = z9;
                                AbstractC27617Dvx.A1L(AtB, new InterfaceC102348j4H() { // from class: X.iPH
                                    @Override // X.InterfaceC102348j4H
                                    public final Object invoke(Object obj6, Object obj7) {
                                        C98150hZ7 c98150hZ75 = c98150hZ7;
                                        Function1 function18 = function1;
                                        InterfaceC101521ipr interfaceC101521ipr6 = interfaceC101521ipr5;
                                        C27720Dxi c27720Dxi5 = c27720Dxi4;
                                        InterfaceC101511ipg interfaceC101511ipg5 = interfaceC101511ipg4;
                                        Function1 function19 = function17;
                                        InterfaceC101545iqW interfaceC101545iqW4 = interfaceC101545iqW3;
                                        FWK fwk4 = fwk3;
                                        boolean z28 = z25;
                                        int i37 = i35;
                                        int i38 = i36;
                                        C97415hFs c97415hFs5 = c97415hFs4;
                                        C98064hWt c98064hWt4 = c98064hWt3;
                                        boolean z29 = z26;
                                        boolean z30 = z27;
                                        Function3 function36 = function35;
                                        C98055hWh c98055hWh7 = c98055hWh6;
                                        int i39 = i3;
                                        int i40 = i4;
                                        AbstractC98206hau.A00(interfaceC101545iqW4, c98064hWt4, c98055hWh7, (InterfaceC05310Qg) obj6, interfaceC101521ipr6, fwk4, c27720Dxi5, c97415hFs5, c98150hZ75, interfaceC101511ipg5, function18, function19, function36, i37, i38, F9E.A00(i39), F9E.A01(i40), i5, z28, z29, z30);
                                        return Unit.INSTANCE;
                                    }
                                });
                                return;
                            }
                            return;
                        }
                        A0D |= A0J;
                        if ((A0D2 & 306783379) != 306783378) {
                        }
                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z4)) {
                        }
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB == null) {
                        }
                    }
                    A0D |= A08;
                    i13 = i5 & 65536;
                    if (i13 == 0) {
                    }
                    A0D |= A0J;
                    if ((A0D2 & 306783379) != 306783378) {
                    }
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z4)) {
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                    }
                }
                A0D2 |= i23;
                i8 = i5 & 1024;
                if (i8 == 0) {
                }
                if ((i4 & 48) == 0) {
                }
                i9 = i5 & 4096;
                if (i9 == 0) {
                }
                i10 = i5 & 8192;
                if (i10 == 0) {
                }
                i11 = i5 & 16384;
                if (i11 == 0) {
                }
                i12 = i5 & 32768;
                if (i12 == 0) {
                }
                A0D |= A08;
                i13 = i5 & 65536;
                if (i13 == 0) {
                }
                A0D |= A0J;
                if ((A0D2 & 306783379) != 306783378) {
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z4)) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A0D2 |= i22;
            i7 = i5 & 512;
            int i232 = 805306368;
            if (i7 == 0) {
            }
            A0D2 |= i232;
            i8 = i5 & 1024;
            if (i8 == 0) {
            }
            if ((i4 & 48) == 0) {
            }
            i9 = i5 & 4096;
            if (i9 == 0) {
            }
            i10 = i5 & 8192;
            if (i10 == 0) {
            }
            i11 = i5 & 16384;
            if (i11 == 0) {
            }
            i12 = i5 & 32768;
            if (i12 == 0) {
            }
            A0D |= A08;
            i13 = i5 & 65536;
            if (i13 == 0) {
            }
            A0D |= A0J;
            if ((A0D2 & 306783379) != 306783378) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z4)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        A0D2 |= A0K;
        i6 = i5 & 256;
        int i222 = 100663296;
        if (i6 == 0) {
        }
        A0D2 |= i222;
        i7 = i5 & 512;
        int i2322 = 805306368;
        if (i7 == 0) {
        }
        A0D2 |= i2322;
        i8 = i5 & 1024;
        if (i8 == 0) {
        }
        if ((i4 & 48) == 0) {
        }
        i9 = i5 & 4096;
        if (i9 == 0) {
        }
        i10 = i5 & 8192;
        if (i10 == 0) {
        }
        i11 = i5 & 16384;
        if (i11 == 0) {
        }
        i12 = i5 & 32768;
        if (i12 == 0) {
        }
        A0D |= A08;
        i13 = i5 & 65536;
        if (i13 == 0) {
        }
        A0D |= A0J;
        if ((A0D2 & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z4)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A01(C97848hPQ c97848hPQ) {
        C95965goD c95965goD = c97848hPQ.A0M;
        if (c95965goD != null) {
            C97151hAk c97151hAk = c97848hPQ.A0L;
            Function1 function1 = c97848hPQ.A0P;
            C98150hZ7 c98150hZ7 = c97151hAk.A01;
            function1.invoke(new C98150hZ7(c98150hZ7.A01, null, c98150hZ7.A00));
            C95645ghb c95645ghb = c95965goD.A01;
            if (AnonymousClass316.A00(c95645ghb.A01, c95965goD, null)) {
                c95645ghb.A00.Gfg();
            }
        }
        c97848hPQ.A0M = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x00a7 A[Catch: all -> 0x00b0, TRY_LEAVE, TryCatch #0 {all -> 0x00b0, blocks: (B:3:0x000c, B:5:0x0012, B:7:0x0016, B:9:0x001c, B:11:0x0028, B:14:0x0041, B:15:0x0044, B:16:0x0068, B:18:0x00a7, B:20:0x0064), top: B:2:0x000c }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C97848hPQ c97848hPQ, InterfaceC101519ipp interfaceC101519ipp, C98150hZ7 c98150hZ7) {
        C95965goD c95965goD;
        InterfaceC101529iq0 A02;
        C97959hSG A06;
        Snapshot A04 = Snapshot.A04();
        Function1 A0z = AbstractC92361faq.A0z(A04);
        Snapshot A05 = Snapshot.A05(A04);
        try {
            C97380hFD A00 = C97848hPQ.A00(c97848hPQ);
            if (A00 != null && (c95965goD = c97848hPQ.A0M) != null && (A02 = c97848hPQ.A02()) != null) {
                C96016gp9 c96016gp9 = c97848hPQ.A02;
                C97960hSJ c97960hSJ = A00.A02;
                if (AbstractC27621Dw1.A1T(c97848hPQ.A06)) {
                    int FtK = interfaceC101519ipp.FtK(C98267hcW.A01(c98150hZ7.A00));
                    String str = AbstractC97575hJl.A00;
                    if (FtK >= C97960hSJ.A00(c97960hSJ)) {
                        if (FtK != 0) {
                            FtK--;
                        } else {
                            A06 = new C97959hSG(0.0f, 0.0f, 1.0f, (int) (new C97349hEf(AbstractC97575hJl.A00(c96016gp9.A05, c96016gp9.A06, c96016gp9.A07, AbstractC97575hJl.A00, 1)).A00 & 4294967295L));
                            float f = A06.A01;
                            float f2 = A06.A03;
                            long Eft = A02.Eft((AbstractC27617Dvx.A02(f2) & 4294967295L) | (AbstractC27617Dvx.A02(f) << 32));
                            C97959hSG A002 = AbstractC96340gud.A00(AbstractC27624Dw4.A0C(AbstractC27619Dvz.A00(Eft), AbstractC27619Dvz.A01(Eft, 4294967295L)), AbstractC92361faq.A0K(A06.A02 - f, A06.A00 - f2));
                            if (C65054Vlt.areEqual((C95965goD) c95965goD.A01.A01.get(), c95965goD)) {
                                c95965goD.A00.Eqh(A002);
                            }
                        }
                    }
                    A06 = c97960hSJ.A06(FtK);
                    float f3 = A06.A01;
                    float f22 = A06.A03;
                    long Eft2 = A02.Eft((AbstractC27617Dvx.A02(f22) & 4294967295L) | (AbstractC27617Dvx.A02(f3) << 32));
                    C97959hSG A0022 = AbstractC96340gud.A00(AbstractC27624Dw4.A0C(AbstractC27619Dvz.A00(Eft2), AbstractC27619Dvz.A01(Eft2, 4294967295L)), AbstractC92361faq.A0K(A06.A02 - f3, A06.A00 - f22));
                    if (C65054Vlt.areEqual((C95965goD) c95965goD.A01.A01.get(), c95965goD)) {
                    }
                }
            }
        } finally {
            Snapshot.A09(A04, A05, A0z);
        }
    }

    public static final void A03(TextFieldSelectionManager textFieldSelectionManager, InterfaceC05310Qg interfaceC05310Qg, int i) {
        C99687iA3 A08;
        interfaceC05310Qg.Gen(-1436003720);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, textFieldSelectionManager) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 3, 2))) {
            C97848hPQ c97848hPQ = textFieldSelectionManager.A03;
            if (c97848hPQ == null || !AbstractC27621Dw1.A1T(c97848hPQ.A0C) || (A08 = textFieldSelectionManager.A08()) == null || A08.length() <= 0) {
                interfaceC05310Qg.Gel(2132946858);
            } else {
                interfaceC05310Qg.Gel(-2112351432);
                boolean AbO = interfaceC05310Qg.AbO(textFieldSelectionManager);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K == C05300Qf.A00) {
                    A0K = new C98524hmn(textFieldSelectionManager);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                InterfaceC101607irY A0f = AbstractC27623Dw3.A0f(c05370Qn);
                int FtK = textFieldSelectionManager.A0C.FtK((int) (TextFieldSelectionManager.A02(textFieldSelectionManager) >> 32));
                C97848hPQ c97848hPQ2 = textFieldSelectionManager.A03;
                C97380hFD A00 = c97848hPQ2 != null ? C97848hPQ.A00(c97848hPQ2) : null;
                C65054Vlt.A16(A00);
                C97960hSJ c97960hSJ = A00.A02;
                C97959hSG A07 = c97960hSJ.A07(C1IJ.A04(FtK, 0, C97960hSJ.A00(c97960hSJ)));
                long A0C = AbstractC27620Dw0.A0C(AbstractC27617Dvx.A02(A07.A00), AbstractC27617Dvx.A02(A07.A01 + (A0f.GiN(2.0f) / 2.0f)) << 32);
                boolean AbN = interfaceC05310Qg.AbN(A0C);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbN || A0K2 == C05300Qf.A00) {
                    A0K2 = new C98553hnH(A0C);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                InterfaceC101156igf interfaceC101156igf = (InterfaceC101156igf) A0K2;
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0K, textFieldSelectionManager);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A1O || A0K3 == C05300Qf.A00) {
                    A0K3 = new C29596FcF(textFieldSelectionManager, A0K, 1);
                    C05370Qn.A0y(c05370Qn, A0K3);
                }
                InterfaceC101521ipr A002 = AbstractC97588hJz.A00(c98605hoA, (PointerInputEventHandler) A0K3, A0K);
                boolean AbN2 = interfaceC05310Qg.AbN(A0C);
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (AbN2 || A0K4 == C05300Qf.A00) {
                    A0K4 = new C100247iLo(A0C, 0);
                    C05370Qn.A0y(c05370Qn, A0K4);
                }
                AbstractC29342FQg.A00(interfaceC101156igf, interfaceC05310Qg, AbstractC98001hTQ.A01(A002, (Function1) A0K4, false), 0, 4, 0L);
            }
            AbstractC27619Dvz.A16(interfaceC05310Qg);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C100275iMG(textFieldSelectionManager, i, 6));
        }
    }

    public static final void A04(final TextFieldSelectionManager textFieldSelectionManager, InterfaceC05310Qg interfaceC05310Qg, final int i, final boolean z) {
        C97380hFD A00;
        C97960hSJ c97960hSJ;
        C97848hPQ c97848hPQ;
        interfaceC05310Qg.Gen(626339208);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, textFieldSelectionManager) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 19, 18))) {
            interfaceC05310Qg.Gcp();
        } else if (z) {
            interfaceC05310Qg.Gel(1530097388);
            C97848hPQ c97848hPQ2 = textFieldSelectionManager.A03;
            if (c97848hPQ2 == null || (A00 = C97848hPQ.A00(c97848hPQ2)) == null || (c97960hSJ = A00.A02) == null || (c97848hPQ = textFieldSelectionManager.A03) == null || c97848hPQ.A0R) {
                interfaceC05310Qg.Gel(1530097387);
            } else {
                interfaceC05310Qg.Gel(1530097388);
                if (C98267hcW.A04(TextFieldSelectionManager.A02(textFieldSelectionManager))) {
                    interfaceC05310Qg.Gel(2062097806);
                } else {
                    interfaceC05310Qg.Gel(2109807302);
                    int FtK = textFieldSelectionManager.A0C.FtK(AbstractC92360fap.A07(TextFieldSelectionManager.A02(textFieldSelectionManager)));
                    int FtK2 = textFieldSelectionManager.A0C.FtK(AbstractC27619Dvz.A02(TextFieldSelectionManager.A02(textFieldSelectionManager)));
                    Integer A09 = c97960hSJ.A09(FtK);
                    Integer A092 = c97960hSJ.A09(Math.max(FtK2 - 1, 0));
                    C97848hPQ c97848hPQ3 = textFieldSelectionManager.A03;
                    if (c97848hPQ3 == null || !AbstractC27621Dw1.A1T(c97848hPQ3.A0F)) {
                        interfaceC05310Qg.Gel(2062097806);
                    } else {
                        interfaceC05310Qg.Gel(2110225306);
                        AbstractC97472hHT.A00(textFieldSelectionManager, interfaceC05310Qg, A09, ((A03 << 6) & 896) | 6, true);
                    }
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    C05370Qn.A13(c05370Qn, false);
                    C97848hPQ c97848hPQ4 = textFieldSelectionManager.A03;
                    if (c97848hPQ4 == null || !AbstractC27621Dw1.A1T(c97848hPQ4.A0E)) {
                        interfaceC05310Qg.Gel(2062097806);
                    } else {
                        interfaceC05310Qg.Gel(2110574459);
                        AbstractC97472hHT.A00(textFieldSelectionManager, interfaceC05310Qg, A092, ((A03 << 6) & 896) | 6, false);
                    }
                    C05370Qn.A13(c05370Qn, false);
                }
                C05370Qn.A13((C05370Qn) interfaceC05310Qg, false);
                C97848hPQ c97848hPQ5 = textFieldSelectionManager.A03;
                if (c97848hPQ5 != null) {
                    if (!C65054Vlt.areEqual(textFieldSelectionManager.A0D.A01.A00, textFieldSelectionManager.A09().A01.A00)) {
                        AbstractC27618Dvy.A1O(c97848hPQ5.A0D, false);
                    }
                    if (AbstractC27621Dw1.A1T(c97848hPQ5.A06)) {
                        if (AbstractC27621Dw1.A1T(c97848hPQ5.A0D)) {
                            textFieldSelectionManager.A0D();
                        } else {
                            textFieldSelectionManager.A04.A00();
                        }
                    }
                }
            }
            C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
            C05370Qn.A13(c05370Qn2, false);
            C05370Qn.A13(c05370Qn2, false);
        } else {
            interfaceC05310Qg.Gel(1989076778);
            C05370Qn.A13((C05370Qn) interfaceC05310Qg, false);
            textFieldSelectionManager.A04.A00();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new InterfaceC102348j4H() { // from class: X.iOm
                @Override // X.InterfaceC102348j4H
                public final Object invoke(Object obj, Object obj2) {
                    AbstractC98206hau.A04(TextFieldSelectionManager.this, (InterfaceC05310Qg) obj, F9E.A00(i), z);
                    return Unit.INSTANCE;
                }
            });
        }
    }

    public static final void A05(TextFieldSelectionManager textFieldSelectionManager, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC102348j4H interfaceC102348j4H, int i) {
        interfaceC05310Qg.Gen(2036174316);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, textFieldSelectionManager);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            InterfaceC101443io3 A01 = AbstractC29443FWz.A01(C29294FDd.A0E, true);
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
            AbstractC29471FYm.A06(interfaceC05310Qg, A01, A0A, A012, A05);
            AbstractC98096hXn.A03(textFieldSelectionManager, interfaceC05310Qg, interfaceC102348j4H, (A0D >> 3) & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C100282iMN(i, 0, interfaceC101521ipr, interfaceC102348j4H, textFieldSelectionManager));
        }
    }
}
