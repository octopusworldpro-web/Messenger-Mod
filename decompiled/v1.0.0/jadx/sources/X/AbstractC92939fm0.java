package X;

import androidx.compose.ui.platform.AndroidComposeView;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fm0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92939fm0 extends AbstractC98690hpY implements InterfaceC101573iqz, InterfaceC101181ih4 {
    public static final Function1 A09 = new C100817iZn(5);
    public C24911Ry A00;
    public C97066h8M A01;
    public Function1 A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public C98701hpj A06;
    public C98714hpw A07;
    public final AbstractC98771hqt A08;

    public AbstractC92939fm0() {
        C92933flu c92933flu = new C92933flu();
        c92933flu.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A08 = c92933flu;
    }

    public static final C98701hpj A00(AbstractC92939fm0 abstractC92939fm0) {
        C98701hpj c98701hpj = abstractC92939fm0.A06;
        if (c98701hpj != null) {
            return c98701hpj;
        }
        C98701hpj c98701hpj2 = new C98701hpj(abstractC92939fm0);
        abstractC92939fm0.A06 = c98701hpj2;
        return c98701hpj2;
    }

    public static final void A01(C402423z c402423z, AbstractC92939fm0 abstractC92939fm0) {
        C98697hpf c98697hpf;
        Object[] objArr = c402423z.A04;
        long[] jArr = c402423z.A03;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                int A04 = 8 - AbstractC92360fap.A04(i, length);
                for (int i2 = 0; i2 < A04; i2++) {
                    if ((255 & j) < 128 && (c98697hpf = (C98697hpf) AbstractC57875Sfu.A0n(AbstractC92360fap.A0r(objArr, i, i2))) != null) {
                        if (abstractC92939fm0.EVA()) {
                            c98697hpf.A0c(false);
                        } else {
                            c98697hpf.A0d(false);
                        }
                    }
                    j >>= 8;
                }
                if (A04 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public static final void A02(AbstractC95585ggN abstractC95585ggN, C98697hpf c98697hpf, AbstractC92939fm0 abstractC92939fm0) {
        int i;
        C24911Ry c24911Ry = abstractC92939fm0.A00;
        if (c24911Ry != null) {
            Object[] objArr = c24911Ry.A05;
            long[] jArr = c24911Ry.A03;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i2 = 0;
                while (true) {
                    long j = jArr[i2];
                    if (AbstractC92360fap.A0I(j) != -9187201950435737472L) {
                        int A01 = AbstractC213619x.A01(i2, length);
                        for (int i3 = 0; i3 < A01; i3++) {
                            if ((j & 255) < 128) {
                                C402423z c402423z = (C402423z) AbstractC92360fap.A0r(objArr, i2, i3);
                                Object[] objArr2 = c402423z.A04;
                                long[] jArr2 = c402423z.A03;
                                int length2 = jArr2.length - 2;
                                if (length2 >= 0) {
                                    while (true) {
                                        long j2 = jArr2[i];
                                        if (AbstractC92360fap.A0I(j2) != -9187201950435737472L) {
                                            int A012 = AbstractC213619x.A01(i, length2);
                                            for (int i4 = 0; i4 < A012; i4++) {
                                                if ((j2 & 255) < 128) {
                                                    int i5 = (i << 3) + i4;
                                                    C98697hpf c98697hpf2 = (C98697hpf) AbstractC57875Sfu.A0n(objArr2[i5]);
                                                    if (c98697hpf2 == null || !c98697hpf2.isAttached()) {
                                                        c402423z.A07(i5);
                                                    }
                                                }
                                                j2 >>= 8;
                                            }
                                            if (A012 != 8) {
                                                break;
                                            }
                                        }
                                        i = i != length2 ? i + 1 : 0;
                                    }
                                }
                            }
                            j >>= 8;
                        }
                        if (A01 != 8) {
                            break;
                        }
                    }
                    if (i2 == length) {
                        break;
                    } else {
                        i2++;
                    }
                }
                int i6 = 0;
                while (true) {
                    long j3 = jArr[i6];
                    if (AbstractC92360fap.A0I(j3) != -9187201950435737472L) {
                        int A013 = AbstractC213619x.A01(i6, length);
                        for (int i7 = 0; i7 < A013; i7++) {
                            if ((j3 & 255) < 128) {
                                int i8 = (i6 << 3) + i7;
                                if (((AbstractC92393fbQ) objArr[i8]).A03()) {
                                    c24911Ry.A09(i8);
                                }
                            }
                            j3 >>= 8;
                        }
                        if (A013 != 8) {
                            break;
                        }
                    }
                    if (i6 == length) {
                        break;
                    } else {
                        i6++;
                    }
                }
            }
        } else {
            c24911Ry = new C24911Ry(6);
            abstractC92939fm0.A00 = c24911Ry;
        }
        Object A014 = c24911Ry.A01(abstractC95585ggN);
        if (A014 == null) {
            A014 = AbstractC92393fbQ.A02();
            c24911Ry.A0C(abstractC95585ggN, A014);
        }
        ((C402423z) A014).A0A(new Jbw(c98697hpf));
    }

    public static final void A03(AbstractC92939fm0 abstractC92939fm0, C98714hpw c98714hpw, long j, long j2) {
        long j3;
        long j4;
        C98697hpf c98697hpf;
        AbstractC92939fm0 A0b;
        C402423z c402423z;
        C95915gnJ c95915gnJ;
        C24911Ry c24911Ry = abstractC92939fm0.A00;
        C97066h8M c97066h8M = abstractC92939fm0.A01;
        if (c97066h8M == null) {
            c97066h8M = new C97066h8M();
            abstractC92939fm0.A01 = c97066h8M;
        }
        InterfaceC101569iqv interfaceC101569iqv = abstractC92939fm0.CJn().A0F;
        if (interfaceC101569iqv != null && (c95915gnJ = ((AndroidComposeView) interfaceC101569iqv).A0o) != null) {
            c95915gnJ.A00.A03(c98714hpw, new C3KX(0, j, j2, abstractC92939fm0, c98714hpw), A09);
        }
        boolean EVA = abstractC92939fm0.EVA();
        int i = c97066h8M.A00;
        for (int i2 = 0; i2 < i; i2++) {
            byte b = c97066h8M.A02[i2];
            if (b == 3) {
                C402423z c402423z2 = c97066h8M.A05;
                AbstractC95585ggN abstractC95585ggN = c97066h8M.A04[i2];
                C65054Vlt.A16(abstractC95585ggN);
                c402423z2.A0A(abstractC95585ggN);
            } else if (b != 0 && c24911Ry != null) {
                AbstractC95585ggN abstractC95585ggN2 = c97066h8M.A04[i2];
                C65054Vlt.A16(abstractC95585ggN2);
                AbstractC92393fbQ abstractC92393fbQ = (AbstractC92393fbQ) c24911Ry.A07(abstractC95585ggN2);
                if (abstractC92393fbQ != null) {
                    c97066h8M.A01.A08(abstractC92393fbQ);
                }
            }
        }
        int i3 = c97066h8M.A00;
        int i4 = 0;
        for (int i5 = 0; i5 < i3; i5++) {
            byte[] bArr = c97066h8M.A02;
            if (bArr[i5] == 2) {
                i4++;
            } else if (i4 > 0) {
                AbstractC95585ggN[] abstractC95585ggNArr = c97066h8M.A04;
                abstractC95585ggNArr[i5 - i4] = abstractC95585ggNArr[i5];
            }
            bArr[i5] = 2;
        }
        int i6 = i3 - i4;
        while (i6 < i3) {
            c97066h8M.A04[i6] = null;
            i6++;
        }
        c97066h8M.A00 = i6;
        AbstractC92939fm0 A0b2 = abstractC92939fm0.A0b();
        C402423z c402423z3 = c97066h8M.A05;
        Object[] objArr = c402423z3.A04;
        long[] jArr = c402423z3.A03;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i7 = 0;
            j3 = 128;
            while (true) {
                long j5 = jArr[i7];
                j4 = 255;
                if (AbstractC92360fap.A0I(j5) != -9187201950435737472L) {
                    int A01 = AbstractC213619x.A01(i7, length);
                    for (int i8 = 0; i8 < A01; i8++) {
                        if ((j5 & 255) < 128) {
                            Object A0r = AbstractC92360fap.A0r(objArr, i7, i8);
                            AbstractC92939fm0 abstractC92939fm02 = A0b2;
                            if (A0b2 == null) {
                                abstractC92939fm02 = abstractC92939fm0;
                            }
                            AbstractC92939fm0 abstractC92939fm03 = abstractC92939fm02;
                            while (true) {
                                C97066h8M c97066h8M2 = abstractC92939fm03.A01;
                                if ((c97066h8M2 == null || !AbstractC57732wO.A0X(A0r, c97066h8M2.A04)) && (A0b = abstractC92939fm03.A0b()) != null) {
                                    abstractC92939fm03 = A0b;
                                }
                            }
                            C24911Ry c24911Ry2 = abstractC92939fm03.A00;
                            if (c24911Ry2 != null && (c402423z = (C402423z) c24911Ry2.A07(A0r)) != null) {
                                A01(c402423z, abstractC92939fm02);
                            }
                        }
                        j5 >>= 8;
                    }
                    if (A01 != 8) {
                        break;
                    }
                }
                if (i7 == length) {
                    break;
                } else {
                    i7++;
                }
            }
        } else {
            j3 = 128;
            j4 = 255;
        }
        c402423z3.A06();
        C402423z c402423z4 = c97066h8M.A01;
        Object[] objArr2 = c402423z4.A04;
        long[] jArr2 = c402423z4.A03;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            int i9 = 0;
            while (true) {
                long j6 = jArr2[i9];
                if (AbstractC92360fap.A0I(j6) != -9187201950435737472L) {
                    int A012 = AbstractC213619x.A01(i9, length2);
                    for (int i10 = 0; i10 < A012; i10++) {
                        if ((j6 & j4) < j3 && (c98697hpf = (C98697hpf) AbstractC57875Sfu.A0n(AbstractC92360fap.A0r(objArr2, i9, i10))) != null) {
                            if (EVA) {
                                c98697hpf.A0c(false);
                            } else {
                                c98697hpf.A0d(false);
                            }
                        }
                        j6 >>= 8;
                    }
                    if (A012 != 8) {
                        break;
                    }
                }
                if (i9 == length2) {
                    break;
                } else {
                    i9++;
                }
            }
        }
        c402423z4.A06();
    }

    public static final void A04(AbstractC92970fmW abstractC92970fmW) {
        AbstractC97443hGl B6X;
        AbstractC92970fmW abstractC92970fmW2 = abstractC92970fmW.A08;
        C98697hpf c98697hpf = abstractC92970fmW2 != null ? abstractC92970fmW2.A0P : null;
        C98697hpf c98697hpf2 = abstractC92970fmW.A0P;
        boolean areEqual = C65054Vlt.areEqual(c98697hpf, c98697hpf2);
        C92938flz c92938flz = c98697hpf2.A0e.A06;
        if (areEqual) {
            InterfaceC101576ir2 CsP = c92938flz.CsP();
            if (CsP == null || (B6X = CsP.B6X()) == null) {
                return;
            }
        } else {
            B6X = c92938flz.A0B;
        }
        B6X.A03();
    }

    private int A0Z(AbstractC95584ggM abstractC95584ggM) {
        int intValue;
        if (this instanceof C93036fna) {
            C93036fna c93036fna = (C93036fna) this;
            AbstractC92973fmZ abstractC92973fmZ = c93036fna.A02;
            if (abstractC92973fmZ == null) {
                return AbstractC96366gv3.A00(abstractC95584ggM, c93036fna);
            }
            C2Ll c2Ll = abstractC92973fmZ.A03;
            int A03 = c2Ll.A03(abstractC95584ggM);
            if (A03 >= 0) {
                return c2Ll.A02[A03];
            }
            return Integer.MIN_VALUE;
        }
        if (this instanceof C93035fnZ) {
            C93035fnZ c93035fnZ = (C93035fnZ) this;
            AbstractC92973fmZ abstractC92973fmZ2 = c93035fnZ.A00;
            if (abstractC92973fmZ2 != null) {
                return abstractC92973fmZ2.A0Z(abstractC95584ggM);
            }
            C92938flz c92938flz = c93035fnZ.A0P.A0e.A06;
            if (!c92938flz.A0L) {
                Integer num = c92938flz.A0C.A07;
                Integer num2 = C0PC.A00;
                AbstractC97443hGl abstractC97443hGl = c92938flz.A0B;
                if (num == num2) {
                    abstractC97443hGl.A06 = true;
                    if (abstractC97443hGl.A03) {
                        c92938flz.A0P = true;
                        c92938flz.A0Q = true;
                    }
                } else {
                    abstractC97443hGl.A05 = true;
                }
            }
            C93035fnZ CDm = c92938flz.CDm();
            boolean z = ((AbstractC92939fm0) CDm).A04;
            ((AbstractC92939fm0) CDm).A04 = true;
            c92938flz.EeA();
            ((AbstractC92939fm0) CDm).A04 = z;
            Number A0k = AbstractC213519w.A0k(abstractC95584ggM, c92938flz.A0B.A02);
            if (A0k != null) {
                return A0k.intValue();
            }
            return Integer.MIN_VALUE;
        }
        AbstractC92973fmZ abstractC92973fmZ3 = (AbstractC92973fmZ) this;
        if (this instanceof C92972fmY) {
            intValue = AbstractC96366gv3.A00(abstractC95584ggM, abstractC92973fmZ3);
        } else {
            C92937fly c92937fly = abstractC92973fmZ3.A05.A0P.A0e.A05;
            C65054Vlt.A16(c92937fly);
            if (!c92937fly.A0H) {
                C97427hGA c97427hGA = c92937fly.A07;
                Integer num3 = c97427hGA.A07;
                Integer num4 = C0PC.A01;
                AbstractC97443hGl abstractC97443hGl2 = c92937fly.A06;
                if (num3 == num4) {
                    abstractC97443hGl2.A06 = true;
                    if (abstractC97443hGl2.A03) {
                        c97427hGA.A0E = true;
                        c97427hGA.A0F = true;
                    }
                } else {
                    abstractC97443hGl2.A05 = true;
                }
            }
            C93035fnZ CDm2 = c92937fly.CDm();
            AbstractC92973fmZ A0h = CDm2.A0h();
            if (A0h != null) {
                ((AbstractC92939fm0) A0h).A04 = true;
            }
            c92937fly.EeA();
            AbstractC92973fmZ A0h2 = CDm2.A0h();
            if (A0h2 != null) {
                ((AbstractC92939fm0) A0h2).A04 = false;
            }
            Number A0k2 = AbstractC213519w.A0k(abstractC95584ggM, c92937fly.A06.A02);
            intValue = A0k2 != null ? A0k2.intValue() : Integer.MIN_VALUE;
        }
        abstractC92973fmZ3.A03.A06(abstractC95584ggM, intValue);
        return intValue;
    }

    public InterfaceC101444io4 A0a() {
        InterfaceC101444io4 interfaceC101444io4;
        if (this instanceof AbstractC92970fmW) {
            interfaceC101444io4 = ((AbstractC92970fmW) this).A07;
            if (interfaceC101444io4 == null) {
                throw AnonymousClass001.A0R("Asking for measurement result of unmeasured layout modifier");
            }
        } else {
            interfaceC101444io4 = ((AbstractC92973fmZ) this).A01;
            if (interfaceC101444io4 == null) {
                throw AnonymousClass001.A0R("LookaheadDelegate has not been measured yet when measureResult is requested.");
            }
        }
        return interfaceC101444io4;
    }

    public AbstractC92939fm0 A0b() {
        if (this instanceof AbstractC92970fmW) {
            return ((AbstractC92970fmW) this).A09;
        }
        AbstractC92970fmW abstractC92970fmW = ((AbstractC92973fmZ) this).A05.A09;
        if (abstractC92970fmW != null) {
            return abstractC92970fmW.A0h();
        }
        return null;
    }

    public final void A0c(InterfaceC101444io4 interfaceC101444io4) {
        long A0B;
        long DQw;
        C24911Ry c24911Ry = this.A00;
        if (this.A04) {
            return;
        }
        Function1 DIX = interfaceC101444io4.DIX();
        if (DIX != null) {
            if (this.A02 != DIX) {
                A0B = 9223372034707292159L;
                DQw = 0;
            } else {
                if (!A00(this).A02) {
                    return;
                }
                InterfaceC101529iq0 interfaceC101529iq0 = this instanceof AbstractC92970fmW ? (AbstractC92970fmW) this : ((AbstractC92973fmZ) this).A04;
                A0B = AbstractC92362far.A0B(interfaceC101529iq0.Efv(0L));
                DQw = interfaceC101529iq0.DQw();
                if (A0B == A00(this).A00 && DQw == A00(this).A01) {
                    return;
                }
            }
            C98714hpw c98714hpw = this.A07;
            if (c98714hpw != null) {
                c98714hpw.A00 = interfaceC101444io4;
            } else {
                c98714hpw = new C98714hpw();
                c98714hpw.A00 = interfaceC101444io4;
                c98714hpw.A01 = this;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A07 = c98714hpw;
            }
            A03(this, c98714hpw, A0B, DQw);
            this.A02 = DIX;
            return;
        }
        if (c24911Ry != null) {
            Object[] objArr = c24911Ry.A05;
            long[] jArr = c24911Ry.A03;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if (AbstractC92360fap.A0I(j) != -9187201950435737472L) {
                        int A01 = AbstractC213619x.A01(i, length);
                        for (int i2 = 0; i2 < A01; i2++) {
                            if ((j & 255) < 128) {
                                A01((C402423z) AbstractC92360fap.A0r(objArr, i, i2), this);
                            }
                            j >>= 8;
                        }
                        if (A01 != 8) {
                            break;
                        }
                    }
                    if (i == length) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
            c24911Ry.A08();
        }
    }

    public boolean A0d() {
        return this instanceof AbstractC92970fmW ? AnonymousClass002.A10(((AbstractC92970fmW) this).A07) : AnonymousClass002.A10(((AbstractC92973fmZ) this).A01);
    }

    @Override // X.InterfaceC101176igz
    public final int Azg(AbstractC95584ggM abstractC95584ggM) {
        int A0Z;
        if (!A0d() || (A0Z = A0Z(abstractC95584ggM)) == Integer.MIN_VALUE) {
            return Integer.MIN_VALUE;
        }
        return AbstractC27619Dvz.A02(super.A02) + A0Z;
    }

    @Override // X.InterfaceC101573iqz
    public C98697hpf CJn() {
        return (this instanceof AbstractC92970fmW ? (AbstractC92970fmW) this : ((AbstractC92973fmZ) this).A05).A0P;
    }

    @Override // X.InterfaceC101604irV
    public boolean EVA() {
        return this instanceof AbstractC92973fmZ;
    }

    @Override // X.InterfaceC101574ir0
    public /* synthetic */ InterfaceC101444io4 Ee6(java.util.Map map, Function1 function1, int i, int i2) {
        return Ee7(map, null, function1, i, i2);
    }

    @Override // X.InterfaceC101574ir0
    public InterfaceC101444io4 Ee7(java.util.Map map, Function1 function1, Function1 function12, int i, int i2) {
        if ((i & OcrPresenceGate.OPAQUE) == 0 && ((-16777216) & i2) == 0) {
            return new C98683hpR(i, i2, 1, this, function12, function1, map);
        }
        AbstractC97488hHj.A00(i, i2);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ int GBW(long j) {
        return AbstractC98164hZi.A02(this, j);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ int GBX(float f) {
        return AbstractC98164hZi.A01(this, f);
    }

    @Override // X.InterfaceC31976Glu
    public /* synthetic */ float GiC(long j) {
        return AbstractC97498hHt.A00(this, j);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ float GiD(float f) {
        return f / Bhb();
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ float GiE(int i) {
        return i / Bhb();
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ long GiF(long j) {
        return AbstractC98164hZi.A03(this, j);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ float GiM(long j) {
        return AbstractC98164hZi.A00(this, j);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ float GiN(float f) {
        return f * Bhb();
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ long GiQ(long j) {
        return AbstractC98164hZi.A04(this, j);
    }

    @Override // X.InterfaceC31976Glu
    public /* synthetic */ long GiR(float f) {
        return AbstractC97498hHt.A01(this, f);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ long GiS(float f) {
        return InterfaceC101607irY.A00(this, f);
    }

    @Override // X.InterfaceC101181ih4
    public void Gmd(boolean z) {
        AbstractC92939fm0 A0b = A0b();
        C98697hpf CJn = A0b != null ? A0b.CJn() : null;
        if (!C65054Vlt.areEqual(CJn, CJn())) {
            if ((CJn != null ? CJn.A0e.A07 : null) != C0PC.A0C) {
                if ((CJn != null ? CJn.A0e.A07 : null) != C0PC.A0N) {
                    return;
                }
            }
        }
        this.A03 = z;
    }
}
