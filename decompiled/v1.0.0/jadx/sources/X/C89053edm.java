package X;

import android.graphics.Rect;
import android.os.SystemClock;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.edm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89053edm implements InterfaceC101354ilh {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public C86015dhm A04;
    public C84479dHi A05;
    public C85928dgM A06;
    public Object A07;
    public AtomicBoolean A08;
    public AtomicReference A09;
    public boolean A0A;
    public byte[] A0B;
    public volatile C85188dU9 A0C;
    public volatile boolean A0D;

    @Override // X.InterfaceC101354ilh
    public C85188dU9 Gik(C86325dnR c86325dnR, int i, int i2, boolean z) {
        C85169dTq c85169dTq;
        Throwable th = (Throwable) this.A09.getAndSet(null);
        if (th != null) {
            throw th;
        }
        byte[] bArr = c86325dnR.A0E;
        if (bArr != null) {
            synchronized (this.A07) {
                if (!this.A0D) {
                    int A00 = O7N.A00(i, HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH);
                    if (A00 % 90 != 0) {
                        throw C0PJ.A05("Unsupported image rotation: ", i);
                    }
                    AtomicBoolean atomicBoolean = this.A08;
                    if (atomicBoolean.compareAndSet(false, true)) {
                        int i3 = c86325dnR.A03;
                        int i4 = c86325dnR.A00;
                        if (i3 > 0 && i4 > 0) {
                            int i5 = i3 * i4;
                            int i6 = 2;
                            int i7 = (i5 * 3) / 2;
                            if (bArr.length >= i7) {
                                int i8 = i3 / 2;
                                int i9 = i4 / 2;
                                if (i3 % 4 == 0 && i4 % 4 == 0) {
                                    int i10 = i8 * i9;
                                    int i11 = (i10 * 3) / 2;
                                    byte[] bArr2 = this.A0B;
                                    if (bArr2.length != i11) {
                                        bArr2 = new byte[i11];
                                        this.A0B = bArr2;
                                    }
                                    for (int i12 = 0; i12 < i9; i12++) {
                                        int i13 = i12 * 2 * i3;
                                        int i14 = i12 * i8;
                                        for (int i15 = 0; i15 < i8; i15++) {
                                            bArr2[i14 + i15] = bArr[i13 + (i15 * 2)];
                                        }
                                    }
                                    int i16 = i9 / 2;
                                    for (int i17 = 0; i17 < i16; i17++) {
                                        int i18 = (i17 * 2 * i3) + i5;
                                        int i19 = (i17 * i8) + i10;
                                        int i20 = i8 / 2;
                                        for (int i21 = 0; i21 < i20; i21++) {
                                            int i22 = i18 + (i21 * 4);
                                            int i23 = i19 + (i21 * 2);
                                            bArr2[i23] = bArr[i22];
                                            bArr2[i23 + 1] = bArr[i22 + 1];
                                        }
                                    }
                                    C65054Vlt.A17(bArr2, 0);
                                    c85169dTq = new C85169dTq();
                                    c85169dTq.A03 = bArr2;
                                    c85169dTq.A02 = i8;
                                    c85169dTq.A00 = i9;
                                } else {
                                    byte[] bArr3 = this.A0B;
                                    if (bArr3.length != i7) {
                                        bArr3 = new byte[i7];
                                        this.A0B = bArr3;
                                    }
                                    C65054Vlt.A17(bArr3, 1);
                                    System.arraycopy(bArr, 0, bArr3, 0, i7);
                                    i6 = 1;
                                    c85169dTq = new C85169dTq();
                                    c85169dTq.A03 = bArr3;
                                    c85169dTq.A02 = i3;
                                    c85169dTq.A00 = i4;
                                }
                                c85169dTq.A01 = i6;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                long elapsedRealtime = SystemClock.elapsedRealtime();
                                try {
                                    C85928dgM c85928dgM = this.A06;
                                    byte[] bArr4 = c85169dTq.A03;
                                    int i24 = c85169dTq.A02;
                                    int i25 = c85169dTq.A00;
                                    C64148VSy c64148VSy = new C64148VSy(c86325dnR, this, c85169dTq, A00, 3, z);
                                    C57937Sgv c57937Sgv = new C57937Sgv(this, 30);
                                    VQ0 vq0 = new VQ0(this, elapsedRealtime, 34);
                                    C65054Vlt.A17(bArr4, 0);
                                    C85664Po Fxd = c85928dgM.A00.Fxd(C76652auH.A02(bArr4, i24, i25, A00));
                                    Executor executor = C85928dgM.A01;
                                    C85664Po A04 = Fxd.A04(new C78214bQh(c64148VSy, 3), executor);
                                    A04.A0B(new C78207bQa(c57937Sgv, 6), executor);
                                    A04.A0A(new C78195bQO(vq0, 2), executor);
                                } catch (Exception e) {
                                    atomicBoolean.set(false);
                                    throw e;
                                }
                            }
                        }
                        atomicBoolean.set(false);
                    }
                }
            }
        }
        C85188dU9 c85188dU9 = this.A0C;
        if (c85188dU9 == null) {
            return null;
        }
        Rect rect = c85188dU9.A07;
        Rect rect2 = rect != null ? new Rect(rect) : null;
        float f = c85188dU9.A02;
        float f2 = c85188dU9.A03;
        int i26 = c85188dU9.A05;
        int i27 = c85188dU9.A04;
        int i28 = c85188dU9.A06;
        float f3 = c85188dU9.A00;
        float f4 = c85188dU9.A01;
        EnumC95018gVh enumC95018gVh = c85188dU9.A08;
        C65054Vlt.A11(enumC95018gVh);
        C85188dU9 c85188dU92 = new C85188dU9();
        c85188dU92.A02 = f;
        c85188dU92.A03 = f2;
        c85188dU92.A07 = rect2;
        c85188dU92.A05 = i26;
        c85188dU92.A04 = i27;
        c85188dU92.A06 = i28;
        c85188dU92.A00 = f3;
        c85188dU92.A01 = f4;
        c85188dU92.A08 = enumC95018gVh;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c85188dU92;
    }

    @Override // X.InterfaceC101354ilh
    public void destroy() {
        synchronized (this.A07) {
            if (!this.A0D) {
                this.A0D = true;
                this.A0C = null;
                this.A0B = new byte[0];
                C86015dhm c86015dhm = this.A04;
                c86015dhm.A00 = null;
                c86015dhm.A01 = null;
                if (this.A08.get()) {
                    this.A0A = true;
                } else {
                    this.A06.A00.close();
                }
            }
        }
    }
}
