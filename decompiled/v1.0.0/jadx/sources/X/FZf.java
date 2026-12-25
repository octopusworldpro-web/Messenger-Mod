package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;

/* loaded from: classes7.dex */
public abstract class FZf {
    public static final String A00(InterfaceC05310Qg interfaceC05310Qg, FT7 ft7, String str) {
        String A02;
        C65054Vlt.A17(ft7, 0);
        String str2 = ft7.A0P;
        if (str2 == null || (A02 = C5NA.A0y(str2)) == null || AbstractC27628Dw9.A1J(A02)) {
            interfaceC05310Qg.Gel(-1521115186);
            A02 = FZS.A02(interfaceC05310Qg, 2132024920);
        } else {
            interfaceC05310Qg.Gel(-1521117635);
        }
        C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            str = FZS.A01(interfaceC05310Qg, -1521109260);
        } else {
            interfaceC05310Qg.Gel(-1521111151);
        }
        C05370Qn.A13(A08, false);
        return AbstractC61833Aw.A0D(A02, "{assistant}", str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0057, code lost:
    
        if (r21.AbO(r15) == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x016c, code lost:
    
        if (r8 == 0) goto L43;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:75:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC101414inJ interfaceC101414inJ, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i, int i2, int i3, boolean z, boolean z2, boolean z3) {
        int A08;
        int i4;
        InterfaceC31686Ggt AtB;
        long A05;
        C27720Dxi A01;
        InterfaceC101414inJ interfaceC101414inJ2 = interfaceC101414inJ;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z4 = z;
        boolean z5 = z2;
        boolean z6 = z3;
        C65054Vlt.A17(str, 0);
        C65054Vlt.A10(function0);
        interfaceC05310Qg.Gen(1120628824);
        int A0D = (i2 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i2 : i2;
        int i5 = i3 & 2;
        if (i5 != 0) {
            A0D |= 48;
        } else if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z4);
        }
        int i6 = i3 & 4;
        if (i6 != 0) {
            A0D |= 384;
        } else if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z5);
        }
        int i7 = i3 & 8;
        if (i7 != 0) {
            A0D |= 3072;
        } else if ((i2 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i8 = i3 & 16;
        if (i8 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z6);
        }
        if ((196608 & i2) == 0) {
            int i9 = (i3 & 32) == 0 ? 131072 : 65536;
            A0D |= i9;
        }
        int i10 = i3 & 64;
        if (i10 == 0) {
            A08 = (i2 & 1572864) == 0 ? AbstractC27626Dw6.A08(interfaceC05310Qg, i) : 1572864;
            if ((i2 & 12582912) == 0) {
                A0D |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function0);
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 4793491, 4793490))) {
                interfaceC05310Qg.Gcp();
                i4 = i;
            } else {
                interfaceC05310Qg.Gdy();
                if ((i2 & 1) == 0 || interfaceC05310Qg.Bh0()) {
                    if (i5 != 0) {
                        z4 = true;
                    }
                    if (i6 != 0) {
                        z5 = false;
                    }
                    if (i7 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    if (i8 != 0) {
                        z6 = false;
                    }
                    if ((i3 & 32) != 0) {
                        float f = 8.0f;
                        float f2 = 10.0f;
                        if (z6) {
                            f = 12.0f;
                            f2 = 8.0f;
                        }
                        interfaceC101414inJ2 = AbstractC27617Dvx.A06(f, f2);
                        A0D &= -458753;
                    }
                    i4 = 2;
                } else {
                    interfaceC05310Qg.Gcp();
                    if ((i3 & 32) != 0) {
                        A0D &= -458753;
                    }
                }
                i4 = i;
                interfaceC05310Qg.At7();
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
                C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
                InterfaceC31847Gjb interfaceC31847Gjb = (InterfaceC31847Gjb) AbstractC27621Dw1.A0M(c05370Qn);
                long j = z5 ? A0X.A07 : A0X.A0b;
                InterfaceC101521ipr A0H = AbstractC27716Dxe.A0H(AbstractC27617Dvx.A0C(interfaceC101521ipr2), z6 ? 36 : 40);
                C29535FbD A00 = C29535FbD.A00();
                C97342hEY A0M = AbstractC27617Dvx.A0M(0);
                boolean AbQ = ((A0D & 29360128) == 8388608) | interfaceC05310Qg.AbQ(interfaceC31847Gjb);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K == C05300Qf.A00) {
                    A0K = AbstractC27620Dw0.A0y(c05370Qn, interfaceC31847Gjb, function0, 104);
                }
                InterfaceC101521ipr A02 = FYU.A02(FYS.A00(A00, null, A0H, A0M, null, (Function0) A0K, z4 ? 1 : 0));
                if (!z4 && C98273hck.A00(j) == 1.0f) {
                    j = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), 0.3f);
                }
                InterfaceC101521ipr A022 = AbstractC57943Sh1.A02(interfaceC101414inJ2, AbstractC27617Dvx.A0E(A02, j));
                InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
                int A052 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A022);
                Function0 function02 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A012, A052);
                C27720Dxi A0N = z6 ? A0o.A03 : AbstractC27617Dvx.A0N(A0o.A00);
                A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(r0), C98273hck.A03(r0), C98273hck.A02(r0), C98273hck.A01(z5 ? A0X.A0P : A0X.A0V), AbstractC27625Dw5.A00(z4 ? 1 : 0));
                A01 = C27720Dxi.A01(null, A0N, null, null, null, null, null, null, null, 3, 0, 0, 16744446, A05, 0L, 0L, 0L);
                AbstractC98301hdq.A0M(interfaceC05310Qg, A01, str, 2, i4, AbstractC27624Dw4.A04(A0D, (A0D & 14) | RuntimeInternals.IOPRIO_BACKGROUND));
                C05370Qn.A13(c05370Qn, true);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31256GZt(interfaceC101414inJ2, interfaceC101521ipr2, str, function0, i4, i2, i3, z4, z5, z6));
                return;
            }
            return;
        }
        A0D |= A08;
        if ((i2 & 12582912) == 0) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 4793491, 4793490))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:0x013d, code lost:
    
        if (X.AbstractC213719y.A1W(r13, r2) == false) goto L82;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:93:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC101414inJ interfaceC101414inJ, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function1 function1, Function1 function12, InterfaceC102337j43 interfaceC102337j43, float f, int i, int i2, int i3, boolean z, boolean z2, boolean z3) {
        int A0I;
        int i4;
        int A0S;
        int i5;
        int A09;
        int i6;
        int i7;
        InterfaceC31686Ggt AtB;
        InterfaceC101414inJ interfaceC101414inJ2 = interfaceC101414inJ;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        float f2 = f;
        int i8 = i;
        boolean z4 = z2;
        boolean z5 = z3;
        Function1 function13 = function12;
        boolean A1U = AbstractC213719y.A1U(interfaceC102337j43, function1);
        interfaceC05310Qg.Gen(2130754814);
        int A03 = (i2 & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102337j43) | i2 : i2;
        if ((i2 & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i2 & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        int i9 = i3 & 8;
        if (i9 != 0) {
            A03 |= 3072;
        } else if ((i2 & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i10 = i3 & 16;
        if (i10 != 0) {
            A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27622Dw2.A0B(interfaceC05310Qg, f2);
        }
        int i11 = i3 & 32;
        if (i11 == 0) {
            A0I = (196608 & i2) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101414inJ2) : 196608;
            i4 = i3 & 64;
            if (i4 == 0) {
                A0S = (i2 & 1572864) == 0 ? AbstractC27623Dw3.A0S(interfaceC05310Qg, z4) : 1572864;
                i5 = i3 & 128;
                if (i5 == 0) {
                    A09 = (i2 & 12582912) == 0 ? AbstractC27626Dw6.A09(interfaceC05310Qg, i8) : 12582912;
                    i6 = i3 & 256;
                    int i12 = 100663296;
                    if (i6 == 0) {
                        if ((i2 & 100663296) == 0) {
                            i6 = 0;
                            i12 = AbstractC27623Dw3.A0U(interfaceC05310Qg, z5);
                        }
                        i7 = i3 & 512;
                        int i13 = 805306368;
                        if (i7 == 0) {
                            if ((i2 & 805306368) == 0) {
                                i7 = 0;
                                i13 = AbstractC27623Dw3.A0C(interfaceC05310Qg, function13);
                            }
                            if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A1C(A03))) {
                                if (i9 != 0) {
                                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                                }
                                if (i10 != 0) {
                                    f2 = 8.0f;
                                }
                                if (i11 != 0) {
                                    interfaceC101414inJ2 = AbstractC27617Dvx.A06(8.0f, 10.0f);
                                }
                                z4 = AbstractC27618Dvy.A1U(i4, z4);
                                if (i5 != 0) {
                                    i8 = 2;
                                }
                                z5 = AbstractC27618Dvy.A1V(i6, z5);
                                if (i7 != 0) {
                                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                                    Object A0K = C05370Qn.A0K(c05370Qn);
                                    if (A0K == C05300Qf.A00) {
                                        A0K = GWK.A00(c05370Qn, 17);
                                    }
                                    function13 = (Function1) A0K;
                                }
                                InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
                                InterfaceC101443io3 A0Y = AbstractC27625Dw5.A0Y(interfaceC05310Qg, f2, A1U ? 1 : 0);
                                C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                                int A05 = AbstractC27621Dw1.A05(c05370Qn2);
                                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn2);
                                InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
                                Function0 function0 = FDW.A00;
                                if (c05370Qn2.A07 == null) {
                                    AbstractC97474hHV.A01();
                                } else {
                                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function0);
                                    AbstractC29471FYm.A06(interfaceC05310Qg, A0Y, A0A, A01, A05);
                                    Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, interfaceC102337j43, 2067536982);
                                    int i14 = 0;
                                    while (A0b.hasNext()) {
                                        Object next = A0b.next();
                                        int i15 = i14 + 1;
                                        if (i14 < 0) {
                                            AbstractC92367fax.A22();
                                        } else {
                                            ESI esi = (ESI) next;
                                            String str = esi.A02;
                                            boolean z6 = z && (z5 || FW9.A00.contains(esi.A01));
                                            boolean A0w = AnonymousClass002.A0w(i14);
                                            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, esi, AbstractC27623Dw3.A1L(A03));
                                            Object A0K2 = C05370Qn.A0K(c05370Qn2);
                                            if (A1Y || A0K2 == C05300Qf.A00) {
                                                A0K2 = new VR0(function1, esi, 27);
                                                C05370Qn.A0y(c05370Qn2, A0K2);
                                            }
                                            A01(interfaceC101414inJ2, interfaceC05310Qg, null, str, (Function0) A0K2, i8, AbstractC27624Dw4.A04(A03 >> 3, (57344 & (A03 >> 6)) | (458752 & A03)), 8, z6, A0w, z4);
                                            i14 = i15;
                                        }
                                    }
                                    AbstractC27620Dw0.A1G(c05370Qn2, A1U);
                                }
                                throw C0PS.createAndThrow();
                            }
                            interfaceC05310Qg.Gcp();
                            AtB = interfaceC05310Qg.AtB();
                            if (AtB == null) {
                                AbstractC27617Dvx.A1L(AtB, new C31320Gav(interfaceC101414inJ2, interfaceC101521ipr2, function1, function13, interfaceC102337j43, f2, i8, i2, i3, z, z4, z5));
                                return;
                            }
                            return;
                        }
                        A03 |= i13;
                        if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A1C(A03))) {
                        }
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB == null) {
                        }
                    }
                    A03 |= i12;
                    i7 = i3 & 512;
                    int i132 = 805306368;
                    if (i7 == 0) {
                    }
                    A03 |= i132;
                    if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A1C(A03))) {
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                    }
                }
                A03 |= A09;
                i6 = i3 & 256;
                int i122 = 100663296;
                if (i6 == 0) {
                }
                A03 |= i122;
                i7 = i3 & 512;
                int i1322 = 805306368;
                if (i7 == 0) {
                }
                A03 |= i1322;
                if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A1C(A03))) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A03 |= A0S;
            i5 = i3 & 128;
            if (i5 == 0) {
            }
            A03 |= A09;
            i6 = i3 & 256;
            int i1222 = 100663296;
            if (i6 == 0) {
            }
            A03 |= i1222;
            i7 = i3 & 512;
            int i13222 = 805306368;
            if (i7 == 0) {
            }
            A03 |= i13222;
            if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A1C(A03))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        A03 |= A0I;
        i4 = i3 & 64;
        if (i4 == 0) {
        }
        A03 |= A0S;
        i5 = i3 & 128;
        if (i5 == 0) {
        }
        A03 |= A09;
        i6 = i3 & 256;
        int i12222 = 100663296;
        if (i6 == 0) {
        }
        A03 |= i12222;
        i7 = i3 & 512;
        int i132222 = 805306368;
        if (i7 == 0) {
        }
        A03 |= i132222;
        if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A1C(A03))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static void A03(InterfaceC05310Qg interfaceC05310Qg, int i) {
        interfaceC05310Qg.Gel(i);
        A04(interfaceC05310Qg, AbstractC57943Sh1.A05(InterfaceC101521ipr.A00), 6, 0);
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        interfaceC05310Qg.Gen(-222790872);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27622Dw2.A1J(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            FYT.A07(interfaceC05310Qg, AbstractC27617Dvx.A0E(AbstractC27623Dw3.A0d(interfaceC101521ipr), AbstractC27624Dw4.A0d(interfaceC05310Qg).A0I));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr, i, AtB, i2, 15);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x004e, code lost:
    
        if (r26.AbO(r6) == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0150, code lost:
    
        if (r12 == 0) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:60:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0157  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C99687iA3 c99687iA3, C99695iAB c99695iAB, EFY efy, int i, int i2, int i3, boolean z, boolean z2) {
        int A08;
        int i4;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr A082;
        C27720Dxi c27720Dxi;
        long j;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C99695iAB c99695iAB2 = c99695iAB;
        boolean z3 = z;
        boolean z4 = z2;
        EFY efy2 = efy;
        C65054Vlt.A17(c99687iA3, 0);
        interfaceC05310Qg.Gen(-1822429250);
        int A0D = (i2 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c99687iA3) | i2 : i2;
        int i5 = i3 & 2;
        if (i5 != 0) {
            A0D |= 48;
        } else if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z3);
        }
        int i6 = i3 & 4;
        if (i6 != 0) {
            A0D |= 384;
        } else if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z4);
        }
        int i7 = i3 & 8;
        if (i7 != 0) {
            A0D |= 3072;
        } else if ((i2 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i8 = i3 & 16;
        if (i8 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27622Dw2.A0G(interfaceC05310Qg, AbstractC166118Or.A03(efy2));
        }
        if ((196608 & i2) == 0) {
            int i9 = (i3 & 32) == 0 ? 131072 : 65536;
            A0D |= i9;
        }
        int i10 = i3 & 64;
        if (i10 == 0) {
            A08 = (i2 & 1572864) == 0 ? AbstractC27626Dw6.A08(interfaceC05310Qg, i) : 1572864;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1B(A0D))) {
                interfaceC05310Qg.Gcp();
                i4 = i;
            } else {
                interfaceC05310Qg.Gdy();
                if ((i2 & 1) == 0 || interfaceC05310Qg.Bh0()) {
                    if (i5 != 0) {
                        z3 = false;
                    }
                    if (i6 != 0) {
                        z4 = false;
                    }
                    if (i7 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    if (i8 != 0) {
                        efy2 = EFY.A02;
                    }
                    if ((i3 & 32) != 0) {
                        c99695iAB2 = z4 ? C99695iAB.A05 : C99695iAB.A04;
                        A0D &= -458753;
                    }
                    i4 = Integer.MAX_VALUE;
                } else {
                    A0D = AbstractC27625Dw5.A05(interfaceC05310Qg, i3, A0D);
                }
                i4 = i;
                interfaceC05310Qg.At7();
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                C29452FXl A0Y = AbstractC27622Dw2.A0Y(c05370Qn, AbstractC29355FRm.A05);
                if (z4) {
                    C98605hoA A0A = AbstractC27617Dvx.A0A(interfaceC05310Qg, 992161461);
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A0K == C05300Qf.A00) {
                        A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
                    }
                    A082 = AbstractC27618Dvy.A0W(A0A, A0K, false);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    A082 = AbstractC27619Dvz.A08(interfaceC05310Qg, c05370Qn, 992162374, false);
                }
                InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(A082);
                int ordinal = efy2.ordinal();
                if (ordinal == 0) {
                    c27720Dxi = A0Y.A00;
                } else if (ordinal == 1) {
                    c27720Dxi = A0Y.A03;
                } else if (ordinal == 2) {
                    c27720Dxi = A0Y.A02;
                } else {
                    if (ordinal != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    c27720Dxi = A0Y.A01;
                }
                if (z3) {
                    interfaceC05310Qg.Gel(992174059);
                    j = FZH.A00(c05370Qn);
                } else {
                    interfaceC05310Qg.Gel(992176041);
                    j = AbstractC27623Dw3.A0n(c05370Qn).A0V;
                }
                C05370Qn.A13(c05370Qn, false);
                A01 = C27720Dxi.A01(null, c27720Dxi, null, null, c99695iAB2, null, null, null, null, 0, 0, 0, 16777210, j, 0L, 0L, 0L);
                AbstractC98301hdq.A03(interfaceC05310Qg, Ghs, null, c99687iA3, A01, null, null, 2, i4, 0, AbstractC27624Dw4.A04(A0D, (A0D & 14) | RuntimeInternals.IOPRIO_BACKGROUND), 0, 1960, false);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31273GaA(interfaceC101521ipr2, c99687iA3, c99695iAB2, efy2, i4, i2, i3, 1, z3, z4));
                return;
            }
            return;
        }
        A0D |= A08;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1B(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x004b, code lost:
    
        if (r15.AbO(r8) == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00d4, code lost:
    
        if (r13 == 0) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C99695iAB c99695iAB, EFY efy, String str, int i, int i2, int i3, boolean z, boolean z2) {
        int A08;
        int i4;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C99695iAB c99695iAB2 = c99695iAB;
        boolean z3 = z;
        boolean z4 = z2;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(-1690885182);
        int A0D = (i2 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i2 : i2;
        int i5 = i3 & 2;
        if (i5 != 0) {
            A0D |= 48;
        } else if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z3);
        }
        int i6 = i3 & 4;
        if (i6 != 0) {
            A0D |= 384;
        } else if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z4);
        }
        int i7 = i3 & 8;
        if (i7 != 0) {
            A0D |= 3072;
        } else if ((i2 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i8 = i3 & 16;
        if (i8 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27622Dw2.A0G(interfaceC05310Qg, AbstractC166118Or.A03(efy));
        }
        if ((196608 & i2) == 0) {
            int i9 = (i3 & 32) == 0 ? 131072 : 65536;
            A0D |= i9;
        }
        int i10 = i3 & 64;
        if (i10 == 0) {
            A08 = (i2 & 1572864) == 0 ? AbstractC27626Dw6.A08(interfaceC05310Qg, i) : 1572864;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1B(A0D))) {
                interfaceC05310Qg.Gcp();
                i4 = i;
            } else {
                interfaceC05310Qg.Gdy();
                if ((i2 & 1) == 0 || interfaceC05310Qg.Bh0()) {
                    if (i5 != 0) {
                        z3 = false;
                    }
                    if (i6 != 0) {
                        z4 = false;
                    }
                    if (i7 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    if (i8 != 0) {
                        efy = EFY.A02;
                    }
                    if ((i3 & 32) != 0) {
                        c99695iAB2 = z4 ? C99695iAB.A05 : C99695iAB.A04;
                        A0D &= -458753;
                    }
                    i4 = Integer.MAX_VALUE;
                } else {
                    A0D = AbstractC27625Dw5.A05(interfaceC05310Qg, i3, A0D);
                }
                i4 = i;
                interfaceC05310Qg.At7();
                A05(interfaceC05310Qg, interfaceC101521ipr2, AbstractC27624Dw4.A0W(str), c99695iAB2, efy, i4, A0D & 4194288, 0, z3, z4);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new GZ8(interfaceC101521ipr2, c99695iAB2, efy, str, i4, i2, i3, z3, z4));
                return;
            }
            return;
        }
        A0D |= A08;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1B(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C99695iAB c99695iAB, EFY efy, String str, int i, int i2, boolean z) {
        A06(interfaceC05310Qg, interfaceC101521ipr, c99695iAB, efy, str, 0, i, i2, z, false);
    }

    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchScreen hatchScreen, FT7 ft7, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1V = AbstractC213719y.A1V(ft7, hatchScreen);
        interfaceC05310Qg.Gen(552103396);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, ft7) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27624Dw4.A09(interfaceC05310Qg, hatchScreen);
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
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            HatchAgentPermissionsRepository hatchAgentPermissionsRepository = (HatchAgentPermissionsRepository) AbstractC27619Dvz.A0R(c05370Qn, FY1.A01);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            if (AbstractC27621Dw1.A1U(FVX.A03(interfaceC05310Qg, hatchAgentPermissionsRepository.A0W))) {
                interfaceC05310Qg.Gel(-2012095211);
                String A02 = FZS.A02(interfaceC05310Qg, 2132024919);
                long A00 = FZH.A00(c05370Qn);
                String A022 = FZS.A02(interfaceC05310Qg, 2132024917);
                boolean A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, ft7, hatchAgentPermissionsRepository, interfaceC05310Qg.AbQ(A0P), (A03 & 112) == 32);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1Z || A0K == C05300Qf.A00) {
                    A0K = new GVI(15, ft7, hatchScreen, A0P, hatchAgentPermissionsRepository);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                A0K(interfaceC05310Qg, interfaceC101521ipr2, A02, A022, (Function0) A0K, A03 & 896, A1V ? 1 : 0, A00);
            } else {
                interfaceC05310Qg.Gel(-2011552835);
                A0H(interfaceC05310Qg, interfaceC101521ipr2, FZS.A02(interfaceC05310Qg, 2132024918), (A03 >> 3) & 112, A1V ? 1 : 0);
            }
            C05370Qn.A13(c05370Qn, A1V);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(hatchScreen, ft7, interfaceC101521ipr2, i, i2, 46));
        }
    }

    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchScreen hatchScreen, FT7 ft7, String str, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        HatchScreen hatchScreen2 = hatchScreen;
        String str2 = str;
        C65054Vlt.A17(ft7, 0);
        interfaceC05310Qg.Gen(309729031);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, ft7) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str2);
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27622Dw2.A0G(interfaceC05310Qg, AbstractC166118Or.A03(hatchScreen2));
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1O(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                str2 = null;
            }
            if (i5 != 0) {
                hatchScreen2 = HatchScreen.A05;
            }
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A0O = AbstractC27625Dw5.A0O(interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            String str3 = ft7.A0N;
            Integer num = ft7.A0E;
            if (num != C0PC.A05 && num != C0PC.A15 && num != C0PC.A06) {
                str3 = null;
            }
            A0B(interfaceC05310Qg, null, ft7, str3, 0.0f, 0.0f, 0.0f, A03 & 14, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER, 0L);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            FYT.A09(interfaceC05310Qg, c98605hoA, 16.0f);
            A06(interfaceC05310Qg, c27719Dxh.A00(c98605hoA), C99695iAB.A03, null, A00(interfaceC05310Qg, ft7, str2), 0, 196992, 82, false, true);
            if (ft7.A0Z) {
                interfaceC05310Qg.Gel(-1103177567);
                Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
                Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
                AbstractC97451hGw A00 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132542171, 0);
                String A02 = FZS.A02(interfaceC05310Qg, 2132024945);
                boolean A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, ft7, A0N, interfaceC05310Qg.AbQ(A0P), AbstractC27622Dw2.A1O(A03, 57344, 16384));
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1Z || A0K == C05300Qf.A00) {
                    A0K = new GVI(16, ft7, hatchScreen2, A0P, A0N);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                AbstractC27680Dx4.A01(interfaceC05310Qg, AbstractC57943Sh1.A0A(c98605hoA, 12.0f, 0.0f, 0.0f, 0.0f), A00, A02, (Function0) A0K, 0.0f, 0.0f, 3080 | ((A03 << 9) & 57344), SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER, 0L, z);
            } else {
                interfaceC05310Qg.Gel(-1102449129);
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31486Gdb(hatchScreen2, interfaceC101521ipr2, ft7, str2, i, i2, 5, z));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:127:0x02dc, code lost:
    
        if (X.C65054Vlt.areEqual(r1, r0 != null ? X.C5NA.A0y(r0) : null) == false) goto L94;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:141:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:72:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0A(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchScreen hatchScreen, FT7 ft7, Function0 function0, Function1 function1, int i, int i2, boolean z, boolean z2) {
        int A0H;
        int i3;
        int A0S;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2;
        long A02;
        C27720Dxi A01;
        C30276Fsl c30276Fsl;
        List list;
        String str;
        String A0y;
        String A0y2;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        HatchScreen hatchScreen2 = hatchScreen;
        boolean z3 = z;
        boolean z4 = z2;
        C65054Vlt.A17(ft7, 0);
        AbstractC166118Or.A1J(function0, 1, function1);
        interfaceC05310Qg.Gen(1820177561);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, ft7) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr3);
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z3);
        }
        int i6 = i2 & 32;
        if (i6 == 0) {
            A0H = (i & 196608) == 0 ? AbstractC27622Dw2.A0H(interfaceC05310Qg, AbstractC27626Dw6.A0H(hatchScreen2)) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A0S = (i & 1572864) == 0 ? AbstractC27623Dw3.A0S(interfaceC05310Qg, z4) : 1572864;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A1B(A03))) {
                    if (i4 != 0) {
                        interfaceC101521ipr3 = InterfaceC101521ipr.A00;
                    }
                    z3 = AbstractC27618Dvy.A1U(i5, z3);
                    String str2 = null;
                    if (i6 != 0) {
                        hatchScreen2 = null;
                    }
                    z4 = AbstractC27618Dvy.A1U(i3, z4);
                    C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                    InterfaceC101521ipr Ghs = interfaceC101521ipr3.Ghs(c27826Dzx);
                    InterfaceC101443io3 A022 = FUV.A02(AbstractC29481FYz.A05(12.0f), interfaceC05310Qg, C29294FDd.A02, 6);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
                    Function0 function02 = FDW.A00;
                    if (c05370Qn.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A022, A0A, A013, A012);
                    String str3 = ft7.A0Q;
                    if (str3 != null && (A0y2 = C5NA.A0y(str3)) != null && !AbstractC27628Dw9.A1J(A0y2)) {
                        str2 = A0y2;
                    }
                    EnumC28112EGr enumC28112EGr = ft7.A01;
                    EnumC28112EGr enumC28112EGr2 = EnumC28112EGr.A03;
                    if (enumC28112EGr != enumC28112EGr2 || !A0U(ft7)) {
                        List<EQY> list2 = ft7.A0Y;
                        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                            for (EQY eqy : list2) {
                                if (!AbstractC27628Dw9.A1J(eqy.A00) && !AbstractC27628Dw9.A1J(eqy.A01)) {
                                    break;
                                }
                            }
                        }
                        if (ft7.A01 != EnumC28112EGr.A02 || !A0U(ft7)) {
                            InterfaceC31785GiV interfaceC31785GiV = ft7.A07;
                            if (!(interfaceC31785GiV instanceof C30281Fsq)) {
                                if (!(interfaceC31785GiV instanceof C30276Fsl) || (c30276Fsl = (C30276Fsl) interfaceC31785GiV) == null || (list = c30276Fsl.A03) == null || !AbstractC166108Oq.A1a(list)) {
                                    String str4 = ft7.A0V;
                                    if (str4 != null && !AbstractC27628Dw9.A1J(str4)) {
                                        String A0y3 = C5NA.A0y(str4);
                                        String str5 = ft7.A0Q;
                                    }
                                }
                            }
                        }
                        interfaceC05310Qg.Gel(1253895788);
                        String A023 = FZS.A02(interfaceC05310Qg, 2132025793);
                        AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
                        long j = AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A00;
                        interfaceC05310Qg.Gel(-1206473255);
                        interfaceC101521ipr2 = null;
                        C99682i9r A0c = AbstractC27625Dw5.A0c();
                        if (str2 != null) {
                            A0c.A0C(str2);
                            A0c.A0C(AbstractC65056Vlv.A1Q(AbstractC57732wO.A0S(new Character[]{'.', Character.valueOf(PublicSuffixDatabase.EXCEPTION_MARKER), '?'}), C55452s0.A03(str2)) ? " " : ". ");
                        }
                        C97859hPv c97859hPv = new C97859hPv(new C29634Fcr(null, null, null, C99695iAB.A03, null, null, 65530, j, 0L, 0L), null, null, null);
                        boolean A1P = AbstractC27619Dvz.A1P(A03);
                        Object A0K = C05370Qn.A0K(c05370Qn);
                        if (A1P || A0K == C05300Qf.A00) {
                            A0K = new C29635Fcs(0, function0);
                            C05370Qn.A0y(c05370Qn, A0K);
                        }
                        int A06 = AbstractC27625Dw5.A06(A0c, (InterfaceC101185ih8) A0K, c97859hPv, "details");
                        try {
                            A0c.A0C(A023);
                            A0c.A04(A06);
                            C99687iA3 A024 = A0c.A02();
                            C05370Qn.A13(c05370Qn, false);
                            C27720Dxi c27720Dxi = AbstractC27623Dw3.A0o(c05370Qn).A03;
                            if (z3) {
                                interfaceC05310Qg.Gel(-1206451844);
                                A02 = FZH.A01(c05370Qn, abstractC92754fiu);
                            } else {
                                interfaceC05310Qg.Gel(-1206449734);
                                A02 = FZH.A02(c05370Qn, abstractC92754fiu);
                            }
                            C05370Qn.A13(c05370Qn, false);
                            A01 = C27720Dxi.A01(null, c27720Dxi, null, null, C99695iAB.A04, null, null, null, null, 0, 0, 0, 16777210, A02, 0L, 0L, 0L);
                            AbstractC98301hdq.A0G(interfaceC05310Qg, A024, A01);
                            C05370Qn.A13(c05370Qn, false);
                            if (z4) {
                                interfaceC05310Qg.Gel(1254920307);
                            } else {
                                interfaceC05310Qg.Gel(-1206445774);
                                A0C(interfaceC05310Qg, interfaceC101521ipr2, ft7, interfaceC101521ipr2, A03 & 14, 6);
                            }
                            C05370Qn.A13(c05370Qn, false);
                            str = ft7.A0S;
                            if (str != null || (A0y = C5NA.A0y(str)) == null || A0y.length() <= 0) {
                                interfaceC05310Qg.Gel(1255023474);
                            } else {
                                interfaceC05310Qg.Gel(1255023475);
                                A0G(interfaceC05310Qg, AbstractC57943Sh1.A04(AbstractC27619Dvz.A0A(c27826Dzx, 12.0f, AbstractC27623Dw3.A0n(c05370Qn).A0b)), A0y, RuntimeInternals.IOPRIO_BACKGROUND);
                            }
                            C05370Qn.A13(c05370Qn, false);
                            if (ft7.A01 == enumC28112EGr2 || !A0U(ft7)) {
                                interfaceC05310Qg.Gel(1255700019);
                            } else {
                                interfaceC05310Qg.Gel(-1206425799);
                                FZ5.A04(interfaceC05310Qg, interfaceC101521ipr2, hatchScreen2, ft7, ft7.A06, ft7.A0R, function1, ((A03 << 15) & 458752) | AbstractC27618Dvy.A06(A03 >> 3, A03 & 896), 8);
                            }
                            C05370Qn.A13(c05370Qn, false);
                            C05370Qn.A13(c05370Qn, true);
                        } catch (Throwable th) {
                            A0c.A04(A06);
                            throw th;
                        }
                    }
                    interfaceC101521ipr2 = null;
                    interfaceC05310Qg.Gel(1253754893);
                    if (str2 == null) {
                        interfaceC05310Qg.Gel(1253754892);
                        C05370Qn.A13(c05370Qn, false);
                    } else {
                        interfaceC05310Qg.Gel(1253754893);
                        A0E(interfaceC05310Qg, null, EFY.A05, str2, ((A03 >> 9) & 112) | RuntimeInternals.IOPRIO_BACKGROUND, 108, z3);
                        C05370Qn.A13(c05370Qn, false);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    if (z4) {
                    }
                    C05370Qn.A13(c05370Qn, false);
                    str = ft7.A0S;
                    if (str != null) {
                    }
                    interfaceC05310Qg.Gel(1255023474);
                    C05370Qn.A13(c05370Qn, false);
                    if (ft7.A01 == enumC28112EGr2) {
                    }
                    interfaceC05310Qg.Gel(1255700019);
                    C05370Qn.A13(c05370Qn, false);
                    C05370Qn.A13(c05370Qn, true);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    AbstractC27617Dvx.A1L(AtB, new C31277GaE(hatchScreen2, function1, ft7, interfaceC101521ipr3, function0, i, i2, 1, z4, z3));
                    return;
                }
                return;
            }
            A03 |= A0S;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A1B(A03))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A03 |= A0H;
        i3 = i2 & 64;
        if (i3 == 0) {
        }
        A03 |= A0S;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A1B(A03))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003c, code lost:
    
        if (r25.AbO(r9) == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0053, code lost:
    
        if (r25.AbN(r30) == false) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:68:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0245  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0B(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FT7 ft7, String str, float f, float f2, float f3, int i, int i2, long j) {
        long j2;
        int A0C;
        int i3;
        int A04;
        InterfaceC31686Ggt AtB;
        int i4;
        EGS egs;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        String str2 = str;
        float f4 = f;
        float f5 = f2;
        float f6 = f3;
        long j3 = j;
        C65054Vlt.A17(ft7, 0);
        interfaceC05310Qg.Gen(-368529463);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, ft7) | i : i;
        int i5 = i2 & 2;
        if (i5 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 384) == 0) {
            int i6 = (i2 & 4) == 0 ? 256 : 128;
            A03 |= i6;
        }
        if ((i & 3072) == 0) {
            j2 = j3;
            int i7 = (i2 & 8) == 0 ? 2048 : 1024;
            A03 |= i7;
        } else {
            j2 = j3;
        }
        int i8 = i2 & 16;
        if (i8 != 0) {
            A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27622Dw2.A0B(interfaceC05310Qg, f4);
        }
        int i9 = i2 & 32;
        if (i9 == 0) {
            A0C = (196608 & i) == 0 ? AbstractC27622Dw2.A0C(interfaceC05310Qg, f5) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A04 = (i & 1572864) == 0 ? AbstractC27626Dw6.A04(interfaceC05310Qg, f6) : 1572864;
                boolean z = true;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 599187, 599186))) {
                    interfaceC05310Qg.Gdy();
                    if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                        if (i5 != 0) {
                            interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                        }
                        if ((i2 & 4) != 0) {
                            str2 = ft7.A0N;
                            A03 &= -897;
                        }
                        if ((i2 & 8) != 0) {
                            long j4 = AbstractC27624Dw4.A0d(interfaceC05310Qg).A0c;
                            j3 = j4;
                            j2 = j4;
                            A03 &= -7169;
                        }
                        if (i8 != 0) {
                            f4 = 44.0f;
                        }
                        if (i9 != 0) {
                            f5 = 12.0f;
                        }
                        if (i3 != 0) {
                            f6 = 28.0f;
                        }
                    } else {
                        A03 = AbstractC27621Dw1.A03(interfaceC05310Qg, i2, A03);
                        if ((i2 & 8) != 0) {
                            A03 &= -7169;
                        }
                    }
                    interfaceC05310Qg.At7();
                    Integer num = ft7.A0C;
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
                    C92739fie A032 = AbstractC98234hbg.A03(f5);
                    if ((((A03 & 896) ^ 384) <= 256 || !interfaceC05310Qg.AbO(str2)) && (A03 & 384) != 256) {
                        z = false;
                    }
                    boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, num, z);
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A1U || A0K == C05300Qf.A00) {
                        A0K = AbstractC27624Dw4.A0L(c05370Qn, false);
                    }
                    MutableState mutableState = (MutableState) A0K;
                    InterfaceC101521ipr A0L = AbstractC27716Dxe.A0L(interfaceC101521ipr2, f4);
                    long j5 = A0X.A0k;
                    C65054Vlt.A13(A0L);
                    InterfaceC101521ipr A01 = J8R.A01(A0L, new C100841iaU(A032, j5));
                    if (num != null || str2 != null) {
                        j2 = A0X.A0Q;
                    }
                    InterfaceC101521ipr A08 = FYU.A08(AbstractC97461hHH.A01(A01, A032, j2), A032);
                    InterfaceC101443io3 A0L2 = AbstractC27617Dvx.A0L(false);
                    int A05 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A0L2, A0A, A012, A05);
                    C29552FbU c29552FbU = C29552FbU.A00;
                    if (num != null) {
                        AbstractC27717Dxf.A08(interfaceC05310Qg, c29552FbU.Ema(InterfaceC101521ipr.A00), AbstractC27622Dw2.A0R(interfaceC05310Qg, num, -2108935356));
                    } else if (str2 == null || AbstractC27621Dw1.A1T(mutableState)) {
                        interfaceC05310Qg.Gel(-2108924173);
                        EUA eua = ft7.A04;
                        if (eua != null && (egs = eua.A00) != null) {
                            switch (egs.ordinal()) {
                                case -1:
                                    break;
                                case 0:
                                    i4 = 2132541998;
                                    AbstractC27717Dxf.A0A(interfaceC05310Qg, AbstractC27716Dxe.A0L(InterfaceC101521ipr.A00, f6), AbstractC96560gyN.A00(interfaceC05310Qg, i4, 0), A0X.A0e);
                                    break;
                                case 1:
                                    i4 = 2132542051;
                                    AbstractC27717Dxf.A0A(interfaceC05310Qg, AbstractC27716Dxe.A0L(InterfaceC101521ipr.A00, f6), AbstractC96560gyN.A00(interfaceC05310Qg, i4, 0), A0X.A0e);
                                    break;
                                case 2:
                                case 4:
                                case 5:
                                    i4 = 2132542213;
                                    AbstractC27717Dxf.A0A(interfaceC05310Qg, AbstractC27716Dxe.A0L(InterfaceC101521ipr.A00, f6), AbstractC96560gyN.A00(interfaceC05310Qg, i4, 0), A0X.A0e);
                                    break;
                                case 3:
                                    i4 = 2132541997;
                                    AbstractC27717Dxf.A0A(interfaceC05310Qg, AbstractC27716Dxe.A0L(InterfaceC101521ipr.A00, f6), AbstractC96560gyN.A00(interfaceC05310Qg, i4, 0), A0X.A0e);
                                    break;
                                case 6:
                                    i4 = 2132542177;
                                    AbstractC27717Dxf.A0A(interfaceC05310Qg, AbstractC27716Dxe.A0L(InterfaceC101521ipr.A00, f6), AbstractC96560gyN.A00(interfaceC05310Qg, i4, 0), A0X.A0e);
                                    break;
                                case 7:
                                    i4 = 2132542215;
                                    AbstractC27717Dxf.A0A(interfaceC05310Qg, AbstractC27716Dxe.A0L(InterfaceC101521ipr.A00, f6), AbstractC96560gyN.A00(interfaceC05310Qg, i4, 0), A0X.A0e);
                                    break;
                                default:
                                    throw AbstractC213519w.A1A();
                            }
                        }
                        switch (ft7.A0E.intValue()) {
                            case 0:
                                i4 = 2132542064;
                                break;
                            case 5:
                                i4 = 2132542208;
                                break;
                            case 8:
                                i4 = 2132542226;
                                break;
                        }
                        AbstractC27717Dxf.A0A(interfaceC05310Qg, AbstractC27716Dxe.A0L(InterfaceC101521ipr.A00, f6), AbstractC96560gyN.A00(interfaceC05310Qg, i4, 0), A0X.A0e);
                    } else {
                        Gn1 A0d = AbstractC27626Dw6.A0d(interfaceC05310Qg, c05370Qn, -2108930699);
                        InterfaceC101521ipr Ema = c29552FbU.Ema(InterfaceC101521ipr.A00);
                        InterfaceC32048GnU interfaceC32048GnU = FDV.A02;
                        boolean AbO = interfaceC05310Qg.AbO(mutableState);
                        Object A0K2 = C05370Qn.A0K(c05370Qn);
                        if (AbO || A0K2 == C05300Qf.A00) {
                            A0K2 = AbstractC27620Dw0.A0l(c05370Qn, mutableState, 150);
                        }
                        A0d.A4f(interfaceC05310Qg, Ema, interfaceC32048GnU, str2, null, (Function0) A0K2, ((A03 >> 6) & 14) | FilterIds.BLINDS_HORIZONTAL);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    C05370Qn.A13(c05370Qn, true);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    AbstractC27617Dvx.A1L(AtB, new GZ7(interfaceC101521ipr2, ft7, str2, f4, f5, f6, i, i2, j3));
                    return;
                }
                return;
            }
            A03 |= A04;
            boolean z2 = true;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 599187, 599186))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A03 |= A0C;
        i3 = i2 & 64;
        if (i3 == 0) {
        }
        A03 |= A04;
        boolean z22 = true;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 599187, 599186))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0036, code lost:
    
        if (r20.AbO(r19) == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0C(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FT7 ft7, String str, int i, int i2) {
        int i3;
        InterfaceC31686Ggt interfaceC31686Ggt;
        String A0y;
        C05370Qn A0F;
        long A05;
        C27720Dxi A01;
        String A0y2;
        String str2 = str;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(ft7, 0);
        interfaceC05310Qg.Gen(380006389);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, ft7) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 384) == 0) {
            int i5 = (i2 & 4) == 0 ? 256 : 128;
            A03 |= i5;
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i4 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if ((i2 & 4) != 0) {
                    str2 = ft7.A0O;
                }
            } else {
                interfaceC05310Qg.Gcp();
            }
            interfaceC05310Qg.At7();
            String str3 = ft7.A0H;
            if (str3 != null && (A0y = C5NA.A0y(str3)) != null) {
                C99687iA3 c99687iA3 = null;
                if (A0y.length() > 0) {
                    if (str2 == null || (A0y2 = C5NA.A0y(str2)) == null || A0y2.length() <= 0) {
                        A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, -763131901, false);
                    } else {
                        interfaceC05310Qg.Gel(-763131900);
                        c99687iA3 = AbstractC28601EaO.A00(interfaceC05310Qg, A0y2);
                        A0F = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
                    }
                    FZH A0n = AbstractC27623Dw3.A0n(A0F);
                    C27720Dxi A012 = C29452FXl.A01(A0F);
                    InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
                    Object A0K = C05370Qn.A0K(A0F);
                    if (A0K == C05300Qf.A00) {
                        A0K = GWK.A00(A0F, 16);
                    }
                    InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A0C, A0K, true);
                    long j = A0n.A0J;
                    A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), 0.1f);
                    InterfaceC101521ipr A04 = AbstractC57943Sh1.A04(AbstractC97461hHH.A01(A0W, AbstractC98234hbg.A02(), A05));
                    InterfaceC101443io3 A0T = AbstractC27625Dw5.A0T(interfaceC05310Qg);
                    int A052 = AbstractC27621Dw1.A05(A0F);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(A0F);
                    InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A04);
                    Function0 function0 = FDW.A00;
                    if (A0F.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function0);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A0T, A0A, A013, A052);
                    A01 = C27720Dxi.A01(null, A012, null, null, C99695iAB.A03, null, null, null, null, 0, 0, 0, 16777210, j, 0L, 0L, 0L);
                    AbstractC98301hdq.A0H(interfaceC05310Qg, A01, A0y);
                    if (c99687iA3 == null) {
                        interfaceC05310Qg.Gel(2129086512);
                    } else {
                        interfaceC05310Qg.Gel(2129086513);
                        AbstractC98301hdq.A0G(interfaceC05310Qg, c99687iA3, FZH.A06(A012, A0n));
                    }
                    C05370Qn.A13(A0F, false);
                    C05370Qn.A13(A0F, true);
                }
            }
            interfaceC31686Ggt = interfaceC05310Qg.AtB();
            if (interfaceC31686Ggt != null) {
                i3 = 16;
                AbstractC27617Dvx.A1L(interfaceC31686Ggt, new C31492Gdh(interfaceC101521ipr2, ft7, str2, i, i2, i3));
            }
            return;
        }
        interfaceC05310Qg.Gcp();
        interfaceC31686Ggt = interfaceC05310Qg.AtB();
        if (interfaceC31686Ggt != null) {
            i3 = 15;
            AbstractC27617Dvx.A1L(interfaceC31686Ggt, new C31492Gdh(interfaceC101521ipr2, ft7, str2, i, i2, i3));
        }
    }

    public static final void A0D(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FT7 ft7, String str, Function0 function0, int i, int i2) {
        String A0y;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1N = AbstractC213719y.A1N(0, ft7, function0);
        interfaceC05310Qg.Gen(187517658);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, ft7) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1M(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                str = null;
            }
            int i5 = A03 & 14;
            String A00 = A00(interfaceC05310Qg, ft7, str);
            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(FYS.A08(AbstractC27617Dvx.A0C(interfaceC101521ipr2), null, function0, 0, A1N), 16.0f, 12.0f);
            InterfaceC101443io3 A0O = AbstractC27625Dw5.A0O(interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0O);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
            A0B(interfaceC05310Qg, null, ft7, null, 0.0f, 0.0f, 0.0f, i5, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER, AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A0H);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            FYT.A09(interfaceC05310Qg, c98605hoA, 12.0f);
            InterfaceC101521ipr A002 = c27719Dxh.A00(c98605hoA);
            InterfaceC101443io3 A0P = AbstractC27625Dw5.A0P(interfaceC05310Qg);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0P, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A02);
            A06(interfaceC05310Qg, null, null, EFY.A05, A00, 2, 1597440, 46, false, false);
            String str2 = ft7.A0Q;
            if (str2 == null || (A0y = C5NA.A0y(str2)) == null || AbstractC27628Dw9.A1J(A0y) || A0y.equals(A00)) {
                interfaceC05310Qg.Gel(607737613);
            } else {
                interfaceC05310Qg.Gel(607737614);
                A06(interfaceC05310Qg, null, null, EFY.A04, A0y, 2, 1597488, 44, A1N, false);
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, A1N);
            FYT.A09(interfaceC05310Qg, c98605hoA, 12.0f);
            FZH.A0B(interfaceC05310Qg, c05370Qn, abstractC92754fiu, AbstractC27716Dxe.A0L(c98605hoA, 16.0f), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542045, 0));
            C05370Qn.A13(c05370Qn, A1N);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31484GdZ(interfaceC101521ipr2, ft7, function0, str, i, i2, 7));
        }
    }

    public static final void A0E(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EFY efy, String str, int i, int i2, boolean z) {
        A06(interfaceC05310Qg, interfaceC101521ipr, null, efy, str, 0, i, i2, z, false);
    }

    public static final void A0F(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i) {
        A06(interfaceC05310Qg, interfaceC101521ipr, null, null, str, 0, i, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER, false, false);
    }

    public static final void A0G(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i) {
        A06(interfaceC05310Qg, interfaceC101521ipr, null, EFY.A04, str, 0, i, 102, false, false);
    }

    public static final void A0H(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(-557692856);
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
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A0C, A0K, true);
            InterfaceC101443io3 A0T = AbstractC27626Dw6.A0T(interfaceC05310Qg, 12.0f);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0T, A0A, A012, A05);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            AbstractC29465FYe.A01(interfaceC05310Qg, AbstractC27716Dxe.A0C(c98605hoA), 6, 2, 0L);
            InterfaceC101521ipr GqE = c27719Dxh.GqE(c98605hoA, 1.0f, false);
            A01 = C27720Dxi.A01(null, C29452FXl.A01(c05370Qn), null, null, null, null, null, null, null, 0, 0, 0, 16777214, FZH.A00(c05370Qn), 0L, 0L, 0L);
            AbstractC98301hdq.A0E(interfaceC05310Qg, GqE, A01, str, A0D & 14);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 23));
        }
    }

    public static final void A0I(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(652929470);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            A07(interfaceC05310Qg, AbstractC57943Sh1.A05(interfaceC101521ipr), C99695iAB.A03, EFY.A04, str, (A0D & 14) | 221232, 68, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr, str, i, i2, 24));
        }
    }

    public static final void A0J(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, int i, int i2) {
        int i3;
        InterfaceC31686Ggt interfaceC31686Ggt;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(788136666);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
                interfaceC31686Ggt = interfaceC05310Qg.AtB();
                if (interfaceC31686Ggt != null) {
                    i3 = 7;
                    AbstractC27617Dvx.A1L(interfaceC31686Ggt, new C31472GdN(interfaceC101521ipr2, str, str2, i, i2, i3));
                }
                return;
            }
            InterfaceC101443io3 A0T = AbstractC27625Dw5.A0T(interfaceC05310Qg);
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
            AbstractC29471FYm.A06(interfaceC05310Qg, A0T, A0A, A01, A05);
            A0L(interfaceC05310Qg, EFY.A04, str, (A0D & 14) | 24624);
            A0E(interfaceC05310Qg, null, null, str2, (A0D >> 3) & 14, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, false);
            interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn, interfaceC101521ipr2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        interfaceC31686Ggt = interfaceC05310Qg.AtB();
        if (interfaceC31686Ggt != null) {
            i3 = 8;
            AbstractC27617Dvx.A1L(interfaceC31686Ggt, new C31472GdN(interfaceC101521ipr2, str, str2, i, i2, i3));
        }
    }

    public static final void A0K(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, Function0 function0, int i, int i2, long j) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        String str3 = str2;
        Function0 function02 = function0;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(-614654135);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27622Dw2.A0I(interfaceC05310Qg, j);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str3);
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function02);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            String str4 = i4 == 0 ? str3 : null;
            if (i5 != 0) {
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A0K == C05300Qf.A00) {
                    A0K = AbstractC27619Dvz.A0m(c05370Qn, 1402);
                }
                function02 = (Function0) A0K;
            }
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A012 = FUV.A01(AbstractC29481FYz.A00(), interfaceC05310Qg, C29294FDd.A00);
            C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn2);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn2);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function03 = FDW.A00;
            if (c05370Qn2.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function03);
            AbstractC29471FYm.A06(interfaceC05310Qg, A012, A0A, A013, A05);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            Object A0K2 = C05370Qn.A0K(c05370Qn2);
            if (A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27619Dvz.A0q(c05370Qn2, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
            }
            InterfaceC101521ipr A014 = AbstractC98001hTQ.A01(c98605hoA, (Function1) A0K2, false);
            A01 = C27720Dxi.A01(null, C29452FXl.A01(c05370Qn2), null, null, null, null, null, null, null, 3, 0, 0, 16744446, j, 0L, 0L, 0L);
            AbstractC98301hdq.A0E(interfaceC05310Qg, A014, A01, str, A0D & 14);
            if (str4 != null) {
                interfaceC05310Qg.Gel(1425842678);
                A01(null, interfaceC05310Qg, null, str4, function02, 0, ((A0D >> 9) & 14) | RuntimeInternals.IOPRIO_BACKGROUND | (29360128 & (A0D << 9)), SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, false, false, true);
            } else {
                interfaceC05310Qg.Gel(1425916675);
            }
            AbstractC27620Dw0.A1G(c05370Qn2, false);
            str3 = str4;
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31197GXm(interfaceC101521ipr2, str, str3, function02, i, i2, j));
        }
    }

    public static final void A0L(InterfaceC05310Qg interfaceC05310Qg, EFY efy, String str, int i) {
        A06(interfaceC05310Qg, null, null, efy, str, 0, i, 108, true, false);
    }

    public static final void A0M(InterfaceC05310Qg interfaceC05310Qg, String str) {
        A06(interfaceC05310Qg, null, null, EFY.A04, str, 0, 24624, 108, true, false);
    }

    public static final void A0N(InterfaceC05310Qg interfaceC05310Qg, String str) {
        A06(interfaceC05310Qg, null, null, null, str, 0, 384, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER, false, true);
    }

    public static final void A0O(InterfaceC05310Qg interfaceC05310Qg, String str) {
        A06(interfaceC05310Qg, null, null, null, str, 0, 48, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER, true, false);
    }

    public static final void A0P(InterfaceC05310Qg interfaceC05310Qg, String str) {
        A06(interfaceC05310Qg, null, null, null, str, 0, 0, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, false, false);
    }

    public static final void A0Q(InterfaceC05310Qg interfaceC05310Qg, String str, String str2) {
        A0J(interfaceC05310Qg, null, str, str2, 0, 4);
    }

    public static final void A0R(InterfaceC05310Qg interfaceC05310Qg, String str, Function0 function0) {
        A01(null, interfaceC05310Qg, null, str, function0, 0, 0, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, false, false, false);
    }

    public static final void A0S(InterfaceC05310Qg interfaceC05310Qg, InterfaceC27418DsM interfaceC27418DsM, int i) {
        C65054Vlt.A13(interfaceC27418DsM);
        interfaceC05310Qg.Gen(1240340801);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC27418DsM, i) ? 1 : 0) | i : i;
        boolean z = true;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 3, 2))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Context A0M = AbstractC27622Dw2.A0M(c05370Qn, AndroidCompositionLocals_androidKt.A01);
            InterfaceC32055Gnf A0W = AbstractC27622Dw2.A0W(c05370Qn);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025058);
            if ((A05 & 14) != 4 && ((A05 & 8) == 0 || !interfaceC05310Qg.AbQ(interfaceC27418DsM))) {
                z = false;
            }
            boolean A1Q = AbstractC27622Dw2.A1Q(interfaceC05310Qg, A0M, A02, AbstractC27618Dvy.A1X(interfaceC05310Qg, A0W, z));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1Q || A0K == C05300Qf.A00) {
                A0K = new C31091GSv(A0M, A0W, A02, (C4I3) null, interfaceC27418DsM, 14);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K, interfaceC27418DsM);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 33, interfaceC27418DsM, AtB);
        }
    }

    public static final void A0T(InterfaceC05310Qg interfaceC05310Qg, InterfaceC27418DsM interfaceC27418DsM, int i) {
        C65054Vlt.A13(interfaceC27418DsM);
        interfaceC05310Qg.Gen(-998456785);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC27418DsM, i) ? 1 : 0) | i : i;
        boolean z = true;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 3, 2))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Context A0M = AbstractC27622Dw2.A0M(c05370Qn, AndroidCompositionLocals_androidKt.A01);
            InterfaceC32055Gnf A0W = AbstractC27622Dw2.A0W(c05370Qn);
            String A00 = FZS.A00(interfaceC05310Qg);
            if ((A05 & 14) != 4 && ((A05 & 8) == 0 || !interfaceC05310Qg.AbQ(interfaceC27418DsM))) {
                z = false;
            }
            boolean A1Q = AbstractC27622Dw2.A1Q(interfaceC05310Qg, A0M, A00, AbstractC27618Dvy.A1X(interfaceC05310Qg, A0W, z));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1Q || A0K == C05300Qf.A00) {
                A0K = new C31091GSv(A0M, A0W, A00, (C4I3) null, interfaceC27418DsM, 15);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K, interfaceC27418DsM);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 34, interfaceC27418DsM, AtB);
        }
    }

    public static final boolean A0U(FT7 ft7) {
        String A0y;
        if (ft7.A06 == null) {
            String str = ft7.A0R;
            if (str != null && (A0y = C5NA.A0y(str)) != null) {
                StringBuilder A0s = AnonymousClass001.A0s();
                for (int i = 0; i < A0y.length(); i++) {
                    AbstractC27623Dw3.A19(A0y, A0s, i);
                }
                if (!AbstractC27619Dvz.A0l("", "{}", "[]", StrictModeDI.empty, "\"\"").contains(A0s.toString())) {
                }
            }
            return false;
        }
        return true;
    }
}
