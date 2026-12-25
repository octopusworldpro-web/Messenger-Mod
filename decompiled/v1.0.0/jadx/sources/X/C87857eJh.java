package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import java.io.File;
import java.io.IOException;
import java.io.OutputStream;

/* renamed from: X.eJh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87857eJh implements InterfaceC91592fNv {
    public long A00;
    public long A01;
    public long A02;
    public C9rL A03;
    public File A04;
    public OutputStream A05;
    public final C8GF A06;
    public final boolean A07;
    public final boolean A08;
    public final long A09;
    public final long A0A;
    public final C145557Qz A0B;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (r9 == (-1)) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C87857eJh(C8GF c8gf, C145557Qz c145557Qz, long j, long j2, boolean z, boolean z2) {
        boolean z3 = j > 0;
        C9rK.A07(z3, "fragmentSize must be positive or C.LENGTH_UNSET.");
        if (j != -1 && j < MsgrQuicksnapCountdownGame.HOST_CONFIG_STOP_OUTPUT_NAMED) {
            C7RD.A04("CacheDataSinkV2", "fragmentSize is below the minimum recommended value of 2097152. This may cause poor cache performance.");
        }
        this.A06 = c8gf;
        this.A09 = j == -1 ? Long.MAX_VALUE : j;
        this.A0B = c145557Qz;
        this.A08 = z;
        this.A07 = z2;
        this.A0A = j2;
    }

    private void A00() {
        if (this.A05 == null) {
            return;
        }
        try {
            C7PY.A01("cacheDataSinkSync");
            this.A05.flush();
            C7PY.A00();
            OutputStream outputStream = this.A05;
            if (outputStream != null) {
                try {
                    outputStream.close();
                } catch (IOException unused) {
                }
            }
            this.A05 = null;
            File file = this.A04;
            this.A04 = null;
            this.A06.AeK(file, this.A02);
        } catch (Throwable th) {
            C7PY.A00();
            OutputStream outputStream2 = this.A05;
            if (outputStream2 != null) {
                try {
                    outputStream2.close();
                } catch (IOException unused2) {
                }
            }
            this.A05 = null;
            File file2 = this.A04;
            this.A04 = null;
            file2.delete();
            throw th;
        }
    }

    private void A01(C9rL c9rL) {
        long j = c9rL.A03;
        File GeA = this.A06.GeA(c9rL.A08, c9rL.A04 + this.A00, j != -1 ? Math.min(j - this.A00, this.A01) : -1L);
        this.A04 = GeA;
        this.A05 = AbstractC51768PlK.A19(GeA);
        this.A02 = 0L;
    }

    @Override // X.InterfaceC91592fNv
    public void FrN(C9rL c9rL) {
        c9rL.A08.getClass();
        if (c9rL.A03 == -1 && (c9rL.A00 & 2) == 2) {
            this.A03 = null;
            return;
        }
        this.A03 = c9rL;
        this.A01 = ((c9rL.A00 & 4) == 4 || this.A08) ? this.A09 : Long.MAX_VALUE;
        this.A00 = 0L;
        try {
            try {
                C7PY.A01("exo-opencachedatasink");
                A01(c9rL);
            } catch (IOException e) {
                throw new C82677ciw(e);
            }
        } finally {
            C7PY.A00();
        }
    }

    @Override // X.InterfaceC91592fNv
    public void close() {
        if (this.A03 != null) {
            try {
                A00();
            } catch (IOException e) {
                throw new C82677ciw(e);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x003d, code lost:
    
        if (r7.A00 <= 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0049, code lost:
    
        if (r8 != false) goto L27;
     */
    @Override // X.InterfaceC91592fNv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void write(byte[] bArr, int i, int i2) {
        C9rL c9rL = this.A03;
        if (c9rL != null) {
            try {
                long j = this.A01;
                C145557Qz c145557Qz = this.A0B;
                boolean z = this.A07;
                if (!z) {
                    this.A06.BLt(c145557Qz.A06);
                }
                boolean z2 = this.A08;
                int i3 = 0;
                if (AnonymousClass002.A0v(z2 ? 1 : 0)) {
                    j = this.A06.EUv(c145557Qz.A06) ? this.A0A : this.A01;
                }
                while (i3 < i2) {
                    if (!z) {
                        this.A06.BLt(c145557Qz.A06);
                    }
                    boolean z3 = z2;
                    if (this.A02 < j) {
                        if (!z3) {
                            int A07 = AbstractC81184cHo.A07(i2 - i3, j - this.A02);
                            this.A05.write(bArr, i + i3, A07);
                            i3 += A07;
                            long j2 = A07;
                            this.A02 += j2;
                            this.A00 += j2;
                        }
                    }
                    this.A06.A8g(c145557Qz.A06);
                    A00();
                    A01(c9rL);
                    int A072 = AbstractC81184cHo.A07(i2 - i3, j - this.A02);
                    this.A05.write(bArr, i + i3, A072);
                    i3 += A072;
                    long j22 = A072;
                    this.A02 += j22;
                    this.A00 += j22;
                }
            } catch (IOException e) {
                throw new C82677ciw(e);
            }
        }
    }
}
