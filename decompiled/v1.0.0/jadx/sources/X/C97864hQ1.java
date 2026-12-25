package X;

import android.os.Handler;
import android.os.SystemClock;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;

/* renamed from: X.hQ1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97864hQ1 {
    public long A00;
    public long A01;
    public Handler A02;
    public EnumC95061gWV A03;
    public C97250hCX A04;
    public boolean A05;

    public static final void A00(EnumC95061gWV enumC95061gWV, C97864hQ1 c97864hQ1) {
        Handler handler;
        Runnable runnableC99821iDC;
        long j;
        boolean z = c97864hQ1.A05;
        if (z && (enumC95061gWV == EnumC95061gWV.A06 || enumC95061gWV == EnumC95061gWV.A03 || enumC95061gWV == EnumC95061gWV.A05)) {
            c97864hQ1.A02.removeCallbacksAndMessages(null);
        }
        c97864hQ1.A03 = enumC95061gWV;
        int ordinal = enumC95061gWV.ordinal();
        if (ordinal != 0) {
            if (ordinal == 4) {
                C99225hz7 c99225hz7 = c97864hQ1.A04.A00;
                C98154hZJ c98154hZJ = c99225hz7.A0Q;
                if (c98154hZJ != null) {
                    c98154hZJ.A05(1.0f);
                }
                c99225hz7.A09();
                return;
            }
            if (ordinal == 1) {
                c97864hQ1.A01 = 0L;
                c97864hQ1.A04.A01(EnumC95077gWm.A06);
                return;
            }
            if (ordinal != 2) {
                if (!z) {
                    c97864hQ1.A04.A00();
                }
                c97864hQ1.A04.A01(EnumC95077gWm.A03);
                handler = c97864hQ1.A02;
                runnableC99821iDC = new RunnableC99822iDD(c97864hQ1);
                j = 2500;
            } else {
                c97864hQ1.A01 = SystemClock.elapsedRealtime();
                if (z) {
                    c97864hQ1.A04.A00();
                    A01(c97864hQ1);
                }
                c97864hQ1.A04.A01(EnumC95077gWm.A02);
                handler = c97864hQ1.A02;
                runnableC99821iDC = new RunnableC99821iDC(c97864hQ1);
                j = 500;
            }
            handler.postDelayed(runnableC99821iDC, j);
        }
    }

    public static final void A01(C97864hQ1 c97864hQ1) {
        if (c97864hQ1.A05) {
            EnumC95061gWV enumC95061gWV = c97864hQ1.A03;
            if (enumC95061gWV == EnumC95061gWV.A02 || enumC95061gWV == EnumC95061gWV.A04) {
                C97250hCX c97250hCX = c97864hQ1.A04;
                float A02 = C1IJ.A02((c97864hQ1.A01 > 0 ? AbstractC71803Yog.A09(r3) : 0L) / 3000.0f);
                C98154hZJ c98154hZJ = c97250hCX.A00.A0Q;
                if (c98154hZJ != null) {
                    c98154hZJ.A05(A02);
                }
                c97864hQ1.A02.postDelayed(new RunnableC99823iDE(c97864hQ1), 33L);
            }
        }
    }

    public final void A02() {
        this.A02.removeCallbacksAndMessages(null);
        EnumC95061gWV enumC95061gWV = this.A03;
        if (enumC95061gWV == EnumC95061gWV.A04 || (this.A05 && enumC95061gWV == EnumC95061gWV.A02)) {
            C99225hz7 c99225hz7 = this.A04.A00;
            InterfaceC101260iiS interfaceC101260iiS = c99225hz7.A09;
            if (interfaceC101260iiS != null) {
                interfaceC101260iiS.cancel();
            }
            c99225hz7.A09 = null;
            c99225hz7.A0B.cancel();
        }
        A00(EnumC95061gWV.A05, this);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A03(boolean z, boolean z2, boolean z3) {
        EnumC95061gWV enumC95061gWV;
        InterfaceC101260iiS interfaceC101260iiS;
        EnumC95061gWV enumC95061gWV2 = this.A03;
        int ordinal = enumC95061gWV2.ordinal();
        if (ordinal == 0 || ordinal == 4) {
            return;
        }
        if (ordinal != 1) {
            if (ordinal == 2) {
                if (z) {
                    long j = this.A01;
                    if (j <= 0 || AbstractC71803Yog.A09(j) < 500) {
                        return;
                    } else {
                        enumC95061gWV = EnumC95061gWV.A04;
                    }
                }
                this.A00 = SystemClock.elapsedRealtime();
                if (enumC95061gWV2 != EnumC95061gWV.A04) {
                }
                C99225hz7 c99225hz7 = this.A04.A00;
                interfaceC101260iiS = c99225hz7.A09;
                if (interfaceC101260iiS != null) {
                }
                c99225hz7.A09 = null;
                c99225hz7.A0B.cancel();
                enumC95061gWV = EnumC95061gWV.A06;
            } else {
                if (ordinal != 3) {
                    throw AbstractC213519w.A1A();
                }
                if (z) {
                    long j2 = this.A01;
                    if (j2 <= 0 || AbstractC71803Yog.A09(j2) < CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS) {
                        return;
                    } else {
                        enumC95061gWV = EnumC95061gWV.A03;
                    }
                }
                this.A00 = SystemClock.elapsedRealtime();
                if (enumC95061gWV2 != EnumC95061gWV.A04 || (this.A05 && enumC95061gWV2 == EnumC95061gWV.A02)) {
                    C99225hz7 c99225hz72 = this.A04.A00;
                    interfaceC101260iiS = c99225hz72.A09;
                    if (interfaceC101260iiS != null) {
                        interfaceC101260iiS.cancel();
                    }
                    c99225hz72.A09 = null;
                    c99225hz72.A0B.cancel();
                }
                enumC95061gWV = EnumC95061gWV.A06;
            }
        } else if (!z) {
            this.A04.A01(z2 ? EnumC95077gWm.A08 : z3 ? EnumC95077gWm.A07 : EnumC95077gWm.A06);
            return;
        } else if (SystemClock.elapsedRealtime() - this.A00 <= 300) {
            return;
        } else {
            enumC95061gWV = EnumC95061gWV.A02;
        }
        A00(enumC95061gWV, this);
    }
}
