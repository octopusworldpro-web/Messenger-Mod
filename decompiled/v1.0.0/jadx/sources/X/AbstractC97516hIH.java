package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import io.requery.android.database.CursorWindow;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.hIH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97516hIH {
    /* JADX WARN: Code restructure failed: missing block: B:103:0x02ab, code lost:
    
        if ((r6 & com.facebook.common.dextricks.RuntimeInternals.IOPRIO_BACKGROUND) == 16384) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0049, code lost:
    
        if (r40.AbQ(r23) == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x0160, code lost:
    
        if ((r6 & 48) == 32) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00be, code lost:
    
        if (r40.AbP(r21) == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0183, code lost:
    
        if (r0 == X.C05300Qf.A00) goto L86;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:174:0x03c7  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02ff  */
    /* JADX WARN: Type inference failed for: r7v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, AbstractC95583ggL abstractC95583ggL, InterfaceC32048GnU interfaceC32048GnU, ContextChain contextChain, InterfaceC50986PUy interfaceC50986PUy, C51192jn c51192jn, InterfaceC31905GkY interfaceC31905GkY, Object obj, String str, int i, int i2, boolean z) {
        int A08;
        int i3;
        int i4;
        int A0K;
        int i5;
        AbstractC95583ggL abstractC95583ggL2;
        InterfaceC31686Ggt AtB;
        Lifecycle lifecycle;
        boolean z2;
        C49198Ofx c49198Ofx;
        C8GZ c8gz;
        C130206hA A03;
        InterfaceC57551SaR FwH;
        Object obj2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        ContextChain contextChain2 = contextChain;
        InterfaceC50986PUy interfaceC50986PUy2 = interfaceC50986PUy;
        C51192jn c51192jn2 = c51192jn;
        String str2 = str;
        InterfaceC32048GnU interfaceC32048GnU2 = interfaceC32048GnU;
        boolean z3 = z;
        C65054Vlt.A14(interfaceC31905GkY);
        C65054Vlt.A0w(obj);
        interfaceC05310Qg.Gen(1215537357);
        int i6 = i2 & 1;
        int A0D = i6 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, interfaceC31905GkY, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            int i7 = (i2 & 4) == 0 ? 256 : 128;
            A0D |= i7;
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, obj);
        }
        int i8 = i2 & 16;
        if (i8 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str2);
        }
        int i9 = i2 & 32;
        if (i9 == 0) {
            A08 = (196608 & i) == 0 ? AbstractC27623Dw3.A08(interfaceC05310Qg, contextChain2) : 196608;
            i3 = i2 & 64;
            int i10 = 1572864;
            if (i3 == 0) {
                if ((i & 1572864) == 0) {
                    boolean A1W = AbstractC27623Dw3.A1W(interfaceC05310Qg, interfaceC50986PUy2, i, CursorWindow.sDefaultCursorWindowSize);
                    i10 = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                    if (A1W) {
                        i10 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                    }
                }
                i4 = i2 & 128;
                if (i4 == 0) {
                    A0K = (i & 12582912) == 0 ? AbstractC27623Dw3.A0K(interfaceC05310Qg, interfaceC32048GnU2) : 12582912;
                    i5 = i2 & 256;
                    int i11 = 100663296;
                    if (i5 == 0) {
                        if ((i & 100663296) == 0) {
                            i5 = 0;
                            i11 = AbstractC27623Dw3.A0L(interfaceC05310Qg, abstractC95583ggL);
                        }
                        if ((i & 805306368) == 0) {
                            int i12 = (i2 & 512) == 0 ? 536870912 : 268435456;
                            A0D |= i12;
                        }
                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 306783379, 306783378))) {
                            interfaceC05310Qg.Gdy();
                            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                                if (i6 != 0) {
                                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                                }
                                if ((i2 & 4) != 0) {
                                    c51192jn2 = C51192jn.A0Q;
                                    A0D &= -897;
                                }
                                if (i8 != 0) {
                                    str2 = null;
                                }
                                if (i9 != 0) {
                                    contextChain2 = null;
                                }
                                if (i3 != 0) {
                                    interfaceC50986PUy2 = null;
                                }
                                if (i4 != 0) {
                                    interfaceC32048GnU2 = FDV.A01;
                                }
                                abstractC95583ggL2 = i5 == 0 ? abstractC95583ggL : null;
                                if ((i2 & 512) != 0) {
                                    C129406fU.A00();
                                    A0D &= -1879048193;
                                    z3 = false;
                                }
                            } else {
                                interfaceC05310Qg.Gcp();
                                if ((i2 & 4) != 0) {
                                    A0D &= -897;
                                }
                                if ((i2 & 512) != 0) {
                                    A0D &= -1879048193;
                                }
                                abstractC95583ggL2 = abstractC95583ggL;
                            }
                            interfaceC05310Qg.At7();
                            int i13 = A0D >> 9;
                            int i14 = A0D >> 6;
                            int i15 = (i13 & 14) | (A0D & 112) | (A0D & 896) | (i14 & 7168) | (i14 & 57344) | (i13 & 3670016);
                            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                            Resources resources = (Resources) AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A04);
                            if (z3) {
                                interfaceC05310Qg.Gel(14595430);
                                lifecycle = ((LifecycleOwner) AbstractC27619Dvz.A0R(c05370Qn, AbstractC96646gzv.A00)).getLifecycle();
                                z2 = 0;
                                C05370Qn.A13(c05370Qn, false);
                            } else {
                                lifecycle = null;
                                z2 = AbstractC27620Dw0.A1S(interfaceC05310Qg, c05370Qn, 452473056);
                            }
                            boolean A0P = C129406fU.A00().A0P();
                            InterfaceC50986PUy interfaceC50986PUy3 = interfaceC50986PUy2;
                            if (A0P) {
                                interfaceC50986PUy3 = null;
                            }
                            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, resources, obj);
                            boolean z4 = ((i15 & 112) ^ 48) > 32 && interfaceC05310Qg.AbO(interfaceC31905GkY);
                            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, lifecycle, AbstractC27622Dw2.A1R(interfaceC05310Qg, interfaceC50986PUy3, null, AbstractC27622Dw2.A1R(interfaceC05310Qg, c51192jn2, contextChain2, A1M | z4))) | interfaceC05310Qg.AbP(A0P);
                            Object A0K2 = C05370Qn.A0K(c05370Qn);
                            if (!A1U) {
                                obj2 = A0K2;
                            }
                            C65054Vlt.A17(resources, z2);
                            C65054Vlt.A0w(c51192jn2);
                            C92925flm c92925flm = new C92925flm();
                            c92925flm.A01 = resources;
                            c92925flm.A0F = obj;
                            c92925flm.A0E = interfaceC31905GkY;
                            c92925flm.A0D = c51192jn2;
                            c92925flm.A07 = contextChain2;
                            c92925flm.A05 = lifecycle;
                            InterfaceC50986PUy interfaceC50986PUy4 = interfaceC50986PUy2;
                            if (A0P) {
                                c49198Ofx = new C49198Ofx();
                                c49198Ofx.A01 = interfaceC50986PUy4;
                                c49198Ofx.A00 = null;
                            } else {
                                c49198Ofx = null;
                            }
                            c92925flm.A09 = c49198Ofx;
                            if (A0P) {
                                interfaceC50986PUy4 = null;
                            }
                            c92925flm.A0C = interfaceC50986PUy4;
                            if (C33R.A03()) {
                                C33R.A02("VitoPainter#createDrawable");
                                try {
                                } finally {
                                    C33R.A01();
                                }
                            } else {
                                c8gz = (C8GZ) C129406fU.A01().AiY("compose");
                            }
                            c92925flm.A0A = c8gz;
                            C65054Vlt.A18(c8gz, AbstractC213419v.A00(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER));
                            Drawable drawable = (Drawable) c8gz;
                            c92925flm.A02 = drawable;
                            C129406fU.A00();
                            C129406fU.A00();
                            c92925flm.A03 = new ParcelableSnapshotMutableIntState(z2);
                            long A00 = C92925flm.A00(drawable);
                            c92925flm.A00 = A00;
                            c92925flm.A04 = AbstractC27620Dw0.A0I(new C98222hbM(A00));
                            C129406fU.A00();
                            if (C33R.A03()) {
                                C33R.A02("VitoPainter#createImageRequest");
                                A03 = C129406fU.A03().A03(c92925flm.A01, null, c92925flm.A07, null, c92925flm.A0D, c92925flm.A0E, c92925flm.A0F, z2);
                            } else {
                                A03 = C129406fU.A03().A03(c92925flm.A01, null, c92925flm.A07, null, c92925flm.A0D, c92925flm.A0E, c92925flm.A0F, z2);
                            }
                            c92925flm.A0B = A03;
                            if (c92925flm.A0A.CBt() != null) {
                                C129406fU.A00();
                            }
                            if (C33R.A03()) {
                                C33R.A02("VitoPainter#prefetch");
                                BVB A02 = C129406fU.A02();
                                C129406fU.A00();
                                Integer num = C0PC.A00;
                                C130206hA c130206hA = c92925flm.A0B;
                                if (c130206hA == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                FwH = A02.FwH(contextChain2, c130206hA, null, num, obj, "VitoPainter_prefetch");
                            } else {
                                BVB A022 = C129406fU.A02();
                                C129406fU.A00();
                                Integer num2 = C0PC.A00;
                                C130206hA c130206hA2 = c92925flm.A0B;
                                if (c130206hA2 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                FwH = A022.FwH(contextChain2, c130206hA2, null, num2, obj, "VitoPainter_prefetch");
                            }
                            c92925flm.A08 = FwH;
                            C129406fU.A00();
                            c92925flm.A0G = AbstractC213519w.A1D(new C81517cNg(c92925flm, 64));
                            c92925flm.A06 = lifecycle != null ? new C49059Odd(c92925flm, z2) : null;
                            long j = c92925flm.A00;
                            if (j != 9205357640488583168L) {
                                drawable.setBounds(z2, z2, (int) AbstractC27619Dvz.A00(j), (int) AbstractC27622Dw2.A01(j));
                            }
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C05370Qn.A0y(c05370Qn, c92925flm);
                            obj2 = c92925flm;
                            C92925flm c92925flm2 = (C92925flm) obj2;
                            if (A0P) {
                                boolean A1R = AbstractC27619Dvz.A1R(interfaceC05310Qg, c92925flm2, 453136364);
                                boolean z5 = ((57344 & i15) ^ RuntimeInternals.IOPRIO_BACKGROUND) > 16384 && interfaceC05310Qg.AbQ(interfaceC50986PUy2);
                                boolean z6 = A1R | z5 | (interfaceC05310Qg.AbQ(null));
                                Object A0K3 = C05370Qn.A0K(c05370Qn);
                                if (z6 || A0K3 == C05300Qf.A00) {
                                    A0K3 = new C50779PMx(c92925flm2, interfaceC50986PUy2);
                                    C05370Qn.A0y(c05370Qn, A0K3);
                                }
                                interfaceC05310Qg.G1W((Function0) A0K3);
                            } else {
                                interfaceC05310Qg.Gel(453221893);
                            }
                            C05370Qn.A13(c05370Qn, z2);
                            AbstractC27717Dxf.A00(interfaceC05310Qg, null, interfaceC101521ipr2, abstractC95583ggL2, c92925flm2, interfaceC32048GnU2, str2, 0.0f, 8 | (i13 & 112) | ((A0D << 6) & 896) | (i13 & 57344) | (i14 & 3670016), 40);
                        } else {
                            interfaceC05310Qg.Gcp();
                            abstractC95583ggL2 = abstractC95583ggL;
                        }
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB != null) {
                            AbstractC27617Dvx.A1L(AtB, new C100847iay(interfaceC101521ipr2, abstractC95583ggL2, interfaceC32048GnU2, contextChain2, interfaceC50986PUy2, c51192jn2, interfaceC31905GkY, obj, str2, i, i2, z3));
                            return;
                        }
                        return;
                    }
                    A0D |= i11;
                    if ((i & 805306368) == 0) {
                    }
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 306783379, 306783378))) {
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB != null) {
                    }
                }
                A0D |= A0K;
                i5 = i2 & 256;
                int i112 = 100663296;
                if (i5 == 0) {
                }
                A0D |= i112;
                if ((i & 805306368) == 0) {
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 306783379, 306783378))) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                }
            }
            A0D |= i10;
            i4 = i2 & 128;
            if (i4 == 0) {
            }
            A0D |= A0K;
            i5 = i2 & 256;
            int i1122 = 100663296;
            if (i5 == 0) {
            }
            A0D |= i1122;
            if ((i & 805306368) == 0) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 306783379, 306783378))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A0D |= A08;
        i3 = i2 & 64;
        int i102 = 1572864;
        if (i3 == 0) {
        }
        A0D |= i102;
        i4 = i2 & 128;
        if (i4 == 0) {
        }
        A0D |= A0K;
        i5 = i2 & 256;
        int i11222 = 100663296;
        if (i5 == 0) {
        }
        A0D |= i11222;
        if ((i & 805306368) == 0) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 306783379, 306783378))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC32048GnU interfaceC32048GnU, C51192jn c51192jn, InterfaceC31905GkY interfaceC31905GkY, Object obj, String str, int i, int i2) {
        A00(interfaceC05310Qg, interfaceC101521ipr, null, interfaceC32048GnU, null, null, c51192jn, interfaceC31905GkY, obj, str, i, i2, false);
    }
}
