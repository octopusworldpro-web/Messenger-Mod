package X;

import androidx.compose.foundation.lazy.grid.LazyGridState;
import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.gtp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96291gtp {
    /* JADX WARN: Code restructure failed: missing block: B:152:0x029b, code lost:
    
        if ((r17 & 6) == 4) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x023a, code lost:
    
        if ((r9 & 1572864) == 1048576) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x0221, code lost:
    
        if ((196608 & r9) == 131072) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x0209, code lost:
    
        if ((r9 & com.facebook.common.dextricks.RuntimeInternals.IOPRIO_BACKGROUND) == 16384) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x01f2, code lost:
    
        if ((r9 & 3072) == 2048) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x01dd, code lost:
    
        if ((r9 & 384) == 256) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x01c7, code lost:
    
        if ((r9 & 48) == 32) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x015b, code lost:
    
        if ((r10 & 6) == 4) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0116, code lost:
    
        if ((r2 & 6) == 4) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0069, code lost:
    
        if (r3 == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00d3, code lost:
    
        if ((r16 & 19) != 18) goto L56;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(final InterfaceC101308iku interfaceC101308iku, InterfaceC101133igI interfaceC101133igI, final InterfaceC101310ikw interfaceC101310ikw, final InterfaceC101311ikx interfaceC101311ikx, InterfaceC101414inJ interfaceC101414inJ, final InterfaceC100989idn interfaceC100989idn, final LazyGridState lazyGridState, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, final Function1 function1, final int i, final int i2, final int i3, boolean z, final boolean z2, final boolean z3) {
        boolean z4;
        boolean A1S;
        C98605hoA c98605hoA;
        int i4;
        InterfaceC101414inJ interfaceC101414inJ2 = interfaceC101414inJ;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        final InterfaceC101133igI interfaceC101133igI2 = interfaceC101133igI;
        interfaceC05310Qg.Gen(708740370);
        int i5 = i3 & 1;
        int A0D = i5 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, lazyGridState);
        }
        if ((i & 384) == 0) {
            A0D |= (i & 512) == 0 ? interfaceC05310Qg.AbO(interfaceC100989idn) : interfaceC05310Qg.AbQ(interfaceC100989idn) ? 256 : 128;
        }
        int i6 = i3 & 8;
        if (i6 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101414inJ2);
        }
        int i7 = i3 & 16;
        if (i7 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z);
        }
        if ((i & 196608) == 0) {
            A0D |= AbstractC27623Dw3.A0R(interfaceC05310Qg, z2);
        }
        if ((i & 1572864) == 0) {
            if ((i3 & 64) == 0) {
                boolean AbO = interfaceC05310Qg.AbO(interfaceC101133igI2);
                i4 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
            }
            i4 = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
            A0D |= i4;
        }
        if ((i & 12582912) == 0) {
            A0D |= interfaceC05310Qg.AbP(z3) ? DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE : 4194304;
        }
        if ((i & 100663296) == 0) {
            A0D |= AbstractC27623Dw3.A0L(interfaceC05310Qg, interfaceC101308iku);
        }
        if ((i & 805306368) == 0) {
            A0D |= AbstractC27620Dw0.A03(interfaceC05310Qg.AbO(interfaceC101311ikx) ? 1 : 0);
        }
        int A0D2 = (i2 & 6) == 0 ? i2 | AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101310ikw) : i2;
        if ((i2 & 48) == 0) {
            A0D2 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        boolean z5 = (A0D & 306783379) != 306783378;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z5)) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i5 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if (i6 != 0) {
                    interfaceC101414inJ2 = new C98472hlx(0.0f, 0.0f, 0.0f, 0.0f);
                }
                z4 = i7 == 0 ? z : false;
                if ((i3 & 64) != 0) {
                    interfaceC101133igI2 = AbstractC96280gte.A00(interfaceC05310Qg);
                    A0D &= -3670017;
                }
            } else {
                interfaceC05310Qg.Gcp();
                if ((i3 & 64) != 0) {
                    A0D &= -3670017;
                }
                z4 = z;
            }
            interfaceC05310Qg.At7();
            int i8 = (A0D >> 3) & 14;
            int i9 = (A0D2 & 112) | i8;
            MutableState A00 = F9F.A00(interfaceC05310Qg, function1);
            boolean z6 = ((i9 & 14) ^ 6) > 4 && interfaceC05310Qg.AbO(lazyGridState);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (z6 || A0K == C05300Qf.A00) {
                C98579hnk c98579hnk = C98579hnk.A00;
                A0K = new C100855ibC(new C92830fk9(c98579hnk, new C100242iLj(AbstractC98600ho5.A01(c98579hnk, A00, 26), lazyGridState, 5)), 1);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            Function0 function0 = (Function0) A0K;
            int i10 = ((A0D >> 9) & 112) | i8;
            boolean z7 = ((i10 & 14) ^ 6) > 4 && interfaceC05310Qg.AbO(lazyGridState);
            boolean z8 = z7 | ((((i10 & 112) ^ 48) > 32 && interfaceC05310Qg.AbP(z4)) || (i10 & 48) == 32);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (z8 || A0K2 == C05300Qf.A00) {
                A0K2 = new C98504hmT(lazyGridState);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            C98504hmT c98504hmT = (C98504hmT) A0K2;
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) AbstractC27622Dw2.A0a(interfaceC05310Qg, c05370Qn, A0K3, obj, A0K3);
            InterfaceC101384imY interfaceC101384imY = (InterfaceC101384imY) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A07);
            InterfaceC101488ipG interfaceC101488ipG = !AbstractC27624Dw4.A1R(c05370Qn, AbstractC98129hYW.A0C) ? C97654hL5.A00 : null;
            int i11 = ((A0D >> 6) & 29360128) | (524272 & A0D) | ((A0D2 << 18) & 3670016);
            boolean z9 = ((i11 & 112) ^ 48) > 32 && interfaceC05310Qg.AbO(lazyGridState);
            boolean z10 = ((i11 & 896) ^ 384) > 256 && interfaceC05310Qg.AbO(interfaceC100989idn);
            boolean z11 = z9 | z10;
            boolean z12 = ((i11 & 7168) ^ 3072) > 2048 && interfaceC05310Qg.AbO(interfaceC101414inJ2);
            boolean z13 = z11 | z12;
            boolean z14 = ((57344 & i11) ^ RuntimeInternals.IOPRIO_BACKGROUND) > 16384 && interfaceC05310Qg.AbP(z4);
            boolean z15 = z13 | z14;
            boolean z16 = ((458752 & i11) ^ 196608) > 131072 && interfaceC05310Qg.AbP(z2);
            boolean z17 = z15 | z16;
            boolean z18 = ((3670016 & i11) ^ 1572864) > 1048576 && interfaceC05310Qg.AbO(interfaceC101310ikw);
            boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, interfaceC101384imY, z17 | z18, (((29360128 & i11) ^ 12582912) > 8388608 && interfaceC05310Qg.AbO(interfaceC101311ikx)) || (i11 & 12582912) == 8388608);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K4 == obj) {
                A0K4 = new C98494hmJ(interfaceC101310ikw, interfaceC101311ikx, interfaceC101414inJ2, interfaceC100989idn, lazyGridState, interfaceC101488ipG, interfaceC101384imY, function0, interfaceC27704DxS, z2, z4);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            InterfaceC101143igS interfaceC101143igS = (InterfaceC101143igS) A0K4;
            EnumC28074EDt enumC28074EDt = z2 ? EnumC28074EDt.A03 : EnumC28074EDt.A02;
            if (z3) {
                interfaceC05310Qg.Gel(27281635);
                boolean z19 = ((i8 & 14) ^ 6) > 4 && interfaceC05310Qg.AbO(lazyGridState);
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                Object obj2 = A0K5;
                if (z19 || A0K5 == obj) {
                    C98485hmA c98485hmA = new C98485hmA();
                    c98485hmA.A00 = lazyGridState;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C05370Qn.A0y(c05370Qn, c98485hmA);
                    obj2 = c98485hmA;
                }
                C96765h2l c96765h2l = lazyGridState.A0A;
                C92990fmq c92990fmq = new C92990fmq();
                c92990fmq.A02 = (C98485hmA) obj2;
                c92990fmq.A01 = c96765h2l;
                c92990fmq.A03 = z4;
                c92990fmq.A00 = enumC28074EDt;
                A1S = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C05370Qn.A13(c05370Qn, false);
                c98605hoA = c92990fmq;
            } else {
                A1S = AbstractC27620Dw0.A1S(interfaceC05310Qg, c05370Qn, 27577840);
                c98605hoA = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(lazyGridState.A0K).Ghs(lazyGridState.A09);
            C92995fmv c92995fmv = new C92995fmv();
            c92995fmv.A02 = function0;
            c92995fmv.A01 = c98504hmT;
            c92995fmv.A00 = enumC28074EDt;
            c92995fmv.A04 = z3;
            c92995fmv.A03 = z4;
            AbstractC96297gtv.A00(interfaceC101143igS, lazyGridState.A0D, interfaceC05310Qg, AbstractC96277gtb.A00(interfaceC101308iku, null, interfaceC101133igI2, enumC28074EDt, lazyGridState, lazyGridState.A06, AbstractC27618Dvy.A0T(Ghs, c92995fmv).Ghs(c98605hoA).Ghs(lazyGridState.A0B.A03), z3, z4), function0, A1S ? 1 : 0, A1S ? 1 : 0);
        } else {
            interfaceC05310Qg.Gcp();
            z4 = z;
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            final InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr2;
            final boolean z20 = z4;
            final InterfaceC101414inJ interfaceC101414inJ3 = interfaceC101414inJ2;
            AbstractC27617Dvx.A1L(AtB, new InterfaceC102348j4H() { // from class: X.iP2
                @Override // X.InterfaceC102348j4H
                public final Object invoke(Object obj3, Object obj4) {
                    InterfaceC101521ipr interfaceC101521ipr4 = interfaceC101521ipr3;
                    LazyGridState lazyGridState2 = lazyGridState;
                    InterfaceC100989idn interfaceC100989idn2 = interfaceC100989idn;
                    InterfaceC101414inJ interfaceC101414inJ4 = interfaceC101414inJ3;
                    boolean z21 = z20;
                    boolean z22 = z2;
                    InterfaceC101133igI interfaceC101133igI3 = interfaceC101133igI2;
                    boolean z23 = z3;
                    InterfaceC101308iku interfaceC101308iku2 = interfaceC101308iku;
                    InterfaceC101311ikx interfaceC101311ikx2 = interfaceC101311ikx;
                    InterfaceC101310ikw interfaceC101310ikw2 = interfaceC101310ikw;
                    Function1 function12 = function1;
                    int i12 = i;
                    int i13 = i2;
                    AbstractC96291gtp.A00(interfaceC101308iku2, interfaceC101133igI3, interfaceC101310ikw2, interfaceC101311ikx2, interfaceC101414inJ4, interfaceC100989idn2, lazyGridState2, (InterfaceC05310Qg) obj3, interfaceC101521ipr4, function12, F9E.A00(i12), F9E.A01(i13), i3, z21, z22, z23);
                    return Unit.INSTANCE;
                }
            });
        }
    }
}
