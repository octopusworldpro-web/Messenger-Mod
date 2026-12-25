package X;

import android.util.SparseArray;
import com.facebook.messaging.quicksnap.fireworks.core.MsgrFireworksCoreDirector;
import com.facebook.systrace.Systrace;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* renamed from: X.kh9, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107306kh9 {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public SparseArray A08;
    public C104918jv8 A09;
    public C104918jv8 A0A;
    public MsgrFireworksCoreDirector A0B;
    public C107067kWf A0C;
    public Runnable A0D;
    public Runnable A0E;
    public Executor A0F;
    public AtomicBoolean A0G;
    public boolean A0H;
    public int[] A0I;
    public int[] A0J;
    public volatile float A0K;
    public volatile int A0L;
    public volatile int A0M;
    public volatile int A0N;
    public volatile C104942jvY A0O;
    public volatile Throwable A0P;
    public volatile boolean A0Q;
    public volatile boolean A0R;
    public volatile boolean A0S;
    public volatile int[] A0T;

    public static final void A00(C107306kh9 c107306kh9) {
        if (AnonymousClass002.A14(c107306kh9.A0G)) {
            c107306kh9.A0F.execute(c107306kh9.A0D);
        }
    }

    public static final void A01(C107306kh9 c107306kh9, int i) {
        c107306kh9.A0N++;
        c107306kh9.A05 = 0;
        while (true) {
            C104918jv8 c104918jv8 = c107306kh9.A0A;
            if (c104918jv8.A03 == c104918jv8.A02 || c104918jv8.A01.get(c104918jv8.A02 & c104918jv8.A00) == null) {
                break;
            } else {
                c104918jv8.A02++;
            }
        }
        C104918jv8 c104918jv82 = c107306kh9.A09;
        C107035kVd c107035kVd = (C107035kVd) c104918jv82.A00();
        if (c107035kVd != null) {
            c107035kVd.A08 = i;
            A02(c107306kh9, c104918jv82);
        }
    }

    public static void A02(C107306kh9 c107306kh9, C104918jv8 c104918jv8) {
        c104918jv8.A03++;
        A00(c107306kh9);
    }

    public static final void A03(C107306kh9 c107306kh9, MsgrFireworksCoreDirector msgrFireworksCoreDirector) {
        int[] iArr;
        int takeEndedPicks;
        SparseArray sparseArray = c107306kh9.A08;
        if (sparseArray.size() == 0) {
            return;
        }
        do {
            iArr = c107306kh9.A0I;
            int[] iArr2 = c107306kh9.A0J;
            takeEndedPicks = msgrFireworksCoreDirector.takeEndedPicks(iArr, iArr2);
            for (int i = 0; i < takeEndedPicks; i++) {
                int indexOfKey = sparseArray.indexOfKey(iArr[i]);
                if (indexOfKey >= 0) {
                    Runnable runnable = (Runnable) sparseArray.valueAt(indexOfKey);
                    sparseArray.removeAt(indexOfKey);
                    if (iArr2[i] != 0 && c107306kh9.A02 == c107306kh9.A0N) {
                        runnable.run();
                    }
                }
            }
        } while (takeEndedPicks == iArr.length);
    }

    public static final void A04(C107306kh9 c107306kh9, MsgrFireworksCoreDirector msgrFireworksCoreDirector) {
        int i = msgrFireworksCoreDirector.shellCount;
        for (int i2 = 0; i2 < i; i2++) {
            C107235kcP c107235kcP = msgrFireworksCoreDirector.shells[i2];
            if (c107235kcP.A0E >= c107306kh9.A04) {
                C104918jv8 c104918jv8 = c107306kh9.A0A;
                C107023kVO c107023kVO = (C107023kVO) c104918jv8.A00();
                if (c107023kVO == null) {
                    return;
                }
                int i3 = c107235kcP.A0E;
                c107306kh9.A04 = i3 + 1;
                C107232kcM c107232kcM = msgrFireworksCoreDirector.records;
                C107011kV2 c107011kV2 = c107023kVO.A07;
                int i4 = c107232kcM.A00 - 1;
                while (true) {
                    if (i4 < 0) {
                        break;
                    }
                    if (c107232kcM.A04[i4] != i3) {
                        i4--;
                    } else {
                        int i5 = 0;
                        c107011kV2.A01 = c107232kcM.A06[i4];
                        c107011kV2.A00 = c107232kcM.A05[i4];
                        int i6 = 0;
                        do {
                            if (c107232kcM.A07[i5] == i3) {
                                c107011kV2.A04[i6] = i5;
                                AbstractC65055Vlu.A0g(c107232kcM.A08, c107011kV2.A05, i6 * 108, i5 * 108, (i5 + 1) * 108);
                                i6++;
                            }
                            i5++;
                        } while (i5 < 160);
                        c107011kV2.A02 = i6;
                        c107023kVO.A03 = 0;
                        c107023kVO.A02 = c107306kh9.A02;
                        c107011kV2.A03.A00(c107235kcP);
                        c104918jv8.A03++;
                    }
                }
            }
        }
        c107306kh9.A0S = msgrFireworksCoreDirector.getWasAtCapacity();
        c107306kh9.A0R = msgrFireworksCoreDirector.isHoldingShape() || msgrFireworksCoreDirector.isHoldingPress();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A05(C107306kh9 c107306kh9, MsgrFireworksCoreDirector msgrFireworksCoreDirector) {
        int i = c107306kh9.A0L;
        msgrFireworksCoreDirector.setTier((EnumC67137Wly) EnumC67137Wly.A00.get(i >>> 16), i & 65535);
    }

    public static final void A06(C107306kh9 c107306kh9, MsgrFireworksCoreDirector msgrFireworksCoreDirector, float f) {
        C104918jv8 c104918jv8 = c107306kh9.A0A;
        Object A00 = c104918jv8.A00();
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        C107023kVO c107023kVO = (C107023kVO) A00;
        int takeFadedShells = msgrFireworksCoreDirector.takeFadedShells(c107023kVO.A08);
        c107023kVO.A01 = takeFadedShells;
        if (takeFadedShells > 0) {
            c107023kVO.A03 = 3;
            c107023kVO.A02 = c107306kh9.A02;
            c107023kVO.A00 = f;
            c104918jv8.A03++;
        }
    }

    public static final void A07(C107306kh9 c107306kh9, MsgrFireworksCoreDirector msgrFireworksCoreDirector, float f) {
        C107067kWf c107067kWf = c107306kh9.A0C;
        msgrFireworksCoreDirector.fillFuses(f, c107067kWf);
        int i = c107067kWf.A00;
        if (i > 0 || c107306kh9.A01 > 0) {
            C104918jv8 c104918jv8 = c107306kh9.A0A;
            C107023kVO c107023kVO = (C107023kVO) c104918jv8.A00();
            if (c107023kVO == null) {
                return;
            }
            c107023kVO.A03 = 2;
            c107023kVO.A02 = c107306kh9.A02;
            c107023kVO.A06.A00(c107067kWf);
            c107023kVO.A04 = c107306kh9.A03;
            c107023kVO.A05 = msgrFireworksCoreDirector.isHoldingShape();
            c104918jv8.A03++;
            i = c107067kWf.A00;
            c107306kh9.A01 = i;
        }
        if (i == 0 && msgrFireworksCoreDirector.shellCount == 0) {
            c107306kh9.A0H = false;
        }
    }

    public static void A08(C107021kVI c107021kVI, float[] fArr, int i, int i2, int i3) {
        int i4 = (i + i2) % 24;
        int[] iArr = c107021kVI.A07;
        iArr[i4] = iArr[i3];
        float[] fArr2 = c107021kVI.A03;
        fArr2[i4] = fArr2[i3];
        float[] fArr3 = c107021kVI.A04;
        fArr3[i4] = fArr3[i3];
        fArr[i4] = fArr[i3];
        float[] fArr4 = c107021kVI.A06;
        fArr4[i4] = fArr4[i3];
        float[] fArr5 = c107021kVI.A05;
        fArr5[i4] = fArr5[i3];
    }

    public static final void A09(MsgrFireworksCoreDirector msgrFireworksCoreDirector, int i) {
        if (i != Integer.MIN_VALUE) {
            int i2 = msgrFireworksCoreDirector.shellCount;
            int i3 = i2;
            while (i3 > 0) {
                if (msgrFireworksCoreDirector.shells[i3 - 1].A0E <= i) {
                    break;
                } else {
                    i3--;
                }
            }
            Systrace.A09(32L, "MsgrFw.shells", i2 - i3);
        }
    }

    public static final boolean A0A(C107035kVd c107035kVd, InterfaceC108088kxi interfaceC108088kxi, MsgrFireworksCoreDirector msgrFireworksCoreDirector) {
        if (interfaceC108088kxi.equals(C107504kmf.A00)) {
            return msgrFireworksCoreDirector.playPicture(c107035kVd.A05, 0, c107035kVd.A06, c107035kVd.A07, c107035kVd.A01, c107035kVd.A03, c107035kVd.A02, c107035kVd.A00);
        }
        if (interfaceC108088kxi instanceof C107503kme) {
            return msgrFireworksCoreDirector.playEmoji(c107035kVd.A05, ((C107503kme) interfaceC108088kxi).A00, c107035kVd.A06, c107035kVd.A07, c107035kVd.A01, c107035kVd.A03, c107035kVd.A02, c107035kVd.A00);
        }
        throw AbstractC213519w.A1A();
    }

    public final void A0B(float f, float f2) {
        C107035kVd c107035kVd;
        C104918jv8 c104918jv8 = this.A09;
        if (c104918jv8.A03 - c104918jv8.A02 >= 8 || (c107035kVd = (C107035kVd) c104918jv8.A00()) == null) {
            return;
        }
        c107035kVd.A08 = 1;
        c107035kVd.A05 = f;
        c107035kVd.A04 = f2;
        A02(this, c104918jv8);
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x0015 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0C(C106943kTa c106943kTa) {
        float f;
        C107240kcc c107240kcc;
        C107021kVI c107021kVI;
        C107242kci c107242kci;
        int i;
        C107112kY4 c107112kY4;
        C107067kWf c107067kWf;
        int i2;
        C65054Vlt.A17(c106943kTa, 0);
        Throwable th = this.A0P;
        if (th != null) {
            this.A0P = null;
            throw th;
        }
        C104918jv8 c104918jv8 = this.A0A;
        if (c104918jv8.A03 == c104918jv8.A02) {
            return;
        }
        while (true) {
            C107023kVO c107023kVO = (C107023kVO) (c104918jv8.A03 == c104918jv8.A02 ? null : c104918jv8.A01.get(c104918jv8.A02 & c104918jv8.A00));
            if (c107023kVO == null) {
                break;
            }
            if (c107023kVO.A02 == this.A0N) {
                int i3 = c107023kVO.A03;
                if (i3 == 0) {
                    C107011kV2 c107011kV2 = c107023kVO.A07;
                    C107502kmd c107502kmd = c106943kTa.A00;
                    C107242kci c107242kci2 = c107502kmd.A0C;
                    if (c107242kci2 != null) {
                        C107112kY4 c107112kY42 = c107242kci2.A08;
                        C106974kU7 c106974kU7 = c107112kY42.A08;
                        C107235kcP[] c107235kcPArr = c106974kU7.A01;
                        int i4 = c106974kU7.A00;
                        c106974kU7.A00 = i4 + 1;
                        C107235kcP c107235kcP = c107235kcPArr[i4];
                        C107235kcP c107235kcP2 = c107011kV2.A03;
                        c107235kcP.A00(c107235kcP2);
                        c107235kcP.A0F = null;
                        c107112kY42.A07.A02(c107011kV2, c107235kcP.A0E);
                        int i5 = c107235kcP.A0E + 1;
                        c107112kY42.A05 = i5;
                        if (Math.abs(c107235kcP.A08) <= Float.MAX_VALUE) {
                            c107112kY42.A04 = i5;
                        }
                        if (c107502kmd.A1D != null && (c107240kcc = c107242kci2.A01) != null && (c107021kVI = c107240kcc.A09) != null && c107235kcP2.A0C > 0) {
                            int i6 = c107021kVI.A01;
                            int i7 = c107021kVI.A00;
                            int i8 = (i6 + i7) % 24;
                            if (i7 == 24) {
                                c107021kVI.A01 = (i6 + 1) % 24;
                            } else {
                                c107021kVI.A00 = i7 + 1;
                            }
                            c107021kVI.A07[i8] = c107235kcP2.A0E;
                            c107021kVI.A03[i8] = c107235kcP2.A03;
                            c107021kVI.A04[i8] = c107235kcP2.A04;
                            c107021kVI.A02[i8] = c107235kcP2.A02;
                            c107021kVI.A06[i8] = Math.max(30.0f, c107235kcP2.A09 * 0.55f);
                            c107021kVI.A05[i8] = c107235kcP2.A0I ? 0.08f : 0.12f;
                        }
                        c107502kmd.A0F = true;
                    }
                    if (this.A05 > 0) {
                        f = this.A00;
                        C107502kmd c107502kmd2 = c106943kTa.A00;
                        c107242kci = c107502kmd2.A0C;
                        if (c107242kci != null) {
                        }
                    }
                } else if (i3 == 1) {
                    this.A05--;
                    f = c107023kVO.A00;
                    C107502kmd c107502kmd22 = c106943kTa.A00;
                    c107242kci = c107502kmd22.A0C;
                    if (c107242kci != null) {
                        if (c107242kci.A08.A03(f)) {
                            c107502kmd22.A0F = true;
                        }
                        C107240kcc c107240kcc2 = c107242kci.A01;
                        if (c107240kcc2 != null) {
                            C107021kVI c107021kVI2 = c107240kcc2.A09;
                            int i9 = c107021kVI2.A00;
                            int i10 = 0;
                            for (int i11 = 0; i11 < i9; i11++) {
                                int i12 = c107021kVI2.A01;
                                int i13 = (i12 + i11) % 24;
                                float[] fArr = c107021kVI2.A02;
                                if (fArr[i13] < f) {
                                    A08(c107021kVI2, fArr, i12, i10, i13);
                                    i10++;
                                }
                            }
                            c107021kVI2.A00 = i10;
                            c107240kcc2.A0A = false;
                        }
                        c107502kmd22.A0Q.removeCallbacksAndMessages(c107502kmd22.A0n);
                    }
                } else if (i3 != 2) {
                    int[] iArr = c107023kVO.A08;
                    int i14 = c107023kVO.A01;
                    float f2 = c107023kVO.A00;
                    C107502kmd c107502kmd3 = c106943kTa.A00;
                    C107242kci c107242kci3 = c107502kmd3.A0C;
                    if (c107242kci3 != null) {
                        C107112kY4 c107112kY43 = c107242kci3.A08;
                        Function1 function1 = c107502kmd3.A18;
                        C65054Vlt.A0w(function1);
                        C106974kU7 c106974kU72 = c107112kY43.A08;
                        int i15 = c106974kU72.A00;
                        boolean z = false;
                        for (int i16 = 0; i16 < i15; i16++) {
                            C107235kcP c107235kcP3 = c106974kU72.A01[i16];
                            for (int i17 = 0; i17 < i14; i17++) {
                                if (c107235kcP3.A0E == iArr[i17] && c107235kcP3.A01(c107112kY43.A07, f2)) {
                                    Runnable runnable = c107235kcP3.A0F;
                                    if (runnable != null && f2 <= c107235kcP3.A02) {
                                        function1.invoke(runnable);
                                    }
                                    z = true;
                                }
                            }
                        }
                        if (z) {
                            c107502kmd3.A0F = true;
                            C107240kcc c107240kcc3 = c107242kci3.A01;
                            if (c107240kcc3 != null) {
                                C107021kVI c107021kVI3 = c107240kcc3.A09;
                                int i18 = c107021kVI3.A00;
                                int i19 = 0;
                                for (int i20 = 0; i20 < i18; i20++) {
                                    int i21 = c107021kVI3.A01;
                                    int i22 = (i21 + i20) % 24;
                                    float[] fArr2 = c107021kVI3.A02;
                                    if (fArr2[i22] >= f2) {
                                        int i23 = c107021kVI3.A07[i22];
                                        while (i2 < i14) {
                                            i2 = iArr[i2] != i23 ? i2 + 1 : 0;
                                        }
                                    }
                                    A08(c107021kVI3, fArr2, i21, i19, i22);
                                    i19++;
                                }
                                c107021kVI3.A00 = i19;
                                c107240kcc3.A0A = false;
                            }
                        }
                    }
                } else if (this.A05 == 0) {
                    C107067kWf c107067kWf2 = c107023kVO.A06;
                    boolean z2 = c107023kVO.A04 == this.A06 && !c107023kVO.A05;
                    C107502kmd c107502kmd4 = c106943kTa.A00;
                    C107242kci c107242kci4 = c107502kmd4.A0C;
                    if (c107242kci4 != null && (c107112kY4 = c107242kci4.A08) != null && (c107067kWf = c107112kY4.A06) != null) {
                        c107067kWf.A00(c107067kWf2);
                    }
                    if (c107067kWf2.A00 > 0 && z2 && (i = c107502kmd4.A01) != 0) {
                        c107502kmd4.A01 = 0;
                        c107502kmd4.A0Q.post(new RunnableC70578YKs(c107502kmd4, i));
                    }
                }
            }
            c104918jv8.A02++;
        }
        C104918jv8 c104918jv82 = this.A09;
        if (c104918jv82.A03 != c104918jv82.A02) {
            A00(this);
        }
    }

    public final void A0D(MsgrFireworksCoreDirector msgrFireworksCoreDirector) {
        C65054Vlt.A13(msgrFireworksCoreDirector);
        C104918jv8 c104918jv8 = this.A09;
        C107035kVd c107035kVd = (C107035kVd) c104918jv8.A00();
        if (c107035kVd != null) {
            c107035kVd.A08 = 5;
            c107035kVd.A0D = msgrFireworksCoreDirector;
            A02(this, c104918jv8);
        }
    }

    public final boolean A0E(Runnable runnable, float f, float f2, float f3) {
        C104918jv8 c104918jv8 = this.A09;
        if (c104918jv8.A03 - c104918jv8.A02 >= 48) {
            return false;
        }
        C107035kVd c107035kVd = (C107035kVd) c104918jv8.A00();
        if (c107035kVd != null) {
            c107035kVd.A08 = 0;
            c107035kVd.A05 = f;
            c107035kVd.A06 = f2;
            c107035kVd.A07 = f3;
            c107035kVd.A0E = runnable;
            this.A07++;
            A02(this, c104918jv8);
        }
        return true;
    }
}
