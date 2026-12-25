package X;

import androidx.compose.foundation.pager.PagerState;
import androidx.compose.foundation.pager.PagerWrapperFlingBehavior;
import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.gu0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96301gu0 {
    /* JADX WARN: Code restructure failed: missing block: B:192:0x03c4, code lost:
    
        if ((r18 & 6) == 4) goto L204;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x0332, code lost:
    
        if ((r21 & 6) == 4) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x02eb, code lost:
    
        if ((r5 & 196608) == 131072) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x02cd, code lost:
    
        if ((r17 & 6) == 4) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x02b6, code lost:
    
        if ((12582912 & r5) == 8388608) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x029d, code lost:
    
        if ((1572864 & r5) == 1048576) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x0284, code lost:
    
        if ((805306368 & r5) == 536870912) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x026d, code lost:
    
        if ((100663296 & r5) == 67108864) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x0254, code lost:
    
        if ((r5 & com.facebook.common.dextricks.RuntimeInternals.IOPRIO_BACKGROUND) == 16384) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x0238, code lost:
    
        if ((r5 & 3072) == 2048) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x0220, code lost:
    
        if ((r5 & 384) == 256) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x0209, code lost:
    
        if ((r5 & 48) == 32) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x017d, code lost:
    
        if ((r5 & 6) == 4) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0127, code lost:
    
        if ((599187 & r3) != 599186) goto L71;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0490  */
    /* JADX WARN: Removed duplicated region for block: B:186:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:227:0x04cd  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x04d1  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0130  */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v8, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(final InterfaceC101308iku interfaceC101308iku, final EnumC28074EDt enumC28074EDt, final InterfaceC101542iqT interfaceC101542iqT, final InterfaceC100981idf interfaceC100981idf, final InterfaceC101414inJ interfaceC101414inJ, final InterfaceC101148igX interfaceC101148igX, final PagerState pagerState, InterfaceC05310Qg interfaceC05310Qg, final InterfaceC101167igq interfaceC101167igq, final InterfaceC101168igr interfaceC101168igr, final InterfaceC101521ipr interfaceC101521ipr, final InterfaceC101418inN interfaceC101418inN, final Function1 function1, final InterfaceC87864aF interfaceC87864aF, float f, int i, final int i2, final int i3, final int i4, final boolean z, final boolean z2) {
        int i5;
        int A03;
        boolean z3;
        InterfaceC31686Ggt AtB;
        C98605hoA c98605hoA;
        C98605hoA c98605hoA2;
        int i6;
        float f2 = f;
        int i7 = i;
        interfaceC05310Qg.Gen(-572816025);
        int A0D = (i2 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, pagerState);
        }
        if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101414inJ);
        }
        if ((i2 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z);
        }
        if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27622Dw2.A0G(interfaceC05310Qg, enumC28074EDt.ordinal());
        }
        if ((i2 & 196608) == 0) {
            A0D |= AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101542iqT);
        }
        if ((i2 & 1572864) == 0) {
            A0D |= AbstractC27623Dw3.A0S(interfaceC05310Qg, z2);
        }
        if ((i2 & 12582912) == 0) {
            A0D |= AbstractC27623Dw3.A0K(interfaceC05310Qg, interfaceC101308iku);
        }
        int i8 = i4 & 256;
        int i9 = 100663296;
        if (i8 == 0) {
            if ((i2 & 100663296) == 0) {
                i9 = 33554432;
                if (interfaceC05310Qg.AbM(i7)) {
                    i9 = 67108864;
                }
            }
            i5 = i4 & 512;
            if (i5 == 0) {
                A03 = (i2 & 805306368) == 0 ? AbstractC27620Dw0.A03(interfaceC05310Qg.AbL(f2) ? 1 : 0) : 805306368;
                int A0D2 = (i3 & 6) == 0 ? i3 | AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101148igX) : i3;
                if ((i3 & 48) == 0) {
                    A0D2 |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC101418inN);
                }
                if ((i3 & 384) == 0) {
                    A0D2 |= interfaceC05310Qg.AbQ(function1) ? 256 : 128;
                }
                if ((i3 & 3072) == 0) {
                    A0D2 |= interfaceC05310Qg.AbO(interfaceC101167igq) ? 2048 : 1024;
                }
                if ((i3 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
                    A0D2 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101168igr);
                }
                if ((i3 & 196608) == 0) {
                    A0D2 |= AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC100981idf);
                }
                if ((i3 & 1572864) == 0) {
                    A0D2 |= AbstractC27623Dw3.A09(interfaceC05310Qg, interfaceC87864aF);
                }
                z3 = (A0D & 306783379) != 306783378;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z3)) {
                    if (i8 != 0) {
                        i7 = 0;
                    }
                    if (i5 != 0) {
                        f2 = 0.0f;
                    }
                    if (i7 < 0) {
                        throw AnonymousClass001.A0P(C0PJ.A0V("beyondViewportPageCount should be greater than or equal to 0, you selected ", i7));
                    }
                    int i10 = A0D & 112;
                    boolean A0y = AnonymousClass002.A0y(i10, 32);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A0y || A0K == C05300Qf.A00) {
                        A0K = C100245iLm.A00(c05370Qn, pagerState, 32);
                    }
                    int i11 = (A0D >> 3) & 14;
                    int i12 = A0D2 >> 15;
                    int i13 = i11 | (i12 & 112) | (A0D2 & 896);
                    MutableState A00 = F9F.A00(interfaceC05310Qg, interfaceC87864aF);
                    MutableState A002 = F9F.A00(interfaceC05310Qg, function1);
                    boolean z4 = ((i13 & 14) ^ 6) > 4 && interfaceC05310Qg.AbO(pagerState);
                    boolean A1R = AbstractC27622Dw2.A1R(interfaceC05310Qg, A00, A002, z4) | AbstractC27621Dw1.A1K(interfaceC05310Qg, A0K);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (A1R || A0K2 == C05300Qf.A00) {
                        C98579hnk c98579hnk = C98579hnk.A00;
                        A0K2 = new C100855ibC(new C92830fk9(c98579hnk, new C100242iLj(new C92830fk9(c98579hnk, new C100244iLl(2, A002, A0K, A00)), pagerState, 6)), 2);
                        C05370Qn.A0y(c05370Qn, A0K2);
                    }
                    Function0 function0 = (Function0) A0K2;
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    Object obj = C05300Qf.A00;
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) AbstractC27622Dw2.A0a(interfaceC05310Qg, c05370Qn, A0K3, obj, A0K3);
                    boolean A0y2 = AnonymousClass002.A0y(i10, 32);
                    Object A0K4 = C05370Qn.A0K(c05370Qn);
                    if (A0y2 || A0K4 == obj) {
                        A0K4 = C100245iLm.A00(c05370Qn, pagerState, 33);
                    }
                    Function0 function02 = (Function0) A0K4;
                    int i14 = A0D >> 9;
                    int i15 = (A0D & 65520) | (i14 & 458752) | (i14 & 3670016) | ((A0D2 << 21) & 29360128);
                    int i16 = A0D2 << 15;
                    int i17 = i15 | (234881024 & i16) | (i16 & 1879048192);
                    int i18 = i12 & 14;
                    boolean z5 = ((i17 & 112) ^ 48) > 32 && interfaceC05310Qg.AbO(pagerState);
                    boolean z6 = ((i17 & 896) ^ 384) > 256 && interfaceC05310Qg.AbO(interfaceC101414inJ);
                    boolean z7 = z5 | z6;
                    boolean z8 = ((i17 & 7168) ^ 3072) > 2048 && interfaceC05310Qg.AbP(z);
                    boolean z9 = z7 | z8;
                    boolean z10 = ((57344 & i17) ^ RuntimeInternals.IOPRIO_BACKGROUND) > 16384 && interfaceC05310Qg.AbM(enumC28074EDt.ordinal());
                    boolean z11 = z9 | z10;
                    boolean z12 = ((234881024 & i17) ^ 100663296) > 67108864 && interfaceC05310Qg.AbO(interfaceC101167igq);
                    boolean z13 = z11 | z12;
                    boolean z14 = ((1879048192 & i17) ^ 805306368) > 536870912 && interfaceC05310Qg.AbO(interfaceC101168igr);
                    boolean z15 = z13 | z14;
                    boolean z16 = ((3670016 & i17) ^ 1572864) > 1048576 && interfaceC05310Qg.AbL(f2);
                    boolean z17 = z15 | z16;
                    boolean z18 = ((29360128 & i17) ^ 12582912) > 8388608 && interfaceC05310Qg.AbO(interfaceC101148igX);
                    boolean z19 = z17 | z18;
                    boolean z20 = ((i18 & 14) ^ 6) > 4 && interfaceC05310Qg.AbO(interfaceC100981idf);
                    boolean A1S = AbstractC27623Dw3.A1S(interfaceC05310Qg, function02) | z19 | z20;
                    boolean z21 = ((458752 & i17) ^ 196608) > 131072 && interfaceC05310Qg.AbM(i7);
                    boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, interfaceC27704DxS, A1S, z21);
                    Object A0K5 = C05370Qn.A0K(c05370Qn);
                    if (A1T || A0K5 == obj) {
                        A0K5 = new C98496hmL(enumC28074EDt, interfaceC100981idf, interfaceC101414inJ, interfaceC101148igX, pagerState, interfaceC101167igq, interfaceC101168igr, function0, function02, interfaceC27704DxS, f2, i7, z);
                        C05370Qn.A0y(c05370Qn, A0K5);
                    }
                    InterfaceC101143igS interfaceC101143igS = (InterfaceC101143igS) A0K5;
                    EnumC28074EDt enumC28074EDt2 = EnumC28074EDt.A03;
                    boolean A1U = AnonymousClass001.A1U(enumC28074EDt, enumC28074EDt2);
                    boolean z22 = ((i11 & 14) ^ 6) > 4 && interfaceC05310Qg.AbO(pagerState);
                    boolean z23 = z22 | (interfaceC05310Qg.AbP(A1U));
                    Object A0K6 = C05370Qn.A0K(c05370Qn);
                    if (z23 || A0K6 == obj) {
                        A0K6 = new C98505hmU(pagerState, A1U);
                        C05370Qn.A0y(c05370Qn, A0K6);
                    }
                    InterfaceC101457ioK interfaceC101457ioK = (InterfaceC101457ioK) A0K6;
                    boolean A0y3 = AnonymousClass002.A0y(i10, 32) | AbstractC27623Dw3.A1P(A0D, 458752);
                    Object A0K7 = C05370Qn.A0K(c05370Qn);
                    Object obj2 = A0K7;
                    if (A0y3 || A0K7 == obj) {
                        PagerWrapperFlingBehavior pagerWrapperFlingBehavior = new PagerWrapperFlingBehavior();
                        pagerWrapperFlingBehavior.A00 = interfaceC101542iqT;
                        pagerWrapperFlingBehavior.A01 = pagerState;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C05370Qn.A0y(c05370Qn, pagerWrapperFlingBehavior);
                        obj2 = pagerWrapperFlingBehavior;
                    }
                    PagerWrapperFlingBehavior pagerWrapperFlingBehavior2 = (PagerWrapperFlingBehavior) obj2;
                    InterfaceC101504ipZ interfaceC101504ipZ = (InterfaceC101504ipZ) AbstractC27619Dvz.A0R(c05370Qn, h1G.A01);
                    boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, interfaceC101504ipZ, AnonymousClass002.A0y(i10, 32));
                    Object A0K8 = C05370Qn.A0K(c05370Qn);
                    Object obj3 = A0K8;
                    if (A1U2 || A0K8 == obj) {
                        C98445hlQ c98445hlQ = new C98445hlQ();
                        c98445hlQ.A01 = pagerState;
                        c98445hlQ.A00 = interfaceC101504ipZ;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C05370Qn.A0y(c05370Qn, c98445hlQ);
                        obj3 = c98445hlQ;
                    }
                    C98445hlQ c98445hlQ2 = (C98445hlQ) obj3;
                    if (z2) {
                        interfaceC05310Qg.Gel(-853822717);
                        c98605hoA = InterfaceC101521ipr.A00;
                        int i19 = ((A0D >> 21) & 112) | i11;
                        boolean z24 = ((i19 & 14) ^ 6) > 4 && interfaceC05310Qg.AbO(pagerState);
                        boolean z25 = z24 | ((((i19 & 112) ^ 48) > 32 && interfaceC05310Qg.AbM(i7)) || (i19 & 48) == 32);
                        Object A0K9 = C05370Qn.A0K(c05370Qn);
                        Object obj4 = A0K9;
                        if (z25 || A0K9 == obj) {
                            C98487hmC c98487hmC = new C98487hmC();
                            c98487hmC.A01 = pagerState;
                            c98487hmC.A00 = i7;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C05370Qn.A0y(c05370Qn, c98487hmC);
                            obj4 = c98487hmC;
                        }
                        C96765h2l c96765h2l = pagerState.A0D;
                        C92990fmq c92990fmq = new C92990fmq();
                        c92990fmq.A02 = (C98487hmC) obj4;
                        c92990fmq.A01 = c96765h2l;
                        c92990fmq.A03 = z;
                        c92990fmq.A00 = enumC28074EDt;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        i6 = 0;
                        C05370Qn.A13(c05370Qn, false);
                        c98605hoA2 = c92990fmq;
                    } else {
                        boolean A1S2 = AbstractC27620Dw0.A1S(interfaceC05310Qg, c05370Qn, -853392933);
                        C98605hoA c98605hoA3 = InterfaceC101521ipr.A00;
                        c98605hoA = c98605hoA3;
                        i6 = A1S2;
                        c98605hoA2 = c98605hoA3;
                    }
                    InterfaceC101521ipr Ghs = interfaceC101521ipr.Ghs(pagerState.A0Z).Ghs(pagerState.A0C);
                    C92995fmv c92995fmv = new C92995fmv();
                    c92995fmv.A02 = function0;
                    c92995fmv.A01 = interfaceC101457ioK;
                    c92995fmv.A00 = enumC28074EDt;
                    c92995fmv.A04 = z2;
                    c92995fmv.A03 = z;
                    AbstractC96297gtv.A00(interfaceC101143igS, pagerState.A0G, interfaceC05310Qg, AbstractC96359guw.A00(AbstractC96277gtb.A00(interfaceC101308iku, c98445hlQ2, pagerWrapperFlingBehavior2, enumC28074EDt, pagerState, pagerState.A0B, AbstractC27618Dvy.A0T(Ghs, c92995fmv).Ghs(z2 ? AbstractC98001hTQ.A01(c98605hoA, new C79594boC(i6, pagerState, interfaceC27704DxS, AnonymousClass001.A1U(enumC28074EDt, enumC28074EDt2)), i6) : c98605hoA).Ghs(c98605hoA2), z2, z).Ghs(AbstractC97588hJz.A00(c98605hoA, new C29594FcD(pagerState, 2), pagerState)), interfaceC101418inN, null), function0, i6, i6);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    final float f3 = f2;
                    final int i20 = i7;
                    AbstractC27617Dvx.A1L(AtB, new InterfaceC102348j4H() { // from class: X.iPG
                        @Override // X.InterfaceC102348j4H
                        public final Object invoke(Object obj5, Object obj6) {
                            InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
                            PagerState pagerState2 = pagerState;
                            InterfaceC101414inJ interfaceC101414inJ2 = interfaceC101414inJ;
                            boolean z26 = z;
                            EnumC28074EDt enumC28074EDt3 = enumC28074EDt;
                            InterfaceC101542iqT interfaceC101542iqT2 = interfaceC101542iqT;
                            boolean z27 = z2;
                            InterfaceC101308iku interfaceC101308iku2 = interfaceC101308iku;
                            int i21 = i20;
                            float f4 = f3;
                            InterfaceC101148igX interfaceC101148igX2 = interfaceC101148igX;
                            InterfaceC101418inN interfaceC101418inN2 = interfaceC101418inN;
                            Function1 function12 = function1;
                            InterfaceC101167igq interfaceC101167igq2 = interfaceC101167igq;
                            InterfaceC101168igr interfaceC101168igr2 = interfaceC101168igr;
                            InterfaceC100981idf interfaceC100981idf2 = interfaceC100981idf;
                            InterfaceC87864aF interfaceC87864aF2 = interfaceC87864aF;
                            int i22 = i2;
                            int i23 = i3;
                            AbstractC96301gu0.A00(interfaceC101308iku2, enumC28074EDt3, interfaceC101542iqT2, interfaceC100981idf2, interfaceC101414inJ2, interfaceC101148igX2, pagerState2, (InterfaceC05310Qg) obj5, interfaceC101167igq2, interfaceC101168igr2, interfaceC101521ipr2, interfaceC101418inN2, function12, interfaceC87864aF2, f4, i21, F9E.A00(i22), F9E.A01(i23), i4, z26, z27);
                            return Unit.INSTANCE;
                        }
                    });
                    return;
                }
                return;
            }
            A0D |= A03;
            if ((i3 & 6) == 0) {
            }
            if ((i3 & 48) == 0) {
            }
            if ((i3 & 384) == 0) {
            }
            if ((i3 & 3072) == 0) {
            }
            if ((i3 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            }
            if ((i3 & 196608) == 0) {
            }
            if ((i3 & 1572864) == 0) {
            }
            if ((A0D & 306783379) != 306783378) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z3)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A0D |= i9;
        i5 = i4 & 512;
        if (i5 == 0) {
        }
        A0D |= A03;
        if ((i3 & 6) == 0) {
        }
        if ((i3 & 48) == 0) {
        }
        if ((i3 & 384) == 0) {
        }
        if ((i3 & 3072) == 0) {
        }
        if ((i3 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
        }
        if ((i3 & 196608) == 0) {
        }
        if ((i3 & 1572864) == 0) {
        }
        if ((A0D & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z3)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }
}
