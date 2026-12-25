package X;

import androidx.compose.runtime.snapshots.Snapshot;
import androidx.compose.ui.graphics.layer.GraphicsLayer;
import androidx.compose.ui.platform.AndroidComposeView;
import com.facebook.common.dextricks.Constants;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fmW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92970fmW extends AbstractC92939fm0 implements InterfaceC101529iq0, Go9, InterfaceC22783BOl {
    public float A00;
    public C96244gt3 A02;
    public InterfaceC101482ip8 A03;
    public GraphicsLayer A05;
    public GraphicsLayer A06;
    public InterfaceC101444io4 A07;
    public AbstractC92970fmW A08;
    public AbstractC92970fmW A09;
    public InterfaceC101447io7 A0A;
    public InterfaceC101607irY A0B;
    public Function1 A0C;
    public InterfaceC102348j4H A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public C2Ll A0M;
    public C97092h8u A0N;
    public EnumC95006gVU A0O;
    public final C98697hpf A0P;
    public static final Function1 A0W = new C92418fbr(3);
    public static final Function1 A0U = new C92418fbr(2);
    public static final C98626hoV A0R = new C98626hoV();
    public static final C97092h8u A0V = new C97092h8u();
    public static final float[] A0X = C98245hbu.A06();
    public static final InterfaceC101419inO A0S = new C98711hpt();
    public static final InterfaceC101419inO A0T = new C98712hpu();
    public float A0L = 0.8f;
    public long A01 = 0;
    public InterfaceC101174igx A04 = AbstractC96628gzd.A00;
    public final Function0 A0Q = new C57921Sgf(this, 1);

    public AbstractC92970fmW(C98697hpf c98697hpf) {
        this.A0P = c98697hpf;
        this.A0B = c98697hpf.A0H;
        this.A0O = c98697hpf.A0I;
    }

    public static final long A05(float f, boolean z, boolean z2) {
        return AbstractC92361faq.A0O(C5NB.A0B(z ? 1 : 0) | (z2 ? 2L : 0L), AbstractC27617Dvx.A02(f) << 32);
    }

    private final long A06(long j) {
        return AbstractC27624Dw4.A0D(Math.max(0.0f, (AbstractC27619Dvz.A00(j) - A0V()) / 2.0f), Math.max(0.0f, (AbstractC27619Dvz.A01(j, 4294967295L) - A0U()) / 2.0f));
    }

    public static long A07(AbstractC92970fmW abstractC92970fmW, long j, boolean z) {
        if (z || !((AbstractC92939fm0) abstractC92970fmW).A03) {
            long j2 = abstractC92970fmW.A01;
            j = AbstractC27624Dw4.A0C(AbstractC27619Dvz.A00(j) - ((int) (j2 >> 32)), AbstractC27619Dvz.A01(j, 4294967295L) - ((int) (j2 & 4294967295L)));
        }
        InterfaceC101447io7 interfaceC101447io7 = abstractC92970fmW.A0A;
        if (interfaceC101447io7 != null) {
            C98713hpv c98713hpv = (C98713hpv) interfaceC101447io7;
            float[] A02 = C98713hpv.A02(c98713hpv);
            if (A02 == null) {
                return 9187343241974906880L;
            }
            if (!c98713hpv.A09) {
                return C98245hbu.A00(A02, j);
            }
        }
        return j;
    }

    public static long A08(AbstractC92970fmW abstractC92970fmW, long j, boolean z) {
        InterfaceC101447io7 interfaceC101447io7 = abstractC92970fmW.A0A;
        if (interfaceC101447io7 != null) {
            C98713hpv c98713hpv = (C98713hpv) interfaceC101447io7;
            C98713hpv.A00(c98713hpv);
            float[] fArr = c98713hpv.A0J;
            if (!c98713hpv.A09) {
                j = C98245hbu.A00(fArr, j);
            }
        }
        if (!z && ((AbstractC92939fm0) abstractC92970fmW).A03) {
            return j;
        }
        long j2 = abstractC92970fmW.A01;
        return AbstractC27624Dw4.A0C(AbstractC27619Dvz.A00(j) + ((int) (j2 >> 32)), AbstractC27619Dvz.A01(j, 4294967295L) + ((int) (j2 & 4294967295L)));
    }

    private final long A09(AbstractC92970fmW abstractC92970fmW, long j, boolean z) {
        if (abstractC92970fmW == this) {
            return j;
        }
        AbstractC92970fmW abstractC92970fmW2 = this.A09;
        return (abstractC92970fmW2 == null || abstractC92970fmW.equals(abstractC92970fmW2)) ? A07(this, j, z) : A07(this, abstractC92970fmW2.A09(abstractC92970fmW, j, z), z);
    }

    private final AbstractC98710hps A0A(int i) {
        C2Ll c2Ll = AbstractC98255hcA.A00;
        AbstractC98710hps abstractC98710hps = A0f().A04;
        if (abstractC98710hps != null) {
            for (AbstractC98710hps A0C = A0C(this, false); A0C != null && (A0C.A00 & i) != 0; A0C = A0C.A02) {
                if ((A0C.A01 & i) != 0) {
                    return A0C;
                }
                if (A0C == abstractC98710hps) {
                    break;
                }
            }
        }
        return null;
    }

    public static AbstractC98710hps A0B(C92685fhj c92685fhj, InterfaceC31688Ggv interfaceC31688Ggv, InterfaceC101419inO interfaceC101419inO, long j) {
        c92685fhj.A03(j);
        int Att = interfaceC101419inO.Att();
        AbstractC98710hps abstractC98710hps = ((AbstractC98710hps) interfaceC31688Ggv).A03.A02;
        if (abstractC98710hps != null && (abstractC98710hps.A00 & Att) != 0) {
            do {
                int i = abstractC98710hps.A01;
                if ((i & 2) != 0) {
                    break;
                }
                if ((i & Att) != 0) {
                    return abstractC98710hps;
                }
                abstractC98710hps = abstractC98710hps.A02;
            } while (abstractC98710hps != null);
        }
        return null;
    }

    public static final AbstractC98710hps A0C(AbstractC92970fmW abstractC92970fmW, boolean z) {
        AbstractC98710hps A0f;
        C98246hbx c98246hbx = abstractC92970fmW.A0P.A0g;
        if (c98246hbx.A09 == abstractC92970fmW) {
            return c98246hbx.A03;
        }
        AbstractC92970fmW abstractC92970fmW2 = abstractC92970fmW.A09;
        if (!z) {
            if (abstractC92970fmW2 != null) {
                return abstractC92970fmW2.A0f();
            }
            return null;
        }
        if (abstractC92970fmW2 == null || (A0f = abstractC92970fmW2.A0f()) == null) {
            return null;
        }
        return A0f.A02;
    }

    public static final AbstractC92970fmW A0D(InterfaceC101529iq0 interfaceC101529iq0) {
        C98663hp7 c98663hp7;
        AbstractC92970fmW abstractC92970fmW;
        if ((interfaceC101529iq0 instanceof C98663hp7) && (c98663hp7 = (C98663hp7) interfaceC101529iq0) != null && (abstractC92970fmW = c98663hp7.A00.A05) != null) {
            return abstractC92970fmW;
        }
        C65054Vlt.A18(interfaceC101529iq0, "null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator");
        return (AbstractC92970fmW) interfaceC101529iq0;
    }

    private final void A0E(AbstractC98710hps abstractC98710hps, C100152iK3 c100152iK3, InterfaceC101419inO interfaceC101419inO, float f, int i, long j, boolean z) {
        if (abstractC98710hps == null) {
            A0s(c100152iK3, interfaceC101419inO, i, j, z);
            return;
        }
        int i2 = c100152iK3.A00;
        A0L(c100152iK3, abstractC98710hps, i2 + 1, c100152iK3.size());
        A0G(A0B(c100152iK3.A01, abstractC98710hps, interfaceC101419inO, A05(f, z, false)), c100152iK3, interfaceC101419inO, this, f, i, j, z, true);
        c100152iK3.A00 = i2;
    }

    private final void A0F(AbstractC98710hps abstractC98710hps, C100152iK3 c100152iK3, InterfaceC101419inO interfaceC101419inO, int i, long j, boolean z) {
        if (abstractC98710hps == null) {
            A0s(c100152iK3, interfaceC101419inO, i, j, z);
            return;
        }
        int i2 = c100152iK3.A00;
        A0L(c100152iK3, abstractC98710hps, i2 + 1, c100152iK3.size());
        A0F(A0B(c100152iK3.A01, abstractC98710hps, interfaceC101419inO, A05(-1.0f, z, false)), c100152iK3, interfaceC101419inO, i, j, z);
        c100152iK3.A00 = i2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x020b, code lost:
    
        if (X.AnonymousClass002.A0v(((r7 & 2) > 0 ? 1 : ((r7 & 2) == 0 ? 0 : -1))) == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0049, code lost:
    
        if (r6 == X.EnumC95006gVU.A02) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0064, code lost:
    
        if (r14 == X.EnumC95006gVU.A02) goto L24;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0156 A[EDGE_INSN: B:78:0x0156->B:10:0x0156 BREAK  A[LOOP:1: B:56:0x0028->B:79:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:79:? A[LOOP:1: B:56:0x0028->B:79:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v5, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9, types: [X.hps] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0G(AbstractC98710hps abstractC98710hps, C100152iK3 c100152iK3, InterfaceC101419inO interfaceC101419inO, AbstractC92970fmW abstractC92970fmW, float f, int i, long j, boolean z, boolean z2) {
        int i2;
        int i3;
        int i4;
        int i5;
        if (abstractC98710hps == null) {
            abstractC92970fmW.A0s(c100152iK3, interfaceC101419inO, i, j, z);
            return;
        }
        AbstractC92844fkQ abstractC92844fkQ = abstractC98710hps;
        if (i == 3 || i == 4) {
            C100177iKT c100177iKT = null;
            while (true) {
                if (abstractC92844fkQ instanceof InterfaceC101597irO) {
                    long Dka = ((InterfaceC101597irO) abstractC92844fkQ).Dka();
                    float A02 = AbstractC27622Dw2.A02(j);
                    C98697hpf c98697hpf = abstractC92970fmW.A0P;
                    EnumC95006gVU enumC95006gVU = c98697hpf.A0I;
                    long j2 = Dka & Long.MIN_VALUE;
                    char c = j2 != 0 ? (char) 30 : (char) 0;
                    if (A02 >= (-(((int) (Dka >> c)) & 32767))) {
                        int A0V2 = abstractC92970fmW.A0V();
                        EnumC95006gVU enumC95006gVU2 = c98697hpf.A0I;
                        char c2 = j2 != 0 ? (char) 0 : (char) 30;
                        if (A02 < A0V2 + (((int) (Dka >> c2)) & 32767)) {
                            float A01 = AbstractC27622Dw2.A01(j);
                            if (A01 >= (-(((int) (Dka >> 15)) & 32767)) && A01 < abstractC92970fmW.A0U() + (((int) (Dka >> 45)) & 32767)) {
                                i2 = c100152iK3.A00;
                                if (i2 != c100152iK3.size() - 1) {
                                    long A00 = C100152iK3.A00(c100152iK3);
                                    i2 = c100152iK3.A00;
                                    if ((A00 & 2) != 0) {
                                        int size = c100152iK3.size();
                                        int i6 = size - 1;
                                        c100152iK3.A00 = i6;
                                        A0L(c100152iK3, abstractC98710hps, i6 + 1, size);
                                        A0G(A0B(c100152iK3.A01, abstractC98710hps, interfaceC101419inO, A05(0.0f, z, true)), c100152iK3, interfaceC101419inO, abstractC92970fmW, f, i, j, z, z2);
                                        c100152iK3.A00 = i6;
                                        if (AbstractC27622Dw2.A02(C100152iK3.A00(c100152iK3)) < 0.0f) {
                                            i3 = i2 + 1;
                                            i4 = c100152iK3.A00;
                                        }
                                    } else if (AbstractC27622Dw2.A02(A00) <= 0.0f) {
                                        return;
                                    }
                                }
                                A0L(c100152iK3, abstractC98710hps, i2 + 1, c100152iK3.size());
                                A0G(A0B(c100152iK3.A01, abstractC98710hps, interfaceC101419inO, A05(0.0f, z, true)), c100152iK3, interfaceC101419inO, abstractC92970fmW, f, i, j, z, z2);
                            }
                        }
                    }
                } else {
                    if ((abstractC92844fkQ.A01 & 16) != 0 && (abstractC92844fkQ instanceof AbstractC92844fkQ)) {
                        AbstractC98710hps abstractC98710hps2 = abstractC92844fkQ.A00;
                        int i7 = 0;
                        abstractC92844fkQ = abstractC92844fkQ;
                        while (abstractC98710hps2 != null) {
                            if ((abstractC98710hps2.A01 & 16) != 0) {
                                i7++;
                                if (i7 == 1) {
                                    abstractC92844fkQ = abstractC98710hps2;
                                } else {
                                    c100177iKT = AbstractC92361faq.A0T(c100177iKT);
                                    abstractC92844fkQ = AbstractC92360fap.A0L(c100177iKT, abstractC92844fkQ);
                                    c100177iKT.A0H(abstractC98710hps2);
                                }
                            }
                            abstractC98710hps2 = abstractC98710hps2.A02;
                            abstractC92844fkQ = abstractC92844fkQ;
                        }
                        if (i7 == 1) {
                            if (abstractC92844fkQ != 0) {
                                break;
                            }
                        }
                    }
                    abstractC92844fkQ = AbstractC98270hcc.A00(c100177iKT);
                    if (abstractC92844fkQ != 0) {
                    }
                }
            }
            i5 = i4 + 1;
            if (i3 < i5) {
                c100152iK3.A02.A07(i3, i5);
                c100152iK3.A01.A02(i3, i5);
            }
            c100152iK3.A00 = i2;
        }
        if (z2) {
            abstractC92970fmW.A0E(abstractC98710hps, c100152iK3, interfaceC101419inO, f, i, j, z);
            return;
        }
        if (!interfaceC101419inO.EM7(abstractC98710hps)) {
            int Att = interfaceC101419inO.Att();
            AbstractC98710hps abstractC98710hps3 = abstractC98710hps.A03.A02;
            AbstractC98710hps abstractC98710hps4 = null;
            if (abstractC98710hps3 != null && (abstractC98710hps3.A00 & Att) != 0) {
                while (true) {
                    int i8 = abstractC98710hps3.A01;
                    if ((i8 & 2) == 0) {
                        if ((i8 & Att) == 0) {
                            abstractC98710hps3 = abstractC98710hps3.A02;
                            if (abstractC98710hps3 == null) {
                                break;
                            }
                        } else {
                            abstractC98710hps4 = abstractC98710hps3;
                            break;
                        }
                    } else {
                        break;
                    }
                }
            }
            A0G(abstractC98710hps4, c100152iK3, interfaceC101419inO, abstractC92970fmW, f, i, j, z, false);
            return;
        }
        int i9 = c100152iK3.A00;
        int size2 = c100152iK3.size();
        if (i9 == size2 - 1) {
            int i10 = i9 + 1;
            if (i10 < size2) {
                c100152iK3.A02.A07(i10, size2);
                c100152iK3.A01.A02(i10, size2);
            }
            c100152iK3.A00++;
            C92688fhn c92688fhn = c100152iK3.A02;
            c92688fhn.A09(abstractC98710hps);
            C92685fhj c92685fhj = c100152iK3.A01;
            A0G(A0B(c92685fhj, abstractC98710hps, interfaceC101419inO, A05(f, z, false)), c100152iK3, interfaceC101419inO, abstractC92970fmW, f, i, j, z, false);
            c100152iK3.A00 = i9;
            if (i10 == c100152iK3.size() - 1 || (C100152iK3.A00(c100152iK3) & 2) != 0) {
                int i11 = c100152iK3.A00 + 1;
                c92688fhn.A05(i11);
                c92685fhj.A01(i11);
                return;
            }
            return;
        }
        long A002 = C100152iK3.A00(c100152iK3);
        i2 = c100152iK3.A00;
        int size3 = c100152iK3.size();
        int i12 = size3 - 1;
        c100152iK3.A00 = i12;
        A0L(c100152iK3, abstractC98710hps, i12 + 1, size3);
        A0G(A0B(c100152iK3.A01, abstractC98710hps, interfaceC101419inO, A05(f, z, false)), c100152iK3, interfaceC101419inO, abstractC92970fmW, f, i, j, z, false);
        c100152iK3.A00 = i12;
        long A003 = C100152iK3.A00(c100152iK3);
        i4 = c100152iK3.A00;
        i3 = i4 + 1;
        i5 = c100152iK3.size();
        if (i3 < i5 - 1 && AbstractC96364gv1.A00(A002, A003) > 0) {
            i3 = i2 + 1;
            i5 = i4 + 2;
        }
        if (i3 < i5) {
        }
        c100152iK3.A00 = i2;
    }

    private final void A0H(C96244gt3 c96244gt3, AbstractC92970fmW abstractC92970fmW, boolean z) {
        if (abstractC92970fmW != this) {
            AbstractC92970fmW abstractC92970fmW2 = this.A09;
            if (abstractC92970fmW2 != null) {
                abstractC92970fmW2.A0H(c96244gt3, abstractC92970fmW, z);
            }
            long j = this.A01;
            float f = (int) (j >> 32);
            c96244gt3.A01 -= f;
            c96244gt3.A02 -= f;
            float f2 = (int) (j & 4294967295L);
            c96244gt3.A03 -= f2;
            c96244gt3.A00 -= f2;
            InterfaceC101447io7 interfaceC101447io7 = this.A0A;
            if (interfaceC101447io7 != null) {
                C98713hpv c98713hpv = (C98713hpv) interfaceC101447io7;
                float[] A02 = C98713hpv.A02(c98713hpv);
                if (!c98713hpv.A09) {
                    if (A02 == null) {
                        c96244gt3.A01 = 0.0f;
                        c96244gt3.A03 = 0.0f;
                        c96244gt3.A02 = 0.0f;
                        c96244gt3.A00 = 0.0f;
                    } else {
                        C98245hbu.A01(c96244gt3, A02);
                    }
                }
                if (this.A0G && z) {
                    long j2 = ((AbstractC98690hpY) this).A03;
                    c96244gt3.A00(0.0f, 0.0f, (int) (j2 >> 32), (int) (j2 & 4294967295L));
                }
            }
        }
    }

    private final void A0I(C96244gt3 c96244gt3, boolean z, boolean z2) {
        InterfaceC101447io7 interfaceC101447io7 = this.A0A;
        if (interfaceC101447io7 != null) {
            if (this.A0G) {
                if (z2) {
                    long GiQ = this.A0B.GiQ(this.A0P.A0G.Car());
                    float A00 = AbstractC27619Dvz.A00(GiQ) / 2.0f;
                    float A01 = AbstractC27619Dvz.A01(GiQ, 4294967295L) / 2.0f;
                    long j = ((AbstractC98690hpY) this).A03;
                    c96244gt3.A00(-A00, -A01, ((int) (j >> 32)) + A00, ((int) (4294967295L & j)) + A01);
                } else if (z) {
                    long j2 = ((AbstractC98690hpY) this).A03;
                    c96244gt3.A00(0.0f, 0.0f, (int) (j2 >> 32), (int) (4294967295L & j2));
                }
                if (c96244gt3.A02()) {
                    return;
                }
            }
            C98713hpv c98713hpv = (C98713hpv) interfaceC101447io7;
            C98713hpv.A00(c98713hpv);
            float[] fArr = c98713hpv.A0J;
            if (!c98713hpv.A09) {
                C98245hbu.A01(c96244gt3, fArr);
            }
        }
        long j3 = this.A01;
        float A07 = AbstractC92360fap.A07(j3);
        c96244gt3.A01 += A07;
        c96244gt3.A02 += A07;
        float A02 = AbstractC27619Dvz.A02(j3);
        c96244gt3.A03 += A02;
        c96244gt3.A00 += A02;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r7v1, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v2, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r7v9 */
    public static final void A0J(InterfaceC101482ip8 interfaceC101482ip8, GraphicsLayer graphicsLayer, AbstractC92970fmW abstractC92970fmW) {
        AbstractC92844fkQ A0A = abstractC92970fmW.A0A(4);
        if (A0A == 0) {
            abstractC92970fmW.A0o(interfaceC101482ip8, graphicsLayer);
            return;
        }
        C98641hok c98641hok = AbstractC92360fap.A0P(abstractC92970fmW.A0P).A0m;
        long A00 = AbstractC96399gva.A00(((AbstractC98690hpY) abstractC92970fmW).A03);
        C100177iKT c100177iKT = null;
        do {
            if (A0A instanceof InterfaceC101593irJ) {
                C98641hok.A00(interfaceC101482ip8, graphicsLayer, (InterfaceC101593irJ) A0A, c98641hok, abstractC92970fmW, A00);
            } else if ((A0A.A01 & 4) != 0 && (A0A instanceof AbstractC92844fkQ)) {
                AbstractC98710hps abstractC98710hps = A0A.A00;
                int i = 0;
                A0A = A0A;
                while (abstractC98710hps != null) {
                    if ((abstractC98710hps.A01 & 4) != 0) {
                        i++;
                        if (i == 1) {
                            A0A = abstractC98710hps;
                        } else {
                            c100177iKT = AbstractC92361faq.A0U(c100177iKT);
                            A0A = AbstractC92360fap.A0L(c100177iKT, A0A);
                            c100177iKT.A0H(abstractC98710hps);
                        }
                    }
                    abstractC98710hps = abstractC98710hps.A02;
                    A0A = A0A;
                }
                if (i == 1) {
                }
            }
            A0A = AbstractC98270hcc.A00(c100177iKT);
        } while (A0A != 0);
    }

    public static final void A0K(GraphicsLayer graphicsLayer, AbstractC92970fmW abstractC92970fmW, Function1 function1, float f, long j) {
        if (graphicsLayer == null) {
            if (abstractC92970fmW.A06 != null) {
                abstractC92970fmW.A06 = null;
                abstractC92970fmW.A0u(null, false);
            }
            abstractC92970fmW.A0u(function1, false);
        } else {
            if (function1 != null) {
                throw AnonymousClass001.A0P("both ways to create layers shouldn't be used together");
            }
            if (abstractC92970fmW.A06 != graphicsLayer) {
                abstractC92970fmW.A06 = null;
                abstractC92970fmW.A0u(null, false);
                abstractC92970fmW.A06 = graphicsLayer;
            }
            if (abstractC92970fmW.A0A == null) {
                C98697hpf c98697hpf = abstractC92970fmW.A0P;
                InterfaceC101569iqv A00 = AbstractC97590hK1.A00(c98697hpf);
                InterfaceC102348j4H interfaceC102348j4H = abstractC92970fmW.A0D;
                if (interfaceC102348j4H == null) {
                    interfaceC102348j4H = new C64223VVw(new C57921Sgf(abstractC92970fmW, 0), abstractC92970fmW, 0);
                    abstractC92970fmW.A0D = interfaceC102348j4H;
                }
                Function0 function0 = abstractC92970fmW.A0Q;
                C98713hpv c98713hpv = new C98713hpv(null, graphicsLayer, (AndroidComposeView) A00, function0, interfaceC102348j4H);
                c98713hpv.G9s(((AbstractC98690hpY) abstractC92970fmW).A03);
                c98713hpv.EpB(j);
                abstractC92970fmW.A0A = c98713hpv;
                c98697hpf.A0R = true;
                function0.invoke();
            }
        }
        if (abstractC92970fmW.A01 != j) {
            C98697hpf c98697hpf2 = abstractC92970fmW.A0P;
            AbstractC97590hK1.A00(c98697hpf2).GpO(-4.0f);
            abstractC92970fmW.A01 = j;
            c98697hpf2.A0e.A06.A0a();
            InterfaceC101447io7 interfaceC101447io7 = abstractC92970fmW.A0A;
            if (interfaceC101447io7 != null) {
                interfaceC101447io7.EpB(j);
            } else {
                AbstractC92970fmW abstractC92970fmW2 = abstractC92970fmW.A09;
                if (abstractC92970fmW2 != null) {
                    abstractC92970fmW2.A0j();
                }
            }
            c98697hpf2.A0N();
            AbstractC92939fm0.A04(abstractC92970fmW);
            InterfaceC101569iqv interfaceC101569iqv = c98697hpf2.A0F;
            if (interfaceC101569iqv != null) {
                interfaceC101569iqv.FIr(c98697hpf2);
            }
        }
        abstractC92970fmW.A00 = f;
        C98697hpf c98697hpf3 = abstractC92970fmW.A0P;
        if (abstractC92970fmW == c98697hpf3.A0g.A09) {
            AbstractC92360fap.A0P(c98697hpf3).A12.A09(c98697hpf3, false);
        }
        if (((AbstractC92939fm0) abstractC92970fmW).A04) {
            return;
        }
        abstractC92970fmW.A0c(abstractC92970fmW.A0a());
    }

    public static void A0L(C100152iK3 c100152iK3, Object obj, int i, int i2) {
        if (i < i2) {
            c100152iK3.A02.A07(i, i2);
            c100152iK3.A01.A02(i, i2);
        }
        c100152iK3.A00++;
        c100152iK3.A02.A09(obj);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00e0, code lost:
    
        if (r2 != r0) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0M(AbstractC92970fmW abstractC92970fmW, boolean z) {
        boolean z2;
        if (abstractC92970fmW.A06 == null) {
            InterfaceC101447io7 interfaceC101447io7 = abstractC92970fmW.A0A;
            Function1 function1 = abstractC92970fmW.A0C;
            if (interfaceC101447io7 == null) {
                if (function1 != null) {
                    AbstractC97488hHj.A01("null layer with a non-null layerBlock");
                    throw C0PS.createAndThrow();
                }
                return;
            }
            if (function1 == null) {
                throw AnonymousClass001.A0R("updateLayerParameters requires a non-null layerBlock");
            }
            C98626hoV c98626hoV = A0R;
            c98626hoV.A00();
            C98697hpf c98697hpf = abstractC92970fmW.A0P;
            c98626hoV.A0J = c98697hpf.A0H;
            c98626hoV.A0K = c98697hpf.A0I;
            c98626hoV.A0D = AbstractC96399gva.A00(((AbstractC98690hpY) abstractC92970fmW).A03);
            C95915gnJ c95915gnJ = AbstractC92360fap.A0P(c98697hpf).A0o;
            Function1 function12 = A0W;
            c95915gnJ.A00.A03(abstractC92970fmW, new C45309MqD(function1, abstractC92970fmW, 0), function12);
            C97092h8u c97092h8u = abstractC92970fmW.A0N;
            if (c97092h8u == null) {
                c97092h8u = new C97092h8u();
                abstractC92970fmW.A0N = c97092h8u;
            }
            C97092h8u c97092h8u2 = A0V;
            c97092h8u2.A04 = c97092h8u.A04;
            c97092h8u2.A05 = c97092h8u.A05;
            c97092h8u2.A06 = c97092h8u.A06;
            c97092h8u2.A07 = c97092h8u.A07;
            c97092h8u2.A01 = c97092h8u.A01;
            c97092h8u2.A02 = c97092h8u.A02;
            c97092h8u2.A03 = c97092h8u.A03;
            c97092h8u2.A00 = c97092h8u.A00;
            c97092h8u2.A08 = c97092h8u.A08;
            c97092h8u.A04 = c98626hoV.A04;
            c97092h8u.A05 = c98626hoV.A05;
            c97092h8u.A06 = c98626hoV.A07;
            c97092h8u.A07 = c98626hoV.A08;
            c97092h8u.A01 = c98626hoV.A02;
            c97092h8u.A02 = 0.0f;
            c97092h8u.A03 = c98626hoV.A03;
            c97092h8u.A00 = c98626hoV.A01;
            c97092h8u.A08 = c98626hoV.A0F;
            interfaceC101447io7.GmE(c98626hoV);
            boolean z3 = abstractC92970fmW.A0G;
            boolean z4 = c98626hoV.A0L;
            abstractC92970fmW.A0G = z4;
            abstractC92970fmW.A0L = c98626hoV.A00;
            if (c97092h8u2.A04 == c97092h8u.A04 && c97092h8u2.A05 == c97092h8u.A05 && c97092h8u2.A06 == c97092h8u.A06 && c97092h8u2.A07 == c97092h8u.A07 && c97092h8u2.A01 == c97092h8u.A01 && c97092h8u2.A02 == c97092h8u.A02 && c97092h8u2.A03 == c97092h8u.A03 && c97092h8u2.A00 == c97092h8u.A00) {
                long j = c97092h8u2.A08;
                long j2 = c97092h8u.A08;
                long j3 = C62017UYx.A01;
                z2 = true;
            }
            z2 = false;
            if (z) {
                if (z2 && z3 == z4) {
                    return;
                }
                InterfaceC101569iqv interfaceC101569iqv = c98697hpf.A0F;
                if (interfaceC101569iqv != null) {
                    interfaceC101569iqv.FIr(c98697hpf);
                }
            }
            if (z2) {
                return;
            }
            C97427hGA c97427hGA = c98697hpf.A0e;
            if (c97427hGA.A00 > 0) {
                if (c97427hGA.A08 || c97427hGA.A09) {
                    c98697hpf.A0d(false);
                }
                c97427hGA.A06.A0a();
            }
            c98697hpf.A0N();
            AndroidComposeView A0P = AbstractC92360fap.A0P(c98697hpf);
            C98248hc0 c98248hc0 = A0P.A12;
            if (abstractC92970fmW == c98697hpf.A0g.A09) {
                c98248hc0.A09(c98697hpf, false);
            } else if (c97427hGA.A06.A0M) {
                long A00 = C98248hc0.A00(c98697hpf);
                if (A00 == 9223372034707292159L) {
                    C98248hc0.A02(c98697hpf, c98248hc0);
                } else {
                    c98697hpf.A05 = A00;
                    c98697hpf.A0X = false;
                    C100177iKT A0D = c98697hpf.A0D();
                    Object[] objArr = A0D.A01;
                    int i = A0D.A00;
                    for (int i2 = 0; i2 < i; i2++) {
                        c98248hc0.A09((C98697hpf) objArr[i2], false);
                    }
                    c98248hc0.A07(c98697hpf);
                }
            }
            if (c98697hpf.A01 > 0) {
                A0P.A0n.A04.A01.A0H(c98697hpf);
                c98697hpf.A0W = true;
                AndroidComposeView.A0H(null, A0P);
            }
        }
    }

    private final void A0N(AbstractC92970fmW abstractC92970fmW, float[] fArr) {
        float[] A02;
        if (C65054Vlt.areEqual(abstractC92970fmW, this)) {
            return;
        }
        AbstractC92970fmW abstractC92970fmW2 = this.A09;
        C65054Vlt.A16(abstractC92970fmW2);
        abstractC92970fmW2.A0N(abstractC92970fmW, fArr);
        if (this.A01 != 0) {
            float[] fArr2 = A0X;
            C98245hbu.A03(fArr2);
            C98245hbu.A04(fArr2, -AbstractC92360fap.A07(r2), -AbstractC27619Dvz.A02(r2));
            C98245hbu.A05(fArr, fArr2);
        }
        InterfaceC101447io7 interfaceC101447io7 = this.A0A;
        if (interfaceC101447io7 == null || (A02 = C98713hpv.A02((C98713hpv) interfaceC101447io7)) == null) {
            return;
        }
        C98245hbu.A05(fArr, A02);
    }

    private final void A0O(AbstractC92970fmW abstractC92970fmW, float[] fArr) {
        AbstractC92970fmW abstractC92970fmW2 = this;
        while (!abstractC92970fmW2.equals(abstractC92970fmW)) {
            InterfaceC101447io7 interfaceC101447io7 = abstractC92970fmW2.A0A;
            if (interfaceC101447io7 != null) {
                C98713hpv c98713hpv = (C98713hpv) interfaceC101447io7;
                C98713hpv.A00(c98713hpv);
                C98245hbu.A05(fArr, c98713hpv.A0J);
            }
            if (abstractC92970fmW2.A01 != 0) {
                float[] fArr2 = A0X;
                C98245hbu.A03(fArr2);
                C98245hbu.A04(fArr2, AbstractC92360fap.A07(r3), AbstractC27619Dvz.A02(r3));
                C98245hbu.A05(fArr, fArr2);
            }
            abstractC92970fmW2 = abstractC92970fmW2.A09;
            C65054Vlt.A16(abstractC92970fmW2);
        }
    }

    public static final boolean A0P(float f, float f2, float f3, float f4, long j) {
        float f5 = f - f3;
        float f6 = f2 - f4;
        float A02 = AbstractC27622Dw2.A02(j);
        float A01 = AbstractC27622Dw2.A01(j);
        return ((f5 * f5) / (A02 * A02)) + ((f6 * f6) / (A01 * A01)) <= 1.0f;
    }

    public static final boolean A0Q(InterfaceC101465ioY interfaceC101465ioY, float f, float f2) {
        C97959hSG A0M = AbstractC92360fap.A0M(f - 0.005f, f2 - 0.005f, f + 0.005f, f2 + 0.005f);
        C98629hoY A00 = AbstractC96344guh.A00();
        A00.A9o(A0M);
        C98629hoY A002 = AbstractC96344guh.A00();
        A002.FrE(interfaceC101465ioY, A00, 1);
        boolean isEmpty = A002.A00.isEmpty();
        A002.A00.reset();
        A00.A00.reset();
        return !isEmpty;
    }

    private final float A0e(long j, long j2) {
        if (A0V() < AbstractC27619Dvz.A00(j2) || A0U() < AbstractC27619Dvz.A01(j2, 4294967295L)) {
            long A06 = A06(j2);
            float A00 = AbstractC27619Dvz.A00(A06);
            float A01 = AbstractC27619Dvz.A01(A06, 4294967295L);
            float A002 = AbstractC27619Dvz.A00(j);
            float max = Math.max(0.0f, A002 < 0.0f ? -A002 : A002 - A0V());
            float A012 = AbstractC27619Dvz.A01(j, 4294967295L);
            long A0D = AbstractC27624Dw4.A0D(max, Math.max(0.0f, A012 < 0.0f ? -A012 : A012 - A0U()));
            if ((A00 > 0.0f || A01 > 0.0f) && AbstractC27619Dvz.A00(A0D) <= A00 && AbstractC27619Dvz.A01(A0D, 4294967295L) <= A01) {
                float A02 = AbstractC27622Dw2.A02(A0D);
                float A013 = AbstractC27622Dw2.A01(A0D);
                return (A02 * A02) + (A013 * A013);
            }
        }
        return Float.POSITIVE_INFINITY;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v10, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r9v5, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    private void A0s(C100152iK3 c100152iK3, InterfaceC101419inO interfaceC101419inO, int i, long j, boolean z) {
        if (!(this instanceof C93035fnZ)) {
            AbstractC92970fmW abstractC92970fmW = this.A08;
            if (abstractC92970fmW != null) {
                abstractC92970fmW.A0t(c100152iK3, interfaceC101419inO, i, A07(abstractC92970fmW, j, true), z);
                return;
            }
            return;
        }
        C98697hpf c98697hpf = this.A0P;
        boolean z2 = false;
        if (interfaceC101419inO.GZR(c98697hpf)) {
            if (A0w(j)) {
                z2 = z;
            } else if (i != 1 || (Float.floatToRawIntBits(A0e(j, this.A0B.GiQ(c98697hpf.A0G.Car()))) & Integer.MAX_VALUE) >= 2139095040) {
                return;
            }
            int i2 = c100152iK3.A00;
            C100177iKT A0C = c98697hpf.A0C();
            Object[] objArr = A0C.A01;
            loop0: for (int i3 = A0C.A00 - 1; i3 >= 0; i3--) {
                C98697hpf c98697hpf2 = (C98697hpf) objArr[i3];
                if (C92938flz.A06(c98697hpf2)) {
                    interfaceC101419inO.Abm(c100152iK3, c98697hpf2, i, j, z2);
                    long A00 = C100152iK3.A00(c100152iK3);
                    if (AbstractC27622Dw2.A02(A00) < 0.0f && (A00 & 1) != 0 && (A00 & 2) == 0) {
                        AbstractC92970fmW abstractC92970fmW2 = c98697hpf2.A0g.A09;
                        C2Ll c2Ll = AbstractC98255hcA.A00;
                        AbstractC98710hps A0C2 = A0C(abstractC92970fmW2, false);
                        if (A0C2 == null || !A0C2.A09) {
                            break;
                        }
                        AbstractC98710hps abstractC98710hps = A0C2.A03;
                        if (!abstractC98710hps.A09) {
                            AbstractC97488hHj.A01("visitLocalDescendants called on an unattached node");
                            throw C0PS.createAndThrow();
                        }
                        if ((abstractC98710hps.A00 & 16) == 0) {
                            break;
                        }
                        do {
                            if ((abstractC98710hps.A01 & 16) != 0) {
                                C100177iKT c100177iKT = null;
                                AbstractC92844fkQ abstractC92844fkQ = abstractC98710hps;
                                do {
                                    if (abstractC92844fkQ instanceof InterfaceC101597irO) {
                                        if (((InterfaceC101597irO) abstractC92844fkQ).GYk()) {
                                            c100152iK3.A00 = c100152iK3.size() - 1;
                                        }
                                    } else if ((abstractC92844fkQ.A01 & 16) != 0 && (abstractC92844fkQ instanceof AbstractC92844fkQ)) {
                                        AbstractC98710hps abstractC98710hps2 = abstractC92844fkQ.A00;
                                        int i4 = 0;
                                        abstractC92844fkQ = abstractC92844fkQ;
                                        while (abstractC98710hps2 != null) {
                                            if ((abstractC98710hps2.A01 & 16) != 0) {
                                                i4++;
                                                if (i4 == 1) {
                                                    abstractC92844fkQ = abstractC98710hps2;
                                                } else {
                                                    c100177iKT = AbstractC92361faq.A0T(c100177iKT);
                                                    abstractC92844fkQ = AbstractC92360fap.A0L(c100177iKT, abstractC92844fkQ);
                                                    c100177iKT.A0H(abstractC98710hps2);
                                                }
                                            }
                                            abstractC98710hps2 = abstractC98710hps2.A02;
                                            abstractC92844fkQ = abstractC92844fkQ;
                                        }
                                        if (i4 == 1) {
                                        }
                                    }
                                    abstractC92844fkQ = AbstractC98270hcc.A00(c100177iKT);
                                } while (abstractC92844fkQ != 0);
                            }
                            abstractC98710hps = abstractC98710hps.A02;
                        } while (abstractC98710hps != null);
                    }
                }
            }
            c100152iK3.A00 = i2;
        }
    }

    private final boolean A0w(long j) {
        boolean A0Q;
        if ((((9187343241974906880L ^ (j & 9187343241974906880L)) - 4294967297L) & (-9223372034707292160L)) != 0) {
            return false;
        }
        InterfaceC101447io7 interfaceC101447io7 = this.A0A;
        if (interfaceC101447io7 != null && this.A0G) {
            float A00 = AbstractC27619Dvz.A00(j);
            float A01 = AbstractC27619Dvz.A01(j, 4294967295L);
            GraphicsLayer graphicsLayer = ((C98713hpv) interfaceC101447io7).A04;
            if (graphicsLayer.A0J) {
                AbstractC95940gnm A05 = graphicsLayer.A05();
                if (A05 instanceof C92902flO) {
                    C97959hSG c97959hSG = ((C92902flO) A05).A00;
                    if (c97959hSG.A01 > A00 || A00 >= c97959hSG.A02 || c97959hSG.A03 > A01 || A01 >= c97959hSG.A00) {
                        return false;
                    }
                } else {
                    if (A05 instanceof C92903flP) {
                        C97927hRF c97927hRF = ((C92903flP) A05).A00;
                        float f = c97927hRF.A01;
                        if (A00 < f) {
                            return false;
                        }
                        float f2 = c97927hRF.A02;
                        if (A00 >= f2) {
                            return false;
                        }
                        float f3 = c97927hRF.A03;
                        if (A01 < f3) {
                            return false;
                        }
                        float f4 = c97927hRF.A00;
                        if (A01 >= f4) {
                            return false;
                        }
                        long j2 = c97927hRF.A06;
                        float A002 = AbstractC27619Dvz.A00(j2);
                        long j3 = c97927hRF.A07;
                        float A003 = AbstractC27619Dvz.A00(j3);
                        float f5 = f2 - f;
                        if (A002 + A003 <= f5) {
                            long j4 = c97927hRF.A04;
                            float A004 = AbstractC27619Dvz.A00(j4);
                            long j5 = c97927hRF.A05;
                            float A005 = AbstractC27619Dvz.A00(j5);
                            if (A004 + A005 <= f5) {
                                float A012 = AbstractC27619Dvz.A01(j2, 4294967295L);
                                float A013 = AbstractC27619Dvz.A01(j4, 4294967295L);
                                float f6 = f4 - f3;
                                if (A012 + A013 <= f6) {
                                    float A014 = AbstractC27619Dvz.A01(j3, 4294967295L);
                                    float A015 = AbstractC27619Dvz.A01(4294967295L, j5);
                                    if (A014 + A015 <= f6) {
                                        float f7 = f + A002;
                                        float f8 = f3 + A012;
                                        float f9 = f2 - A003;
                                        float f10 = f3 + A014;
                                        float f11 = f2 - A005;
                                        float f12 = f4 - A015;
                                        float f13 = f4 - A013;
                                        float f14 = f + A004;
                                        if (A00 < f7 && A01 < f8) {
                                            A0Q = A0P(A00, A01, f7, f8, j2);
                                        } else if (A00 < f14 && A01 > f13) {
                                            A0Q = A0P(A00, A01, f14, f13, j4);
                                        } else if (A00 > f9 && A01 < f10) {
                                            A0Q = A0P(A00, A01, f9, f10, j3);
                                        } else if (A00 > f11 && A01 > f12) {
                                            A0Q = A0P(A00, A01, f11, f12, j5);
                                        }
                                    }
                                }
                            }
                        }
                        C98629hoY A006 = AbstractC96344guh.A00();
                        A006.A9s(c97927hRF);
                        A0Q = A0Q(A006, A00, A01);
                    } else {
                        if (!(A05 instanceof C92901flN)) {
                            throw AbstractC213519w.A1A();
                        }
                        A0Q = A0Q(((C92901flN) A05).A00, A00, A01);
                    }
                    if (!A0Q) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    @Override // X.AbstractC98690hpY
    public void A0Y(Function1 function1, float f, long j) {
        if (this.A0F) {
            j = AbstractC98690hpY.A0R(this).A00;
        }
        A0K(null, this, function1, f, j);
    }

    public AbstractC98710hps A0f() {
        return this instanceof C93036fna ? ((AbstractC98710hps) ((C93036fna) this).A01).A03 : ((C93035fnZ) this).A01;
    }

    public final C97959hSG A0g() {
        if (AbstractC98710hps.A0H(this)) {
            InterfaceC101529iq0 A01 = AbstractC97489hHk.A01(this);
            C96244gt3 c96244gt3 = this.A02;
            if (c96244gt3 == null) {
                c96244gt3 = new C96244gt3();
                c96244gt3.A01 = 0.0f;
                c96244gt3.A03 = 0.0f;
                c96244gt3.A02 = 0.0f;
                c96244gt3.A00 = 0.0f;
                this.A02 = c96244gt3;
            }
            long A06 = A06(this.A0B.GiQ(this.A0P.A0G.Car()));
            float A02 = AbstractC27622Dw2.A02(A06);
            c96244gt3.A01 = -A02;
            float A012 = AbstractC27622Dw2.A01(A06);
            c96244gt3.A03 = -A012;
            c96244gt3.A02 = A0V() + A02;
            c96244gt3.A00 = A0U() + A012;
            AbstractC92970fmW abstractC92970fmW = this;
            while (abstractC92970fmW != A01) {
                abstractC92970fmW.A0I(c96244gt3, false, true);
                if (!c96244gt3.A02()) {
                    abstractC92970fmW = abstractC92970fmW.A09;
                    C65054Vlt.A16(abstractC92970fmW);
                }
            }
            return AbstractC92360fap.A0M(c96244gt3.A01, c96244gt3.A03, c96244gt3.A02, c96244gt3.A00);
        }
        return C97959hSG.A04;
    }

    public AbstractC92973fmZ A0h() {
        return this instanceof C93036fna ? ((C93036fna) this).A02 : ((C93035fnZ) this).A00;
    }

    public final AbstractC92970fmW A0i(AbstractC92970fmW abstractC92970fmW) {
        C98697hpf c98697hpf = abstractC92970fmW.A0P;
        C98697hpf c98697hpf2 = c98697hpf;
        C98697hpf c98697hpf3 = this.A0P;
        C98697hpf c98697hpf4 = c98697hpf3;
        if (c98697hpf == c98697hpf3) {
            AbstractC98710hps A0f = abstractC92970fmW.A0f();
            AbstractC98710hps abstractC98710hps = A0f().A03;
            if (!abstractC98710hps.A09) {
                AbstractC97488hHj.A01("visitLocalAncestors called on an unattached node");
                throw C0PS.createAndThrow();
            }
            while (true) {
                abstractC98710hps = abstractC98710hps.A04;
                if (abstractC98710hps == null) {
                    break;
                }
                if ((abstractC98710hps.A01 & 2) != 0 && abstractC98710hps == A0f) {
                    break;
                }
            }
            return this;
        }
        while (c98697hpf2.A00 > c98697hpf3.A00) {
            c98697hpf2 = c98697hpf2.A0E();
            C65054Vlt.A16(c98697hpf2);
        }
        while (c98697hpf4.A00 > c98697hpf2.A00) {
            c98697hpf4 = c98697hpf4.A0E();
            C65054Vlt.A16(c98697hpf4);
        }
        while (c98697hpf2 != c98697hpf4) {
            c98697hpf2 = c98697hpf2.A0E();
            c98697hpf4 = c98697hpf4.A0E();
            if (c98697hpf2 == null || c98697hpf4 == null) {
                throw AnonymousClass001.A0P("layouts are not part of the same hierarchy");
            }
        }
        if (c98697hpf4 != c98697hpf3) {
            if (c98697hpf2 != c98697hpf) {
                return c98697hpf2.A0g.A05;
            }
            return abstractC92970fmW;
        }
        return this;
    }

    public void A0j() {
        InterfaceC101447io7 interfaceC101447io7 = this.A0A;
        if (interfaceC101447io7 != null) {
            interfaceC101447io7.invalidate();
            return;
        }
        AbstractC92970fmW abstractC92970fmW = this.A09;
        if (abstractC92970fmW != null) {
            abstractC92970fmW.A0j();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0078, code lost:
    
        if (r1 == 1) goto L40;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0k() {
        AbstractC98710hps abstractC98710hps;
        C2Ll c2Ll = AbstractC98255hcA.A00;
        AbstractC98710hps A0C = A0C(this, true);
        if (A0C == null || (A0C.A03.A00 & 128) == 0) {
            return;
        }
        Snapshot A04 = Snapshot.A04();
        Function1 A0F = A04 != null ? A04.A0F() : null;
        Snapshot A05 = Snapshot.A05(A04);
        try {
            AbstractC98710hps A0f = A0f();
            for (AbstractC98710hps A0C2 = A0C(this, true); A0C2 != null; A0C2 = A0C2.A02) {
                if ((A0C2.A00 & 128) == 0) {
                    break;
                }
                if ((A0C2.A01 & 128) != 0) {
                    C100177iKT c100177iKT = null;
                    AbstractC92844fkQ abstractC92844fkQ = A0C2;
                    while (true) {
                        if (abstractC92844fkQ instanceof InterfaceC101594irK) {
                            ((InterfaceC101594irK) abstractC92844fkQ).FYL(((AbstractC98690hpY) this).A03);
                        } else if ((abstractC92844fkQ.A01 & 128) != 0 && (abstractC92844fkQ instanceof AbstractC92844fkQ)) {
                            AbstractC98710hps abstractC98710hps2 = abstractC92844fkQ.A00;
                            int i = 0;
                            abstractC98710hps = abstractC92844fkQ;
                            c100177iKT = c100177iKT;
                            while (abstractC98710hps2 != null) {
                                if ((abstractC98710hps2.A01 & 128) != 0) {
                                    i++;
                                    c100177iKT = c100177iKT;
                                    if (i == 1) {
                                        abstractC98710hps = abstractC98710hps2;
                                    } else {
                                        if (c100177iKT == null) {
                                            c100177iKT = C100177iKT.A00();
                                        }
                                        if (abstractC98710hps != null) {
                                            c100177iKT.A0H(abstractC98710hps);
                                            abstractC98710hps = null;
                                        }
                                        c100177iKT.A0H(abstractC98710hps2);
                                    }
                                }
                                abstractC98710hps2 = abstractC98710hps2.A02;
                                abstractC98710hps = abstractC98710hps;
                                c100177iKT = c100177iKT;
                            }
                        }
                        abstractC98710hps = AbstractC98270hcc.A00(c100177iKT);
                        if (abstractC98710hps == null) {
                            break;
                        }
                        abstractC92844fkQ = abstractC98710hps;
                        c100177iKT = c100177iKT;
                    }
                }
                if (A0C2 == A0f) {
                    break;
                }
            }
        } finally {
            Snapshot.A09(A04, A05, A0F);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r3v9 */
    public final void A0l() {
        C2Ll c2Ll = AbstractC98255hcA.A00;
        AbstractC98710hps A0f = A0f();
        for (AbstractC98710hps A0C = A0C(this, true); A0C != null && (A0C.A00 & 4194304) != 0; A0C = A0C.A02) {
            if ((A0C.A01 & 4194304) != 0) {
                C100177iKT c100177iKT = null;
                AbstractC92844fkQ abstractC92844fkQ = A0C;
                do {
                    if (abstractC92844fkQ instanceof InterfaceC101594irK) {
                        ((InterfaceC101594irK) abstractC92844fkQ).FSy(this);
                    } else if ((abstractC92844fkQ.A01 & 4194304) != 0 && (abstractC92844fkQ instanceof AbstractC92844fkQ)) {
                        AbstractC98710hps abstractC98710hps = abstractC92844fkQ.A00;
                        int i = 0;
                        abstractC92844fkQ = abstractC92844fkQ;
                        while (abstractC98710hps != null) {
                            if ((abstractC98710hps.A01 & 4194304) != 0) {
                                i++;
                                if (i == 1) {
                                    abstractC92844fkQ = abstractC98710hps;
                                } else {
                                    c100177iKT = AbstractC92361faq.A0U(c100177iKT);
                                    abstractC92844fkQ = AbstractC92360fap.A0L(c100177iKT, abstractC92844fkQ);
                                    c100177iKT.A0H(abstractC98710hps);
                                }
                            }
                            abstractC98710hps = abstractC98710hps.A02;
                            abstractC92844fkQ = abstractC92844fkQ;
                        }
                        if (i == 1) {
                        }
                    }
                    abstractC92844fkQ = AbstractC98270hcc.A00(c100177iKT);
                } while (abstractC92844fkQ != 0);
            }
            if (A0C == A0f) {
                return;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7, types: [X.hps] */
    public final void A0m() {
        AbstractC98710hps abstractC98710hps;
        C2Ll c2Ll = AbstractC98255hcA.A00;
        AbstractC98710hps A0C = A0C(this, false);
        if (A0C == null || (A0C.A03.A00 & Constants.LOAD_RESULT_NEED_REOPTIMIZATION) == 0 || (abstractC98710hps = A0f().A04) == null) {
            return;
        }
        while ((A0C.A00 & Constants.LOAD_RESULT_NEED_REOPTIMIZATION) != 0) {
            if ((A0C.A01 & Constants.LOAD_RESULT_NEED_REOPTIMIZATION) != 0) {
                C100177iKT c100177iKT = null;
                AbstractC92844fkQ abstractC92844fkQ = A0C;
                do {
                    if (abstractC92844fkQ instanceof InterfaceC101581ir7) {
                        C92897flJ c92897flJ = (C92897flJ) ((InterfaceC101581ir7) abstractC92844fkQ);
                        c92897flJ.A0B = AbstractC45134MnD.A15(c92897flJ.A0B);
                        C92897flJ.A01(c92897flJ);
                    } else if ((abstractC92844fkQ.A01 & Constants.LOAD_RESULT_NEED_REOPTIMIZATION) != 0 && (abstractC92844fkQ instanceof AbstractC92844fkQ)) {
                        AbstractC98710hps abstractC98710hps2 = abstractC92844fkQ.A00;
                        int i = 0;
                        abstractC92844fkQ = abstractC92844fkQ;
                        while (abstractC98710hps2 != null) {
                            if ((abstractC98710hps2.A01 & Constants.LOAD_RESULT_NEED_REOPTIMIZATION) != 0) {
                                i++;
                                if (i == 1) {
                                    abstractC92844fkQ = abstractC98710hps2;
                                } else {
                                    c100177iKT = AbstractC92361faq.A0U(c100177iKT);
                                    abstractC92844fkQ = AbstractC92360fap.A0L(c100177iKT, abstractC92844fkQ);
                                    c100177iKT.A0H(abstractC98710hps2);
                                }
                            }
                            abstractC98710hps2 = abstractC98710hps2.A02;
                            abstractC92844fkQ = abstractC92844fkQ;
                        }
                        if (i == 1) {
                        }
                    }
                    abstractC92844fkQ = AbstractC98270hcc.A00(c100177iKT);
                } while (abstractC92844fkQ != 0);
            }
            if (A0C == abstractC98710hps || (A0C = A0C.A02) == null) {
                return;
            }
        }
    }

    public final void A0n() {
        if (this.A0A != null) {
            if (this.A06 != null) {
                this.A06 = null;
            }
            A0u(null, false);
            this.A0P.A0d(false);
        }
    }

    public void A0o(InterfaceC101482ip8 interfaceC101482ip8, GraphicsLayer graphicsLayer) {
        AbstractC92970fmW abstractC92970fmW;
        if (this instanceof C93036fna) {
            AbstractC92970fmW abstractC92970fmW2 = this.A08;
            C65054Vlt.A16(abstractC92970fmW2);
            abstractC92970fmW2.A0p(interfaceC101482ip8, graphicsLayer);
            if (!AbstractC97590hK1.A00(this.A0P).DQ7() || (abstractC92970fmW = this.A08) == null) {
                return;
            }
            if (((AbstractC98690hpY) this).A03 == ((AbstractC98690hpY) abstractC92970fmW).A03 && abstractC92970fmW.A01 == 0) {
                return;
            }
            interfaceC101482ip8.Apy(C93036fna.A04, 0.5f, 0.5f, AbstractC92360fap.A07(r0) - 0.5f, AbstractC27619Dvz.A02(r0) - 0.5f);
            return;
        }
        C98697hpf c98697hpf = this.A0P;
        InterfaceC101569iqv A00 = AbstractC97590hK1.A00(c98697hpf);
        C100177iKT A0C = c98697hpf.A0C();
        Object[] objArr = A0C.A01;
        int i = A0C.A00;
        for (int i2 = 0; i2 < i; i2++) {
            C98697hpf c98697hpf2 = (C98697hpf) objArr[i2];
            if (C92938flz.A06(c98697hpf2)) {
                c98697hpf2.A0W(interfaceC101482ip8, graphicsLayer);
            }
        }
        if (A00.DQ7()) {
            InterfaceC101469ioe interfaceC101469ioe = C93035fnZ.A02;
            long j = ((AbstractC98690hpY) this).A03;
            interfaceC101482ip8.Apy(interfaceC101469ioe, 0.5f, 0.5f, AbstractC92360fap.A07(j) - 0.5f, AbstractC27619Dvz.A02(j) - 0.5f);
        }
    }

    public final void A0p(InterfaceC101482ip8 interfaceC101482ip8, GraphicsLayer graphicsLayer) {
        InterfaceC101447io7 interfaceC101447io7 = this.A0A;
        if (interfaceC101447io7 == null) {
            long j = this.A01;
            float A07 = AbstractC92360fap.A07(j);
            float A02 = AbstractC27619Dvz.A02(j);
            interfaceC101482ip8.GjH(A07, A02);
            A0J(interfaceC101482ip8, graphicsLayer, this);
            interfaceC101482ip8.GjH(-A07, -A02);
            return;
        }
        C98713hpv c98713hpv = (C98713hpv) interfaceC101447io7;
        c98713hpv.Glf();
        GraphicsLayer graphicsLayer2 = c98713hpv.A04;
        c98713hpv.A07 = AnonymousClass002.A0x((graphicsLayer2.A0E.DOH() > 0.0f ? 1 : (graphicsLayer2.A0E.DOH() == 0.0f ? 0 : -1)));
        C98640hoj c98640hoj = c98713hpv.A0H;
        C98639hoi c98639hoi = (C98639hoi) c98640hoj.A03;
        c98639hoi.A02.A02.A01 = interfaceC101482ip8;
        c98639hoi.A00 = graphicsLayer;
        AbstractC96352gup.A00(c98640hoj, graphicsLayer2);
    }

    public void A0q(GraphicsLayer graphicsLayer, float f, long j) {
        Function1 function1;
        long j2;
        if (this.A0F) {
            j2 = AbstractC98690hpY.A0R(this).A00;
            function1 = null;
        } else {
            function1 = null;
            j2 = j;
        }
        A0K(graphicsLayer, this, function1, f, j2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r4v3, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8, types: [X.hps] */
    public void A0r(InterfaceC101444io4 interfaceC101444io4) {
        AbstractC92970fmW abstractC92970fmW;
        InterfaceC101444io4 interfaceC101444io42 = this.A07;
        if (interfaceC101444io4 != interfaceC101444io42) {
            this.A07 = interfaceC101444io4;
            if (interfaceC101444io42 == null || interfaceC101444io4.getWidth() != interfaceC101444io42.getWidth() || interfaceC101444io4.getHeight() != interfaceC101444io42.getHeight()) {
                int width = interfaceC101444io4.getWidth();
                int height = interfaceC101444io4.getHeight();
                InterfaceC101447io7 interfaceC101447io7 = this.A0A;
                if (interfaceC101447io7 != null) {
                    interfaceC101447io7.G9s(AbstractC27619Dvz.A03(width, height));
                } else if (C92938flz.A06(this.A0P) && (abstractC92970fmW = this.A09) != null) {
                    abstractC92970fmW.A0j();
                }
                A0W(AbstractC92360fap.A0G(width, height));
                if (this.A0C != null) {
                    A0M(this, false);
                }
                C2Ll c2Ll = AbstractC98255hcA.A00;
                AbstractC98710hps abstractC98710hps = A0f().A04;
                if (abstractC98710hps != null) {
                    for (AbstractC98710hps A0C = A0C(this, false); A0C != null && (A0C.A00 & 4) != 0; A0C = A0C.A02) {
                        if ((A0C.A01 & 4) != 0) {
                            C100177iKT c100177iKT = null;
                            AbstractC92844fkQ abstractC92844fkQ = A0C;
                            do {
                                if (abstractC92844fkQ instanceof InterfaceC101593irJ) {
                                    ((InterfaceC101593irJ) abstractC92844fkQ).FLf();
                                } else if ((abstractC92844fkQ.A01 & 4) != 0 && (abstractC92844fkQ instanceof AbstractC92844fkQ)) {
                                    AbstractC98710hps abstractC98710hps2 = abstractC92844fkQ.A00;
                                    int i = 0;
                                    abstractC92844fkQ = abstractC92844fkQ;
                                    while (abstractC98710hps2 != null) {
                                        if ((abstractC98710hps2.A01 & 4) != 0) {
                                            i++;
                                            if (i == 1) {
                                                abstractC92844fkQ = abstractC98710hps2;
                                            } else {
                                                c100177iKT = AbstractC92361faq.A0U(c100177iKT);
                                                abstractC92844fkQ = AbstractC92360fap.A0L(c100177iKT, abstractC92844fkQ);
                                                c100177iKT.A0H(abstractC98710hps2);
                                            }
                                        }
                                        abstractC98710hps2 = abstractC98710hps2.A02;
                                        abstractC92844fkQ = abstractC92844fkQ;
                                    }
                                    if (i == 1) {
                                    }
                                }
                                abstractC92844fkQ = AbstractC98270hcc.A00(c100177iKT);
                            } while (abstractC92844fkQ != 0);
                        }
                        if (A0C == abstractC98710hps) {
                            break;
                        }
                    }
                }
                C98697hpf c98697hpf = this.A0P;
                InterfaceC101569iqv interfaceC101569iqv = c98697hpf.A0F;
                if (interfaceC101569iqv != null) {
                    interfaceC101569iqv.FIr(c98697hpf);
                }
            }
            C2Ll c2Ll2 = this.A0M;
            if ((c2Ll2 == null || c2Ll2.A01 == 0) && interfaceC101444io4.B6Y().isEmpty()) {
                return;
            }
            C2Ll c2Ll3 = this.A0M;
            java.util.Map B6Y = interfaceC101444io4.B6Y();
            if (c2Ll3 != null && c2Ll3.A01 == B6Y.size()) {
                Object[] objArr = c2Ll3.A04;
                int[] iArr = c2Ll3.A02;
                long[] jArr = c2Ll3.A03;
                int length = jArr.length - 2;
                if (length < 0) {
                    return;
                }
                int i2 = 0;
                loop0: while (true) {
                    long j = jArr[i2];
                    if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                        int A04 = 8 - AbstractC92360fap.A04(i2, length);
                        for (int i3 = 0; i3 < A04; i3++) {
                            if ((255 & j) < 128) {
                                int i4 = (i2 << 3) + i3;
                                Object obj = objArr[i4];
                                int i5 = iArr[i4];
                                Number A0k = AbstractC213519w.A0k(obj, B6Y);
                                if (A0k == null || A0k.intValue() != i5) {
                                    break loop0;
                                }
                            }
                            j >>= 8;
                        }
                        if (A04 != 8) {
                            return;
                        }
                    }
                    if (i2 == length) {
                        return;
                    } else {
                        i2++;
                    }
                }
            }
            this.A0P.A0e.A06.A0B.A03();
            C2Ll c2Ll4 = this.A0M;
            if (c2Ll4 == null) {
                C2Ll c2Ll5 = AbstractC96592gz3.A00;
                c2Ll4 = AbstractC92448fcY.A02();
                this.A0M = c2Ll4;
            }
            c2Ll4.A05();
            Iterator A19 = AnonymousClass001.A19(B6Y);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                c2Ll4.A06(A1B.getKey(), AbstractC27621Dw1.A09(A1B));
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00d1, code lost:
    
        if (X.AbstractC96364gv1.A00(X.C100152iK3.A00(r24), A05(r10, r29, false)) > 0) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0t(C100152iK3 c100152iK3, InterfaceC101419inO interfaceC101419inO, int i, long j, boolean z) {
        boolean z2;
        AbstractC98710hps A0A = A0A(interfaceC101419inO.Att());
        if (!A0w(j)) {
            if (i == 1) {
                float A0e = A0e(j, this.A0B.GiQ(this.A0P.A0G.Car()));
                int floatToRawIntBits = Float.floatToRawIntBits(A0e);
                if ((floatToRawIntBits & Integer.MAX_VALUE) < 2139095040) {
                    if (c100152iK3.A00 != c100152iK3.size() - 1) {
                        if (AbstractC96364gv1.A00(C100152iK3.A00(c100152iK3), AbstractC92360fap.A0F(floatToRawIntBits)) <= 0) {
                            return;
                        }
                    }
                    A0E(A0A, c100152iK3, interfaceC101419inO, A0e, i, j, false);
                    return;
                }
                return;
            }
            return;
        }
        if (A0A == null) {
            A0s(c100152iK3, interfaceC101419inO, i, j, z);
            return;
        }
        float A02 = AbstractC27622Dw2.A02(j);
        float A01 = AbstractC27622Dw2.A01(j);
        if (A02 >= 0.0f && A01 >= 0.0f && A02 < A0V() && A01 < A0U()) {
            A0F(A0A, c100152iK3, interfaceC101419inO, i, j, z);
            return;
        }
        float A0e2 = i == 1 ? A0e(j, this.A0B.GiQ(this.A0P.A0G.Car())) : Float.POSITIVE_INFINITY;
        if ((Float.floatToRawIntBits(A0e2) & Integer.MAX_VALUE) < 2139095040) {
            if (c100152iK3.A00 != c100152iK3.size() - 1) {
            }
            z2 = true;
            A0G(A0A, c100152iK3, interfaceC101419inO, this, A0e2, i, j, z, z2);
        }
        z2 = false;
        A0G(A0A, c100152iK3, interfaceC101419inO, this, A0e2, i, j, z, z2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0025, code lost:
    
        if (r14.A0O != r2.A0I) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0u(Function1 function1, boolean z) {
        InterfaceC101569iqv interfaceC101569iqv;
        ReferenceQueue referenceQueue;
        Object obj;
        String str;
        if (function1 == null || this.A06 == null) {
            C98697hpf c98697hpf = this.A0P;
            boolean z2 = (!z && this.A0C == function1 && C65054Vlt.areEqual(this.A0B, c98697hpf.A0H)) ? false : true;
            this.A0B = c98697hpf.A0H;
            this.A0O = c98697hpf.A0I;
            if (!c98697hpf.isAttached() || function1 == null) {
                this.A0C = null;
                InterfaceC101447io7 interfaceC101447io7 = this.A0A;
                if (interfaceC101447io7 != null) {
                    C98713hpv c98713hpv = (C98713hpv) interfaceC101447io7;
                    C98713hpv.A00(c98713hpv);
                    if (!AbstractC96349gum.A00(c98713hpv.A0J)) {
                        c98697hpf.A0N();
                    }
                    C98713hpv c98713hpv2 = (C98713hpv) interfaceC101447io7;
                    c98713hpv2.A06 = null;
                    c98713hpv2.A05 = null;
                    c98713hpv2.A08 = true;
                    C98713hpv.A01(c98713hpv2, false);
                    InterfaceC101384imY interfaceC101384imY = c98713hpv2.A0G;
                    if (interfaceC101384imY != null) {
                        interfaceC101384imY.G3J(c98713hpv2.A04);
                        AndroidComposeView androidComposeView = c98713hpv2.A0I;
                        C96911h5F c96911h5F = androidComposeView.A10;
                        while (true) {
                            referenceQueue = c96911h5F.A01;
                            Reference poll = referenceQueue.poll();
                            if (poll == null) {
                                break;
                            } else {
                                c96911h5F.A00.A0J(poll);
                            }
                        }
                        c96911h5F.A00.A0H(new WeakReference(c98713hpv2, referenceQueue));
                        androidComposeView.A0T.A0A(c98713hpv2);
                    }
                    c98697hpf.A0R = true;
                    this.A0Q.invoke();
                    if (AbstractC98710hps.A0H(this) && C92938flz.A06(c98697hpf) && (interfaceC101569iqv = c98697hpf.A0F) != null) {
                        interfaceC101569iqv.FIr(c98697hpf);
                    }
                }
                this.A0A = null;
                this.A0I = false;
                return;
            }
            this.A0C = function1;
            if (this.A0A != null) {
                if (z2) {
                    A0M(this, true);
                    return;
                }
                return;
            }
            InterfaceC101569iqv A00 = AbstractC97590hK1.A00(c98697hpf);
            InterfaceC102348j4H interfaceC102348j4H = this.A0D;
            if (interfaceC102348j4H == null) {
                interfaceC102348j4H = new C64223VVw(new C57921Sgf(this, 0), this, 0);
                this.A0D = interfaceC102348j4H;
            }
            Function0 function0 = this.A0Q;
            AndroidComposeView androidComposeView2 = (AndroidComposeView) A00;
            C96911h5F c96911h5F2 = androidComposeView2.A10;
            while (true) {
                Reference poll2 = c96911h5F2.A01.poll();
                if (poll2 == null) {
                    break;
                } else {
                    c96911h5F2.A00.A0J(poll2);
                }
            }
            while (true) {
                C100177iKT c100177iKT = c96911h5F2.A00;
                int i = c100177iKT.A00;
                if (i == 0) {
                    obj = null;
                    break;
                } else {
                    obj = AbstractC57875Sfu.A0n(c100177iKT.A08(i - 1));
                    if (obj != null) {
                        break;
                    }
                }
            }
            InterfaceC101447io7 interfaceC101447io72 = (InterfaceC101447io7) obj;
            if (interfaceC101447io72 != null) {
                C98713hpv c98713hpv3 = (C98713hpv) interfaceC101447io72;
                InterfaceC101384imY interfaceC101384imY2 = c98713hpv3.A0G;
                if (interfaceC101384imY2 == null) {
                    throw AnonymousClass001.A0R("currently reuse is only supported when we manage the layer lifecycle");
                }
                if (c98713hpv3.A04.A0K) {
                    c98713hpv3.A04 = interfaceC101384imY2.Ait();
                    c98713hpv3.A08 = false;
                    c98713hpv3.A06 = interfaceC102348j4H;
                    c98713hpv3.A05 = function0;
                    c98713hpv3.A0B = false;
                    c98713hpv3.A0A = false;
                    c98713hpv3.A09 = true;
                    C98245hbu.A03(c98713hpv3.A0J);
                    float[] fArr = c98713hpv3.A0C;
                    if (fArr != null) {
                        C98245hbu.A03(fArr);
                    }
                    c98713hpv3.A02 = C62017UYx.A01;
                    c98713hpv3.A07 = false;
                    c98713hpv3.A01 = 2147483647L | (2147483647L << 32);
                    c98713hpv3.A03 = null;
                    c98713hpv3.A00 = 0;
                } else {
                    str = "layer should have been released before reuse";
                }
            } else {
                InterfaceC101384imY interfaceC101384imY3 = androidComposeView2.A0g;
                interfaceC101447io72 = new C98713hpv(interfaceC101384imY3, interfaceC101384imY3.Ait(), androidComposeView2, function0, interfaceC102348j4H);
            }
            interfaceC101447io72.G9s(((AbstractC98690hpY) this).A03);
            interfaceC101447io72.EpB(this.A01);
            this.A0A = interfaceC101447io72;
            A0M(this, true);
            c98697hpf.A0R = true;
            function0.invoke();
            return;
        }
        str = "layerBlock can't be provided when explicitLayer is provided";
        throw AnonymousClass001.A0P(str);
    }

    public final boolean A0v() {
        if (this.A0A != null && this.A0L <= 0.0f) {
            return true;
        }
        AbstractC92970fmW abstractC92970fmW = this.A09;
        if (abstractC92970fmW != null) {
            return abstractC92970fmW.A0v();
        }
        return false;
    }

    @Override // X.InterfaceC101607irY
    public float Bhb() {
        return this.A0P.A0H.Bhb();
    }

    @Override // X.InterfaceC31976Glu
    public float BzJ() {
        return this.A0P.A0H.BzJ();
    }

    @Override // X.InterfaceC101529iq0
    public boolean CG2() {
        return ((AbstractC92939fm0) this).A03;
    }

    @Override // X.InterfaceC101604irV
    public EnumC95006gVU CJj() {
        return this.A0P.A0I;
    }

    @Override // X.InterfaceC101529iq0
    public final InterfaceC101529iq0 CsT() {
        if (AbstractC98710hps.A0H(this)) {
            this.A0P.A0e.A01();
            return this.A09;
        }
        AbstractC97488hHj.A01("LayoutCoordinate operations are only valid when isAttached is true");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC101529iq0
    public final InterfaceC101529iq0 Csb() {
        if (AbstractC98710hps.A0H(this)) {
            C98697hpf c98697hpf = this.A0P;
            c98697hpf.A0e.A01();
            return c98697hpf.A0g.A09.A09;
        }
        StringBuilder A0x = AnonymousClass001.A0x("LayoutCoordinate operations are only valid when isAttached is true");
        for (C98697hpf c98697hpf2 = this.A0P; c98697hpf2 != null; c98697hpf2 = c98697hpf2.A0E()) {
            A0x.append('\n');
            A0x.append("|");
            A0x.append(c98697hpf2);
            A0x.append(" isAttached=");
            A0x.append(c98697hpf2.isAttached());
            A0x.append(" modifier=");
            A0x.append(c98697hpf2.A08);
            A0x.append(" tail=");
            A0x.append(A0f());
        }
        AbstractC97488hHj.A01(A0x.toString());
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC101529iq0
    public final long DQw() {
        return ((AbstractC98690hpY) this).A03;
    }

    @Override // X.InterfaceC22783BOl
    public boolean Ec6() {
        return (this.A0A == null || this.A0J || !this.A0P.isAttached()) ? false : true;
    }

    @Override // X.InterfaceC101529iq0
    public C97959hSG Efi(InterfaceC101529iq0 interfaceC101529iq0, boolean z) {
        String A0k;
        if (!AbstractC98710hps.A0H(this)) {
            A0k = "LayoutCoordinate operations are only valid when isAttached is true";
        } else {
            if (interfaceC101529iq0.isAttached()) {
                AbstractC92970fmW A0D = A0D(interfaceC101529iq0);
                A0D.A0P.A0e.A01();
                AbstractC92970fmW A0i = A0i(A0D);
                C96244gt3 c96244gt3 = this.A02;
                if (c96244gt3 == null) {
                    c96244gt3 = new C96244gt3();
                    c96244gt3.A01 = 0.0f;
                    c96244gt3.A03 = 0.0f;
                    c96244gt3.A02 = 0.0f;
                    c96244gt3.A00 = 0.0f;
                    this.A02 = c96244gt3;
                }
                c96244gt3.A01 = 0.0f;
                c96244gt3.A03 = 0.0f;
                long DQw = interfaceC101529iq0.DQw();
                c96244gt3.A02 = AbstractC92360fap.A07(DQw);
                c96244gt3.A00 = AbstractC27619Dvz.A02(DQw);
                while (A0D != A0i) {
                    A0D.A0I(c96244gt3, z, false);
                    if (c96244gt3.A02()) {
                        return C97959hSG.A04;
                    }
                    A0D = A0D.A09;
                    C65054Vlt.A16(A0D);
                }
                A0H(c96244gt3, A0i, z);
                return AbstractC92360fap.A0M(c96244gt3.A01, c96244gt3.A03, c96244gt3.A02, c96244gt3.A00);
            }
            A0k = AnonymousClass001.A0k(" is not attached!", AnonymousClass001.A0v(interfaceC101529iq0, "LayoutCoordinates "));
        }
        AbstractC97488hHj.A01(A0k);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC101529iq0
    public long Efn(InterfaceC101529iq0 interfaceC101529iq0, long j) {
        return Efo(interfaceC101529iq0, j, true);
    }

    @Override // X.InterfaceC101529iq0
    public long Efo(InterfaceC101529iq0 interfaceC101529iq0, long j, boolean z) {
        if (interfaceC101529iq0 instanceof C98663hp7) {
            C98663hp7 c98663hp7 = (C98663hp7) interfaceC101529iq0;
            c98663hp7.A00.A05.A0P.A0e.A01();
            return c98663hp7.Efo(this, j ^ (-9223372034707292160L), z) ^ (-9223372034707292160L);
        }
        AbstractC92970fmW A0D = A0D(interfaceC101529iq0);
        A0D.A0P.A0e.A01();
        AbstractC92970fmW A0i = A0i(A0D);
        while (A0D != A0i) {
            j = A08(A0D, j, z);
            A0D = A0D.A09;
            C65054Vlt.A16(A0D);
        }
        return A09(A0i, j, z);
    }

    @Override // X.InterfaceC101529iq0
    public long Eft(long j) {
        if (!AbstractC98710hps.A0H(this)) {
            AbstractC97488hHj.A01("LayoutCoordinate operations are only valid when isAttached is true");
            throw C0PS.createAndThrow();
        }
        this.A0P.A0e.A01();
        AbstractC92970fmW abstractC92970fmW = this;
        do {
            C98697hpf c98697hpf = abstractC92970fmW.A0P;
            if (abstractC92970fmW == c98697hpf.A0g.A09 && !c98697hpf.A0P) {
                if (AbstractC92360fap.A0P(c98697hpf).A12.A05(c98697hpf) != 9223372034707292159L) {
                    return AbstractC27624Dw4.A0C(AbstractC27619Dvz.A00(j) + ((int) (r4 >> 32)), AbstractC27619Dvz.A01(j, 4294967295L) + ((int) (r4 & 4294967295L)));
                }
            }
            j = A08(abstractC92970fmW, j, true);
            abstractC92970fmW = abstractC92970fmW.A09;
        } while (abstractC92970fmW != null);
        return j;
    }

    @Override // X.InterfaceC101529iq0
    public long Efv(long j) {
        if (AbstractC98710hps.A0H(this)) {
            return AbstractC97590hK1.A00(this.A0P).Efv(Eft(j));
        }
        AbstractC97488hHj.A01("LayoutCoordinate operations are only valid when isAttached is true");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC101529iq0
    public long Efw(long j) {
        long Eft = Eft(j);
        AndroidComposeView A0P = AbstractC92360fap.A0P(this.A0P);
        AndroidComposeView.A0I(A0P);
        return C98245hbu.A00(A0P.A18, Eft);
    }

    @Override // X.InterfaceC101529iq0
    public long GDA(long j) {
        if (AbstractC98710hps.A0H(this)) {
            return Efo(AbstractC97489hHk.A01(this), AbstractC97590hK1.A00(this.A0P).GDA(j), true);
        }
        AbstractC97488hHj.A01("LayoutCoordinate operations are only valid when isAttached is true");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC101529iq0
    public void Gj7(InterfaceC101529iq0 interfaceC101529iq0, float[] fArr) {
        AbstractC92970fmW A0D = A0D(interfaceC101529iq0);
        A0D.A0P.A0e.A01();
        AbstractC92970fmW A0i = A0i(A0D);
        C98245hbu.A03(fArr);
        A0D.A0O(A0i, fArr);
        A0N(A0i, fArr);
    }

    @Override // X.InterfaceC101529iq0
    public void GjB(float[] fArr) {
        InterfaceC101569iqv A00 = AbstractC97590hK1.A00(this.A0P);
        AbstractC92970fmW A0D = A0D(AbstractC97489hHk.A01(this));
        A0O(A0D, fArr);
        if (A00 instanceof InterfaceC101568iqu) {
            ((InterfaceC101568iqu) A00).Efu(fArr);
            return;
        }
        long Efv = A0D.Efv(0L);
        if ((9223372034707292159L & Efv) != 9205357640488583168L) {
            C98245hbu.A04(fArr, AbstractC27622Dw2.A02(Efv), AbstractC27622Dw2.A01(Efv));
        }
    }

    @Override // X.InterfaceC101529iq0
    public long GqT(long j) {
        if (!AbstractC98710hps.A0H(this)) {
            AbstractC97488hHj.A01("LayoutCoordinate operations are only valid when isAttached is true");
            throw C0PS.createAndThrow();
        }
        InterfaceC101529iq0 A01 = AbstractC97489hHk.A01(this);
        AndroidComposeView A0P = AbstractC92360fap.A0P(this.A0P);
        AndroidComposeView.A0I(A0P);
        return Efo(A01, C98281hdA.A02(C98245hbu.A00(A0P.A19, j), InterfaceC101529iq0.A00(A01)), true);
    }

    @Override // X.InterfaceC101529iq0
    public boolean isAttached() {
        return AbstractC98710hps.A0H(this);
    }
}
