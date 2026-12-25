package X;

import android.media.AudioAttributes;
import android.media.AudioDeviceInfo;
import android.media.AudioFormat;
import android.media.AudioTimestamp;
import android.media.AudioTrack;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Pair;
import androidx.media3.common.util.Util;
import com.facebook.smartcapture.logging.CardDataLogger;
import com.meta.maps.time.Duration;
import java.lang.reflect.Method;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* renamed from: X.A9u, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20576A9u implements InterfaceC91805fRd {
    public static int A0p;
    public static ExecutorService A0q;
    public float A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public AudioTrack A06;
    public AA1 A07;
    public AA1 A08;
    public AA2 A09;
    public ABH A0A;
    public InterfaceC91743fQa A0B;
    public AtomicLong A0C;
    public B3Z A0D;
    public C20706AEy A0E;
    public AA3 A0F;
    public AA3 A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public InterfaceC20565A9i[] A0N;
    public ByteBuffer[] A0O;
    public int A0P;
    public int A0Q;
    public int A0R;
    public long A0S = -9223372036854775807L;
    public long A0T;
    public long A0U;
    public C20546A8o A0V;
    public ByteBuffer A0W;
    public ByteBuffer A0X;
    public C20706AEy A0Y;
    public C86579ds8 A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public final InterfaceC91678fPV A0d;
    public final C20551A8u A0e;
    public final ArrayDeque A0f;
    public final C20564A9h A0g;
    public final C20578A9w A0h;
    public final AA4 A0i;
    public final AA4 A0j;
    public final C20580A9y A0k;
    public final C20579A9x A0l;
    public final InterfaceC91830fS2 A0m;
    public final InterfaceC20565A9i[] A0n;
    public final InterfaceC20565A9i[] A0o;
    public static final Object A0s = new Object();
    public static AtomicInteger A0r = new AtomicInteger(0);

    public C20576A9u(InterfaceC91678fPV interfaceC91678fPV, C20564A9h c20564A9h, InterfaceC91830fS2 interfaceC91830fS2) {
        this.A0g = c20564A9h;
        this.A0d = interfaceC91678fPV;
        this.A0m = interfaceC91830fS2;
        C20551A8u c20551A8u = new C20551A8u(C7PG.A00);
        this.A0e = c20551A8u;
        c20551A8u.A02();
        this.A0h = new C20578A9w(new C20577A9v(this));
        C20579A9x c20579A9x = new C20579A9x();
        this.A0l = c20579A9x;
        C20580A9y c20580A9y = new C20580A9y();
        this.A0k = c20580A9y;
        ArrayList arrayList = new ArrayList();
        Collections.addAll(arrayList, new C20581A9z(), c20579A9x, c20580A9y);
        Collections.addAll(arrayList, interfaceC91678fPV.BCO());
        this.A0o = (InterfaceC20565A9i[]) arrayList.toArray(new InterfaceC20565A9i[0]);
        this.A0n = new InterfaceC20565A9i[]{new AA0()};
        this.A00 = 1.0f;
        this.A07 = AA1.A02;
        this.A01 = 0;
        this.A09 = new AA2();
        C20546A8o c20546A8o = C20546A8o.A03;
        this.A0G = new AA3(c20546A8o, 0L, 0L, 0L, false);
        this.A0V = c20546A8o;
        this.A0P = -1;
        this.A0N = new InterfaceC20565A9i[0];
        this.A0O = new ByteBuffer[0];
        this.A0f = new ArrayDeque();
        this.A0i = new AA4();
        this.A0j = new AA4();
    }

    public static long A00(C20576A9u c20576A9u) {
        return c20576A9u.A0E.A04 == 0 ? c20576A9u.A0U / r1.A01 : c20576A9u.A0T;
    }

    public static long A01(C20576A9u c20576A9u) {
        return c20576A9u.A0E.A04 == 0 ? c20576A9u.A05 / r1.A05 : c20576A9u.A04;
    }

    private AudioTrack A02(C20706AEy c20706AEy) {
        AudioTrack audioTrack;
        try {
            boolean z = this.A0M;
            AA1 aa1 = this.A07;
            int i = this.A01;
            boolean z2 = this.A0I;
            if (!C7P0.A03(EnumC145097Ov.A0S) || (i != 0 && z2)) {
                audioTrack = null;
            } else {
                audioTrack = C87034e0n.A03.A00(c20706AEy.A03, c20706AEy.A06, c20706AEy.A02, c20706AEy.A00, aa1.A01, z, C5NA.A1Q(c20706AEy.A04));
            }
            if (audioTrack == null) {
                try {
                    if (Util.A00 >= 29) {
                        audioTrack = C20706AEy.A00(aa1, c20706AEy, i, z);
                    } else {
                        AudioAttributes build = z ? new AudioAttributes.Builder().setContentType(3).setFlags(16).setUsage(1).build() : aa1.A00().A00;
                        int i2 = c20706AEy.A06;
                        audioTrack = new AudioTrack(build, new AudioFormat.Builder().setSampleRate(i2).setChannelMask(c20706AEy.A02).setEncoding(c20706AEy.A03).build(), c20706AEy.A00, 1, i);
                    }
                    A0r.incrementAndGet();
                } catch (IllegalArgumentException | UnsupportedOperationException e) {
                    throw new C84321dEu(c20706AEy.A07, e, 0, c20706AEy.A06, c20706AEy.A02, c20706AEy.A03, c20706AEy.A00, C5NA.A1Q(c20706AEy.A04));
                }
            }
            int state = audioTrack.getState();
            if (state == 1) {
                return audioTrack;
            }
            try {
                audioTrack.release();
                A0r.decrementAndGet();
            } catch (Exception e2) {
                C7RD.A05("DefaultAudioSink", String.format("buildAudioTrack: state=%d, audioTrackAllocated.get()=%d", Integer.valueOf(state), Integer.valueOf(A0r.get())), e2);
            }
            throw new C84321dEu(c20706AEy.A07, null, state, c20706AEy.A06, c20706AEy.A02, c20706AEy.A03, c20706AEy.A00, c20706AEy.A04 == 1);
        } catch (C84321dEu e3) {
            InterfaceC91743fQa interfaceC91743fQa = this.A0B;
            if (interfaceC91743fQa != null) {
                interfaceC91743fQa.onAudioSinkError(e3);
            }
            throw e3;
        }
    }

    private AA3 A03() {
        AA3 aa3 = this.A0F;
        if (aa3 != null) {
            return aa3;
        }
        ArrayDeque arrayDeque = this.A0f;
        return !arrayDeque.isEmpty() ? (AA3) arrayDeque.getLast() : this.A0G;
    }

    private void A04() {
        if (this.A0c) {
            return;
        }
        this.A0c = true;
        C20578A9w c20578A9w = this.A0h;
        long A01 = A01(this);
        c20578A9w.A0I = C20578A9w.A00(c20578A9w);
        c20578A9w.A0J = SystemClock.elapsedRealtime() * 1000;
        c20578A9w.A06 = A01;
        this.A06.stop();
    }

    private void A05(long j) {
        ByteBuffer byteBuffer;
        int length = this.A0N.length;
        int i = length;
        do {
            if (i <= 0) {
                byteBuffer = this.A0W;
                if (byteBuffer == null) {
                    byteBuffer = InterfaceC20565A9i.A00;
                }
            } else {
                byteBuffer = this.A0O[i - 1];
            }
            if (i == length) {
                A09(byteBuffer, j);
            } else {
                InterfaceC20565A9i interfaceC20565A9i = this.A0N[i];
                if (i > this.A0P) {
                    interfaceC20565A9i.FzW(byteBuffer);
                }
                ByteBuffer Con = interfaceC20565A9i.Con();
                this.A0O[i] = Con;
                if (Con.hasRemaining()) {
                    i++;
                }
            }
            if (byteBuffer.hasRemaining()) {
                return;
            } else {
                i--;
            }
        } while (i >= 0);
    }

    private void A06(long j, long j2) {
        C20546A8o AD1 = (this.A0M || !"audio/raw".equals(this.A0E.A07.A0b)) ? C20546A8o.A03 : this.A0d.AD1(A03().A03);
        boolean AD5 = (this.A0M || !"audio/raw".equals(this.A0E.A07.A0b)) ? false : this.A0d.AD5(A03().A04);
        this.A0f.add(new AA3(AD1, Math.max(0L, j), (A01(this) * 1000000) / this.A0E.A06, Math.max(0L, j2), AD5));
        InterfaceC20565A9i[] interfaceC20565A9iArr = this.A0E.A09;
        ArrayList arrayList = new ArrayList();
        for (InterfaceC20565A9i interfaceC20565A9i : interfaceC20565A9iArr) {
            if (interfaceC20565A9i.EMz()) {
                arrayList.add(interfaceC20565A9i);
            } else {
                interfaceC20565A9i.flush();
            }
        }
        int size = arrayList.size();
        this.A0N = (InterfaceC20565A9i[]) arrayList.toArray(new InterfaceC20565A9i[size]);
        this.A0O = new ByteBuffer[size];
        int i = 0;
        while (true) {
            InterfaceC20565A9i[] interfaceC20565A9iArr2 = this.A0N;
            if (i >= interfaceC20565A9iArr2.length) {
                break;
            }
            InterfaceC20565A9i interfaceC20565A9i2 = interfaceC20565A9iArr2[i];
            interfaceC20565A9i2.flush();
            this.A0O[i] = interfaceC20565A9i2.Con();
            i++;
        }
        InterfaceC91743fQa interfaceC91743fQa = this.A0B;
        if (interfaceC91743fQa != null) {
            interfaceC91743fQa.onSkipSilenceEnabledChanged(AD5);
        }
    }

    private void A07(AudioTrack audioTrack) {
        C86579ds8 c86579ds8 = this.A0Z;
        if (c86579ds8 == null) {
            c86579ds8 = new C86579ds8(this);
            this.A0Z = c86579ds8;
        }
        c86579ds8.A00(audioTrack);
    }

    private void A08(C20546A8o c20546A8o, boolean z) {
        AA3 A03 = A03();
        if (c20546A8o.equals(A03.A03) && z == A03.A04) {
            return;
        }
        AA3 aa3 = new AA3(c20546A8o, -9223372036854775807L, -9223372036854775807L, -9223372036854775807L, z);
        if (this.A06 != null) {
            this.A0F = aa3;
        } else {
            this.A0G = aa3;
        }
    }

    private void A09(ByteBuffer byteBuffer, long j) {
        int write;
        if (byteBuffer.hasRemaining()) {
            AA4 aa4 = this.A0j;
            if (aa4.A01()) {
                return;
            }
            ByteBuffer byteBuffer2 = this.A0X;
            if (byteBuffer2 == null) {
                this.A0X = byteBuffer;
            } else if (byteBuffer2 != byteBuffer) {
                throw AbstractC213519w.A0e();
            }
            int remaining = byteBuffer.remaining();
            int i = Util.A00;
            if (this.A0M) {
                C9rK.A05(AnonymousClass002.A0v((j > (-9223372036854775807L) ? 1 : (j == (-9223372036854775807L) ? 0 : -1))));
                write = this.A06.write(byteBuffer, remaining, 1, j * 1000);
            } else {
                write = this.A06.write(byteBuffer, remaining, 1);
            }
            this.A02 = SystemClock.elapsedRealtime();
            if (write < 0) {
                C84322dEv c84322dEv = new C84322dEv(this.A0E.A07, write, (write == -6 || write == -32) && this.A04 > 0);
                InterfaceC91743fQa interfaceC91743fQa = this.A0B;
                if (interfaceC91743fQa != null) {
                    interfaceC91743fQa.onAudioSinkError(c84322dEv);
                }
                if (c84322dEv.isRecoverable) {
                    throw c84322dEv;
                }
                aa4.A00(c84322dEv);
                return;
            }
            aa4.A02 = null;
            aa4.A01 = 0L;
            aa4.A00 = 0L;
            AudioTrack audioTrack = this.A06;
            if (i >= 29 && audioTrack.isOffloadedPlayback() && this.A04 > 0) {
                this.A0b = false;
            }
            int i2 = this.A0E.A04;
            if (i2 == 0) {
                this.A05 += write;
            }
            if (write == remaining) {
                if (i2 != 0) {
                    C9rK.A05(byteBuffer == this.A0W);
                    this.A04 += this.A0Q * this.A0R;
                }
                this.A0X = null;
            }
        }
    }

    public static void A0A(C20576A9u c20576A9u) {
        c20576A9u.A0U = 0L;
        c20576A9u.A0T = 0L;
        c20576A9u.A05 = 0L;
        c20576A9u.A04 = 0L;
        c20576A9u.A0b = false;
        c20576A9u.A0Q = 0;
        c20576A9u.A0G = new AA3(c20576A9u.A03().A03, 0L, 0L, 0L, c20576A9u.A03().A04);
        AtomicLong atomicLong = c20576A9u.A0C;
        if (atomicLong != null) {
            c20576A9u.A0S = -9223372036854775807L;
            atomicLong.set(-9223372036854775807L);
        }
        c20576A9u.A03 = 0L;
        c20576A9u.A0F = null;
        c20576A9u.A0f.clear();
        c20576A9u.A0W = null;
        c20576A9u.A0R = 0;
        c20576A9u.A0X = null;
        c20576A9u.A0c = false;
        c20576A9u.A0a = false;
        c20576A9u.A0P = -1;
        c20576A9u.A0k.A02 = 0L;
        int i = 0;
        while (true) {
            InterfaceC20565A9i[] interfaceC20565A9iArr = c20576A9u.A0N;
            if (i >= interfaceC20565A9iArr.length) {
                return;
            }
            InterfaceC20565A9i interfaceC20565A9i = interfaceC20565A9iArr[i];
            interfaceC20565A9i.flush();
            c20576A9u.A0O[i] = interfaceC20565A9i.Con();
            i++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0037, code lost:
    
        if (r9.A0X != null) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0025 -> B:4:0x000a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0B() {
        boolean z;
        InterfaceC20565A9i[] interfaceC20565A9iArr;
        int i = this.A0P;
        if (i != -1) {
            z = false;
            interfaceC20565A9iArr = this.A0N;
            if (i < interfaceC20565A9iArr.length) {
            }
            return false;
        }
        this.A0P = 0;
        i = 0;
        z = true;
        interfaceC20565A9iArr = this.A0N;
        if (i < interfaceC20565A9iArr.length) {
            InterfaceC20565A9i interfaceC20565A9i = interfaceC20565A9iArr[i];
            if (z) {
                interfaceC20565A9i.FzV();
            }
            A05(-9223372036854775807L);
            if (interfaceC20565A9i.ERb()) {
                i = this.A0P + 1;
                this.A0P = i;
                z = true;
                interfaceC20565A9iArr = this.A0N;
                if (i < interfaceC20565A9iArr.length) {
                    ByteBuffer byteBuffer = this.A0X;
                    if (byteBuffer != null) {
                        A09(byteBuffer, -9223372036854775807L);
                    }
                    this.A0P = -1;
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC91805fRd
    public void Af8(C200779ud c200779ud) {
        InterfaceC20565A9i[] interfaceC20565A9iArr;
        int i;
        int A00;
        int A002;
        int i2;
        int i3;
        int i4;
        int max;
        if ("audio/raw".equals(c200779ud.A0b)) {
            int i5 = c200779ud.A0H;
            C9rK.A04(Util.A0T(i5));
            int i6 = c200779ud.A06;
            i2 = Util.A01(i5) * i6;
            interfaceC20565A9iArr = this.A0o;
            C20580A9y c20580A9y = this.A0k;
            int i7 = c200779ud.A0B;
            int i8 = c200779ud.A0C;
            c20580A9y.A01 = i7;
            c20580A9y.A00 = i8;
            A9l a9l = new A9l(c200779ud.A0L, i6, i5);
            for (InterfaceC20565A9i interfaceC20565A9i : interfaceC20565A9iArr) {
                try {
                    A9l Af1 = interfaceC20565A9i.Af1(a9l);
                    if (interfaceC20565A9i.EMz()) {
                        a9l = Af1;
                    }
                } catch (C84315dEn e) {
                    throw new B26(c200779ud, e);
                }
            }
            A00 = a9l.A02;
            i = a9l.A03;
            int i9 = a9l.A01;
            A002 = Util.A00(i9);
            i3 = Util.A01(A00) * i9;
            i4 = 0;
        } else {
            interfaceC20565A9iArr = new InterfaceC20565A9i[0];
            i = c200779ud.A0L;
            Pair A003 = this.A0g.A00(c200779ud);
            if (A003 == null) {
                throw new B26(c200779ud, AnonymousClass002.A0P("Unable to configure passthrough for: ", c200779ud));
            }
            A00 = AnonymousClass001.A00(A003.first);
            A002 = AnonymousClass001.A00(A003.second);
            i2 = -1;
            i3 = -1;
            i4 = 2;
        }
        if (A00 == 0) {
            throw new B26(c200779ud, AnonymousClass002.A0M(c200779ud, ") for: ", AnonymousClass001.A0u(i4, "Invalid output encoding (mode=")));
        }
        if (A002 == 0) {
            throw new B26(c200779ud, AnonymousClass002.A0M(c200779ud, ") for: ", AnonymousClass001.A0u(i4, "Invalid output channel config (mode=")));
        }
        InterfaceC91830fS2 interfaceC91830fS2 = this.A0m;
        int minBufferSize = AudioTrack.getMinBufferSize(i, A002, A00);
        if (minBufferSize == -2) {
            throw AbstractC213519w.A0i();
        }
        int i10 = i3 != -1 ? i3 : 1;
        int i11 = c200779ud.A05;
        C20575A9t c20575A9t = (C20575A9t) interfaceC91830fS2;
        if (i4 != 0) {
            max = AnonymousClass297.A00(((A00 == 5 ? 500000 : 250000) * (i11 != -1 ? AbstractC24921Sa.A01(RoundingMode.CEILING, i11, 8) : C20575A9t.A00(A00))) / 1000000);
        } else {
            long j = i;
            long j2 = i10;
            max = Math.max(AnonymousClass297.A00(((c20575A9t.A01 * j) * j2) / 1000000), Math.min(minBufferSize * c20575A9t.A02, AnonymousClass297.A00(((c20575A9t.A00 * j) * j2) / 1000000)));
        }
        C20706AEy c20706AEy = new C20706AEy(c200779ud, interfaceC20565A9iArr, i2, i4, i3, i, A002, A00, (((Math.max(minBufferSize, (int) (max * 1.0d)) + i10) - 1) / i10) * i10, this.A0M);
        if (this.A06 != null) {
            this.A0Y = c20706AEy;
        } else {
            this.A0E = c20706AEy;
        }
    }

    @Override // X.InterfaceC91805fRd
    public void Ao1() {
        if (this.A0M) {
            this.A0M = false;
            flush();
        }
    }

    @Override // X.InterfaceC91805fRd
    public void AsA() {
        C9rK.A05(this.A0I);
        if (this.A0M) {
            return;
        }
        this.A0M = true;
        flush();
    }

    @Override // X.InterfaceC91805fRd
    public long BCW() {
        AudioTrack audioTrack = this.A06;
        if (audioTrack == null) {
            return -9223372036854775807L;
        }
        int i = this.A0E.A04;
        long bufferSizeInFrames = audioTrack.getBufferSizeInFrames();
        if (i == 0) {
            return (bufferSizeInFrames * 1000000) / r2.A06;
        }
        return Util.A0I(RoundingMode.DOWN, bufferSizeInFrames, 1000000L, C20575A9t.A00(r2.A03));
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00b0, code lost:
    
        if (r15 != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b5, code lost:
    
        if (r15 == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00cd, code lost:
    
        if (r15 == false) goto L36;
     */
    @Override // X.InterfaceC91805fRd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long Bdc(boolean z) {
        boolean z2;
        long j;
        ArrayDeque arrayDeque;
        long A09;
        long j2;
        Method method;
        long j3;
        StringBuilder A12;
        if (this.A06 == null || this.A0K) {
            return Long.MIN_VALUE;
        }
        C20578A9w c20578A9w = this.A0h;
        AudioTrack audioTrack = c20578A9w.A0K;
        audioTrack.getClass();
        if (audioTrack.getPlayState() == 3) {
            long nanoTime = System.nanoTime() / 1000;
            if (nanoTime - c20578A9w.A09 >= 30000) {
                long A00 = (C20578A9w.A00(c20578A9w) * 1000000) / c20578A9w.A03;
                long j4 = 0;
                if (A00 != 0) {
                    long[] jArr = c20578A9w.A0T;
                    int i = c20578A9w.A02;
                    float f = c20578A9w.A00;
                    if (f != 1.0f) {
                        A00 = Util.A0A(f, A00);
                    }
                    jArr[i] = A00 - nanoTime;
                    c20578A9w.A02 = (i + 1) % 10;
                    int i2 = c20578A9w.A04;
                    if (i2 < 10) {
                        i2++;
                        c20578A9w.A04 = i2;
                    }
                    c20578A9w.A09 = nanoTime;
                    c20578A9w.A0H = 0L;
                    for (int i3 = 0; i3 < i2; i3++) {
                        j4 += jArr[i3] / i2;
                        c20578A9w.A0H = j4;
                    }
                }
            }
            AF3 af3 = c20578A9w.A0M;
            af3.getClass();
            AF4 af4 = af3.A05;
            if (nanoTime - af3.A03 >= af3.A04) {
                af3.A03 = nanoTime;
                AudioTrack audioTrack2 = af4.A04;
                AudioTimestamp audioTimestamp = af4.A03;
                boolean timestamp = audioTrack2.getTimestamp(audioTimestamp);
                if (timestamp) {
                    long j5 = audioTimestamp.framePosition;
                    if (af4.A01 > j5) {
                        af4.A02++;
                    }
                    af4.A01 = j5;
                    af4.A00 = j5 + (af4.A02 << 32);
                }
                int i4 = af3.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        if (i4 != 2) {
                            if (i4 == 3) {
                            }
                        }
                        af3.A00();
                    } else {
                        if (timestamp) {
                            if (af4.A00 > af3.A01) {
                                af3.A00 = 2;
                                j3 = 10000000;
                                af3.A04 = j3;
                            }
                            long j6 = audioTimestamp.nanoTime / 1000;
                            long j7 = af4.A00;
                            long A002 = C20578A9w.A00(c20578A9w) * 1000000;
                            long j8 = c20578A9w.A03;
                            long j9 = A002 / j8;
                            if (Math.abs(j6 - nanoTime) > 5000000) {
                                C20577A9v c20577A9v = c20578A9w.A0S;
                                A12 = C5NA.A12("Spurious audio timestamp (system clock mismatch): ", j7);
                                A12.append(", ");
                                A12.append(j6);
                                A12.append(", ");
                                A12.append(nanoTime);
                                A12.append(", ");
                                A12.append(j9);
                                A12.append(", ");
                                C20576A9u c20576A9u = c20577A9v.A00;
                                A12.append(A00(c20576A9u));
                                A12.append(", ");
                                A12.append(A01(c20576A9u));
                            } else if (Math.abs(((j7 * 1000000) / j8) - j9) > 5000000) {
                                C20577A9v c20577A9v2 = c20578A9w.A0S;
                                A12 = C5NA.A12("Spurious audio timestamp (frame position mismatch): ", j7);
                                A12.append(", ");
                                A12.append(j6);
                                A12.append(", ");
                                A12.append(nanoTime);
                                A12.append(", ");
                                A12.append(j9);
                                A12.append(", ");
                                C20576A9u c20576A9u2 = c20577A9v2.A00;
                                A12.append(A00(c20576A9u2));
                                A12.append(", ");
                                A12.append(A01(c20576A9u2));
                            } else if (af3.A00 == 4) {
                                af3.A00();
                            }
                            C7RD.A04("DefaultAudioSink", A12.toString());
                            af3.A00 = 4;
                            af3.A04 = 500000L;
                        }
                        af3.A00();
                    }
                } else if (timestamp) {
                    if (audioTimestamp.nanoTime / 1000 >= af3.A02) {
                        af3.A01 = af4.A00;
                        af3.A00 = 1;
                        j3 = 5000;
                        af3.A04 = j3;
                    }
                } else if (nanoTime - af3.A02 > 500000) {
                    af3.A00 = 3;
                    j3 = 10000000;
                    af3.A04 = j3;
                }
            }
            if (c20578A9w.A0O && (method = c20578A9w.A0L) != null && nanoTime - c20578A9w.A08 >= 500000) {
                try {
                    c20578A9w.A0K.getClass();
                    long intValue = (((Integer) method.invoke(r0, null)).intValue() * 1000) - c20578A9w.A05;
                    c20578A9w.A0C = intValue;
                    long max = Math.max(intValue, 0L);
                    c20578A9w.A0C = max;
                    if (max > 5000000) {
                        C7RD.A04("DefaultAudioSink", C0PJ.A0X("Ignoring impossibly large audio latency: ", max));
                        c20578A9w.A0C = 0L;
                    }
                } catch (Exception unused) {
                    c20578A9w.A0L = null;
                }
                c20578A9w.A08 = nanoTime;
            }
        }
        long nanoTime2 = System.nanoTime() / 1000;
        AF3 af32 = c20578A9w.A0M;
        af32.getClass();
        if (af32.A00 == 2) {
            z2 = true;
            AF4 af42 = af32.A05;
            long j10 = (af42.A00 * 1000000) / c20578A9w.A03;
            long j11 = nanoTime2 - (af42.A03.nanoTime / 1000);
            float f2 = c20578A9w.A00;
            if (f2 != 1.0f) {
                j11 = Math.round(j11 * f2);
            }
            j = j10 + j11;
        } else {
            z2 = false;
            if (c20578A9w.A04 == 0) {
                j = (C20578A9w.A00(c20578A9w) * 1000000) / c20578A9w.A03;
            } else {
                j = c20578A9w.A0H + nanoTime2;
                float f3 = c20578A9w.A00;
                if (f3 != 1.0f) {
                    j = Util.A09(f3, j);
                }
            }
            if (!z) {
                j = Math.max(0L, j - c20578A9w.A0C);
            }
        }
        if (c20578A9w.A0P != z2) {
            c20578A9w.A0E = c20578A9w.A0B;
            c20578A9w.A0D = c20578A9w.A0A;
        }
        long j12 = nanoTime2 - c20578A9w.A0E;
        if (j12 < 1000000) {
            long j13 = c20578A9w.A0D;
            float f4 = c20578A9w.A00;
            long A092 = f4 == 1.0f ? j12 : Util.A09(f4, j12);
            long j14 = (j12 * 1000) / 1000000;
            j = ((j * j14) + ((1000 - j14) * (j13 + A092))) / 1000;
        }
        if (!c20578A9w.A0Q) {
            long j15 = c20578A9w.A0A;
            if (j > j15) {
                c20578A9w.A0Q = true;
                long A0D = Util.A0D(j - j15);
                float f5 = c20578A9w.A00;
                if (f5 != 1.0f) {
                    A0D = Util.A0A(f5, A0D);
                }
                long currentTimeMillis = System.currentTimeMillis() - Util.A0D(A0D);
                InterfaceC91743fQa interfaceC91743fQa = c20578A9w.A0S.A00.A0B;
                if (interfaceC91743fQa != null) {
                    interfaceC91743fQa.FU2(currentTimeMillis);
                }
            }
        }
        c20578A9w.A0B = nanoTime2;
        c20578A9w.A0A = j;
        c20578A9w.A0P = z2;
        long min = Math.min(j, ((this.A0E.A04 == 0 ? this.A05 / r6.A05 : this.A04) * 1000000) / r6.A06);
        while (true) {
            arrayDeque = this.A0f;
            if (arrayDeque.isEmpty() || min < ((AA3) arrayDeque.getFirst()).A00) {
                break;
            }
            this.A0G = (AA3) arrayDeque.remove();
        }
        AA3 aa3 = this.A0G;
        long j16 = min - aa3.A00;
        if (aa3.A03.equals(C20546A8o.A03)) {
            j2 = aa3.A01;
        } else {
            if (!arrayDeque.isEmpty()) {
                AA3 aa32 = (AA3) arrayDeque.getFirst();
                A09 = (this.A0C != null ? aa32.A02 : aa32.A01) - Util.A09(this.A0G.A03.A01, aa32.A00 - min);
                return A09 + ((this.A0d.DR5() * 1000000) / this.A0E.A06);
            }
            j16 = this.A0d.CT4(j16);
            j2 = this.A0G.A01;
        }
        A09 = j2 + j16;
        return A09 + ((this.A0d.DR5() * 1000000) / this.A0E.A06);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002c A[RETURN] */
    @Override // X.InterfaceC91805fRd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int Bzk(C200779ud c200779ud) {
        if ("audio/raw".equals(c200779ud.A0b)) {
            int i = c200779ud.A0H;
            if (Util.A0T(i)) {
                return i != 2 ? 1 : 2;
            }
            C7RD.A04("DefaultAudioSink", C0PJ.A0V("Invalid PCM encoding: ", i));
            return 0;
        }
        if (this.A0g.A00(c200779ud) == null) {
            return 0;
        }
    }

    @Override // X.InterfaceC91805fRd
    public C20546A8o Cxe() {
        AA3 aa3 = this.A0F;
        if (aa3 == null) {
            ArrayDeque arrayDeque = this.A0f;
            aa3 = !arrayDeque.isEmpty() ? (AA3) arrayDeque.getLast() : this.A0G;
        }
        return aa3.A03;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x03d7, code lost:
    
        if (r10 != false) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x011a, code lost:
    
        if (X.C7P0.A03(X.EnumC145097Ov.A2e) != false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0041, code lost:
    
        if ((r36 - r4) != r0) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:108:0x02ff A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0125 A[Catch: dEu -> 0x041e, TRY_LEAVE, TryCatch #0 {dEu -> 0x041e, blocks: (B:169:0x00dc, B:171:0x00e4, B:172:0x00e6, B:175:0x00e9, B:177:0x00ec, B:206:0x00f0, B:180:0x0167, B:182:0x0171, B:183:0x0175, B:185:0x017d, B:187:0x0183, B:190:0x0199, B:192:0x019d, B:193:0x01a2, B:195:0x01bd, B:196:0x01c2, B:198:0x01c6, B:199:0x01cd, B:201:0x01d3, B:204:0x01e5, B:179:0x0161, B:209:0x00fb, B:211:0x0103, B:214:0x0114, B:216:0x011f, B:218:0x0125, B:220:0x015a, B:223:0x041a, B:224:0x041d, B:226:0x0411), top: B:168:0x00dc, inners: #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:225:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC91805fRd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean EAc(ByteBuffer byteBuffer, int i, long j) {
        long j2;
        boolean z;
        boolean z2;
        int i2;
        C20706AEy c20706AEy;
        AudioTrack A02;
        ABH abh;
        ByteBuffer byteBuffer2 = this.A0W;
        if (byteBuffer2 != null && byteBuffer != byteBuffer2) {
            throw AbstractC213519w.A0e();
        }
        if (this.A0E != null || this.A0Y != null || !C7P0.A03(EnumC145097Ov.A0Q)) {
            AtomicLong atomicLong = this.A0C;
            if (atomicLong != null) {
                j2 = atomicLong.get();
                if (j2 != -9223372036854775807L) {
                    long j3 = this.A0S;
                    z = j3 != -9223372036854775807L;
                }
            } else {
                j2 = -9223372036854775807L;
            }
            if (this.A0Y != null) {
                if (A0B()) {
                    C20706AEy c20706AEy2 = this.A0Y;
                    C20706AEy c20706AEy3 = this.A0E;
                    if (c20706AEy3.A04 == c20706AEy2.A04 && c20706AEy3.A03 == c20706AEy2.A03 && c20706AEy3.A06 == c20706AEy2.A06 && c20706AEy3.A02 == c20706AEy2.A02 && c20706AEy3.A05 == c20706AEy2.A05) {
                        this.A0E = c20706AEy2;
                        this.A0Y = null;
                        AudioTrack audioTrack = this.A06;
                        if (Util.A00 >= 29 && audioTrack.isOffloadedPlayback()) {
                            if (this.A06.getPlayState() == 3) {
                                this.A06.setOffloadEndOfStream();
                            }
                            AudioTrack audioTrack2 = this.A06;
                            C200779ud c200779ud = this.A0E.A07;
                            audioTrack2.setOffloadDelayPadding(c200779ud.A0B, c200779ud.A0C);
                            this.A0b = true;
                        }
                    } else {
                        A04();
                        if (!EGr()) {
                            flush();
                        }
                    }
                    A06(j, z ? this.A03 + (((A00(this) - this.A0k.A02) * 1000000) / this.A0E.A07.A0L) : j);
                }
            }
            if (this.A06 == null) {
                try {
                    if (!this.A0i.A01()) {
                        C20551A8u c20551A8u = this.A0e;
                        synchronized (c20551A8u) {
                            try {
                                z2 = c20551A8u.A00;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        if (z2) {
                            if (this.A0H) {
                                try {
                                    C20706AEy c20706AEy4 = this.A0E;
                                    c20706AEy4.getClass();
                                    A02 = A02(c20706AEy4);
                                } catch (C84321dEu e) {
                                    if (C7P0.A03(EnumC145097Ov.A2X)) {
                                        C20706AEy c20706AEy5 = this.A0E;
                                        i2 = AudioTrack.getMinBufferSize(c20706AEy5.A06, c20706AEy5.A02, c20706AEy5.A03);
                                        if (i2 == -2) {
                                            throw AbstractC213519w.A0i();
                                        }
                                        if (i2 <= 0) {
                                        }
                                        c20706AEy = this.A0E;
                                        if (c20706AEy.A00 > i2) {
                                            throw e;
                                        }
                                        C20706AEy c20706AEy6 = new C20706AEy(c20706AEy.A07, c20706AEy.A09, c20706AEy.A01, c20706AEy.A04, c20706AEy.A05, c20706AEy.A06, c20706AEy.A02, c20706AEy.A03, i2, c20706AEy.A08);
                                        try {
                                            A02 = A02(c20706AEy6);
                                            this.A0E = c20706AEy6;
                                        } catch (C84321dEu e2) {
                                            e.addSuppressed(e2);
                                            throw e;
                                        }
                                    }
                                    i2 = Duration.NANOS_PER_MILLIS;
                                    c20706AEy = this.A0E;
                                    if (c20706AEy.A00 > i2) {
                                    }
                                }
                            } else {
                                A02 = A02(this.A0E);
                            }
                            this.A06 = A02;
                            if (C7P0.A03(EnumC145097Ov.A0S)) {
                                this.A08 = this.A07;
                            }
                            AudioTrack audioTrack3 = this.A06;
                            int i3 = Util.A00;
                            if (i3 >= 29) {
                                if (audioTrack3.isOffloadedPlayback()) {
                                    A07(this.A06);
                                    AudioTrack audioTrack4 = this.A06;
                                    C200779ud c200779ud2 = this.A0E.A07;
                                    audioTrack4.setOffloadDelayPadding(c200779ud2.A0B, c200779ud2.A0C);
                                }
                                if (i3 >= 31 && (abh = this.A0A) != null) {
                                    AF2.A00(this.A06, abh);
                                }
                            }
                            this.A01 = this.A06.getAudioSessionId();
                            C20578A9w c20578A9w = this.A0h;
                            AudioTrack audioTrack5 = this.A06;
                            C20706AEy c20706AEy7 = this.A0E;
                            c20578A9w.A01(audioTrack5, c20706AEy7.A03, c20706AEy7.A05, c20706AEy7.A00);
                            AudioTrack audioTrack6 = this.A06;
                            if (audioTrack6 != null) {
                                audioTrack6.setVolume(this.A00);
                            }
                            B3Z b3z = this.A0D;
                            if (b3z != null) {
                                this.A06.setPreferredDevice(b3z.A00);
                            }
                            this.A0K = true;
                            InterfaceC91743fQa interfaceC91743fQa = this.A0B;
                            if (interfaceC91743fQa != null) {
                                C20706AEy c20706AEy8 = this.A0E;
                                interfaceC91743fQa.onAudioTrackInitialized(new AF5(c20706AEy8.A03, c20706AEy8.A06, c20706AEy8.A02, c20706AEy8.A08, c20706AEy8.A04 == 1, c20706AEy8.A00));
                            }
                        }
                    }
                } catch (C84321dEu e3) {
                    if (e3.isRecoverable) {
                        throw e3;
                    }
                    this.A0i.A00(e3);
                    return false;
                }
            }
            AA4 aa4 = this.A0i;
            aa4.A02 = null;
            aa4.A01 = 0L;
            aa4.A00 = 0L;
            if (this.A0K) {
                this.A03 = Math.max(0L, j);
                this.A0L = false;
                this.A0K = false;
                A06(j, j);
                if (this.A0J) {
                    Fun();
                }
            }
            C20578A9w c20578A9w2 = this.A0h;
            long j4 = this.A0E.A04 == 0 ? this.A05 / r7.A05 : this.A04;
            AudioTrack audioTrack7 = c20578A9w2.A0K;
            audioTrack7.getClass();
            int playState = audioTrack7.getPlayState();
            boolean z3 = c20578A9w2.A0N;
            boolean z4 = j4 > C20578A9w.A00(c20578A9w2);
            c20578A9w2.A0N = z4;
            if (z3 && !z4 && playState != 1) {
                C20577A9v c20577A9v = c20578A9w2.A0S;
                int i4 = c20578A9w2.A01;
                long A0D = Util.A0D(c20578A9w2.A05);
                C20576A9u c20576A9u = c20577A9v.A00;
                InterfaceC91743fQa interfaceC91743fQa2 = c20576A9u.A0B;
                if (interfaceC91743fQa2 != null) {
                    interfaceC91743fQa2.Fn1(i4, A0D, SystemClock.elapsedRealtime() - c20576A9u.A02);
                }
            }
            if (this.A0W == null) {
                C9rK.A04(byteBuffer.order() == ByteOrder.LITTLE_ENDIAN);
                if (!byteBuffer.hasRemaining()) {
                    return true;
                }
                C20706AEy c20706AEy9 = this.A0E;
                if (c20706AEy9.A04 != 0 && this.A0Q == 0) {
                    int i5 = c20706AEy9.A03;
                    int i6 = 1024;
                    switch (i5) {
                        case 5:
                        case 6:
                        case 18:
                            i6 = AbstractC87368e8N.A02(byteBuffer);
                            this.A0Q = i6;
                            if (i6 == 0) {
                                return true;
                            }
                            break;
                        case 7:
                        case 8:
                            i6 = AbstractC87256e5l.A01(byteBuffer);
                            this.A0Q = i6;
                            if (i6 == 0) {
                            }
                            break;
                        case 9:
                            int i7 = byteBuffer.getInt(byteBuffer.position());
                            if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                i7 = Integer.reverseBytes(i7);
                            }
                            i6 = AbstractC87157e3h.A01(i7);
                            if (i6 == -1) {
                                throw AbstractC213519w.A0e();
                            }
                            this.A0Q = i6;
                            if (i6 == 0) {
                            }
                            break;
                        case 10:
                        case 16:
                            this.A0Q = i6;
                            if (i6 == 0) {
                            }
                            break;
                        case 11:
                        case 12:
                            i6 = 2048;
                            this.A0Q = i6;
                            if (i6 == 0) {
                            }
                            break;
                        case 13:
                        case 19:
                        default:
                            throw AbstractC213719y.A0f("Unexpected audio encoding: ", i5);
                        case 14:
                            int A01 = AbstractC87368e8N.A01(byteBuffer);
                            i6 = A01 == -1 ? 0 : AbstractC87368e8N.A03(byteBuffer, A01) * 16;
                            this.A0Q = i6;
                            if (i6 == 0) {
                            }
                            break;
                        case 15:
                            i6 = 512;
                            this.A0Q = i6;
                            if (i6 == 0) {
                            }
                            break;
                        case 17:
                            i6 = AbstractC87387e8o.A00(byteBuffer);
                            this.A0Q = i6;
                            if (i6 == 0) {
                            }
                            break;
                        case 20:
                            i6 = (int) ((AbstractC86733dvE.A00(byteBuffer.get(0), byteBuffer.limit() > 1 ? byteBuffer.get(1) : (byte) 0) * 48000) / 1000000);
                            this.A0Q = i6;
                            if (i6 == 0) {
                            }
                            break;
                    }
                }
                if (this.A0F != null) {
                    if (A0B()) {
                        A06(j, z ? this.A03 + (((A00(this) - this.A0k.A02) * 1000000) / this.A0E.A07.A0L) : j);
                        this.A0F = null;
                    }
                }
                long A00 = this.A03 + (((A00(this) - this.A0k.A02) * 1000000) / this.A0E.A07.A0L);
                boolean z5 = this.A0L;
                if (!z5 && Math.abs(A00 - j) > CardDataLogger.RECORD_ID) {
                    InterfaceC91743fQa interfaceC91743fQa3 = this.A0B;
                    if (interfaceC91743fQa3 != null) {
                        interfaceC91743fQa3.onAudioSinkError(new C84318dEr(j, A00));
                    }
                    this.A0L = true;
                    z5 = true;
                }
                if (z && j != A00) {
                    this.A0L = true;
                }
                if (A0B()) {
                    long j5 = j - A00;
                    this.A03 += j5;
                    this.A0L = false;
                    if (!z) {
                        A00 = j;
                    }
                    A06(j, A00);
                    InterfaceC91743fQa interfaceC91743fQa4 = this.A0B;
                    if (interfaceC91743fQa4 != null && j5 != 0) {
                        interfaceC91743fQa4.FU4();
                    }
                    AtomicLong atomicLong2 = this.A0C;
                    if (atomicLong2 != null) {
                        this.A0S = j;
                        if (z) {
                            atomicLong2.compareAndSet(j2, -9223372036854775807L);
                        }
                    }
                    if (this.A0E.A04 == 0) {
                        this.A0U += byteBuffer.remaining();
                    } else {
                        this.A0T += this.A0Q * i;
                    }
                    this.A0W = byteBuffer;
                    this.A0R = i;
                }
            }
            A05(j);
            if (!this.A0W.hasRemaining()) {
                this.A0W = null;
                this.A0R = 0;
                return true;
            }
            long j6 = this.A0E.A04 == 0 ? this.A05 / r1.A05 : this.A04;
            long j7 = c20578A9w2.A07;
            if (j7 != -9223372036854775807L && j6 > 0 && SystemClock.elapsedRealtime() - j7 >= 200) {
                C7RD.A04("DefaultAudioSink", "Resetting stalled audio track");
                flush();
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC91805fRd
    public void EAp() {
        this.A0L = true;
    }

    @Override // X.InterfaceC91805fRd
    public boolean EGr() {
        if (this.A06 == null) {
            return false;
        }
        C20578A9w c20578A9w = this.A0h;
        C20706AEy c20706AEy = this.A0E;
        return (c20706AEy.A04 == 0 ? this.A05 / ((long) c20706AEy.A05) : this.A04) > C20578A9w.A00(c20578A9w);
    }

    @Override // X.InterfaceC91805fRd
    public boolean ERb() {
        if (this.A06 != null) {
            return this.A0a && !EGr();
        }
        return true;
    }

    @Override // X.InterfaceC91805fRd
    public void Fun() {
        this.A0J = true;
        if (this.A06 != null) {
            AF3 af3 = this.A0h.A0M;
            af3.getClass();
            af3.A00();
            this.A06.play();
        }
    }

    @Override // X.InterfaceC91805fRd
    public void Fv4() {
        if (this.A0a || this.A06 == null || !A0B()) {
            return;
        }
        A04();
        this.A0a = true;
    }

    @Override // X.InterfaceC91805fRd
    public void GGY(AA1 aa1) {
        if (this.A07.equals(aa1)) {
            return;
        }
        this.A07 = aa1;
        if (this.A0M) {
            return;
        }
        flush();
    }

    @Override // X.InterfaceC91805fRd
    public void GGg(int i) {
        if (this.A01 != i) {
            this.A01 = i;
            this.A0I = AnonymousClass002.A0v(i);
            flush();
        }
    }

    @Override // X.InterfaceC91805fRd
    public void GGm(AA2 aa2) {
        if (this.A09.equals(aa2)) {
            return;
        }
        this.A09 = aa2;
    }

    @Override // X.InterfaceC91805fRd
    public void GO8(InterfaceC91743fQa interfaceC91743fQa) {
        this.A0B = interfaceC91743fQa;
    }

    @Override // X.InterfaceC91805fRd
    public void GRi(C20546A8o c20546A8o) {
        C20546A8o c20546A8o2 = C20546A8o.A03;
        A08(new C20546A8o(Math.max(0.1f, Math.min(c20546A8o.A01, 8.0f)), Math.max(0.1f, Math.min(c20546A8o.A00, 8.0f))), A03().A04);
    }

    @Override // X.InterfaceC91805fRd
    public void GRs(ABH abh) {
        this.A0A = abh;
    }

    @Override // X.InterfaceC91805fRd
    public void GSB(AudioDeviceInfo audioDeviceInfo) {
        B3Z b3z;
        if (audioDeviceInfo == null) {
            b3z = null;
        } else {
            b3z = new B3Z();
            b3z.A00 = audioDeviceInfo;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        this.A0D = b3z;
        AudioTrack audioTrack = this.A06;
        if (audioTrack != null) {
            audioTrack.setPreferredDevice(b3z == null ? null : b3z.A00);
        }
    }

    @Override // X.InterfaceC91805fRd
    public void GUm(boolean z) {
        A08(A03().A03, z);
    }

    @Override // X.InterfaceC91805fRd
    public void GY0(float f) {
        if (this.A00 != f) {
            this.A00 = f;
            AudioTrack audioTrack = this.A06;
            if (audioTrack != null) {
                audioTrack.setVolume(f);
            }
        }
    }

    @Override // X.InterfaceC91805fRd
    public boolean Ggu(C200779ud c200779ud) {
        return Bzk(c200779ud) != 0;
    }

    @Override // X.InterfaceC91805fRd
    public void flush() {
        final AA1 aa1;
        if (this.A06 != null) {
            A0A(this);
            C20578A9w c20578A9w = this.A0h;
            AudioTrack audioTrack = c20578A9w.A0K;
            audioTrack.getClass();
            if (audioTrack.getPlayState() == 3) {
                this.A06.pause();
            }
            AudioTrack audioTrack2 = this.A06;
            if (Util.A00 >= 29 && audioTrack2.isOffloadedPlayback()) {
                C86579ds8 c86579ds8 = this.A0Z;
                c86579ds8.getClass();
                c86579ds8.A01(this.A06);
            }
            final C20706AEy c20706AEy = this.A0E;
            final AF5 af5 = new AF5(c20706AEy.A03, c20706AEy.A06, c20706AEy.A02, c20706AEy.A08, c20706AEy.A04 == 1, c20706AEy.A00);
            C20706AEy c20706AEy2 = this.A0Y;
            if (c20706AEy2 != null) {
                this.A0E = c20706AEy2;
                this.A0Y = null;
            }
            c20578A9w.A0H = 0L;
            c20578A9w.A04 = 0;
            c20578A9w.A02 = 0;
            c20578A9w.A09 = 0L;
            c20578A9w.A0B = 0L;
            c20578A9w.A0E = 0L;
            c20578A9w.A0Q = false;
            c20578A9w.A0K = null;
            c20578A9w.A0M = null;
            if (C7P0.A03(EnumC145097Ov.A0S)) {
                aa1 = this.A08;
                if (aa1 == null) {
                    aa1 = this.A07;
                }
                this.A08 = null;
            } else {
                aa1 = this.A07;
            }
            final AudioTrack audioTrack3 = this.A06;
            final C20551A8u c20551A8u = this.A0e;
            final InterfaceC91743fQa interfaceC91743fQa = this.A0B;
            c20551A8u.A01();
            final Handler handler = new Handler(Looper.myLooper());
            final int i = this.A01;
            final boolean z = this.A0I;
            synchronized (A0s) {
                ExecutorService executorService = A0q;
                if (executorService == null) {
                    executorService = Executors.newSingleThreadExecutor(new AC9("ExoPlayer:AudioTrackReleaseThread"));
                    A0q = executorService;
                }
                A0p++;
                executorService.execute(new Runnable() { // from class: X.cND
                    public static final String __redex_internal_original_name = "DefaultAudioSink$$ExternalSyntheticLambda0";

                    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
                        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:45:0x008d
                        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1179)
                        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
                        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
                        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
                        */
                    @Override // java.lang.Runnable
                    public final void run() {
                        /*
                            r18 = this;
                            r0 = r18
                            android.media.AudioTrack r10 = r1
                            int r9 = r8
                            boolean r2 = r9
                            X.AEy r8 = r7
                            X.AA1 r6 = r3
                            X.fQa r5 = r6
                            android.os.Handler r4 = r2
                            X.AF5 r3 = r5
                            X.A8u r1 = r4
                            r7 = 0
                            r10.flush()     // Catch: java.lang.Throwable -> L6d
                            X.7Ov r0 = X.EnumC145097Ov.A0S     // Catch: java.lang.Throwable -> L6d
                            boolean r0 = X.C7P0.A03(r0)     // Catch: java.lang.Throwable -> L6d
                            if (r0 == 0) goto L40
                            if (r9 == 0) goto L24
                            if (r2 != 0) goto L40
                        L24:
                            X.e0n r9 = X.C87034e0n.A03     // Catch: java.lang.Throwable -> L6d
                            int r11 = r8.A03     // Catch: java.lang.Throwable -> L6d
                            int r12 = r8.A06     // Catch: java.lang.Throwable -> L6d
                            int r13 = r8.A02     // Catch: java.lang.Throwable -> L6d
                            int r14 = r8.A00     // Catch: java.lang.Throwable -> L6d
                            boolean r2 = r8.A08     // Catch: java.lang.Throwable -> L6d
                            int r0 = r8.A04     // Catch: java.lang.Throwable -> L6d
                            boolean r17 = X.C5NA.A1Q(r0)
                            int r15 = r6.A01     // Catch: java.lang.Throwable -> L6d
                            r16 = r2
                            boolean r0 = r9.A01(r10, r11, r12, r13, r14, r15, r16, r17)     // Catch: java.lang.Throwable -> L6d
                            if (r0 != 0) goto L53
                        L40:
                            r10.release()     // Catch: java.lang.Throwable -> L6d
                            if (r5 == 0) goto L53
                            boolean r0 = X.AbstractC81186cHq.A1R(r4)
                            if (r0 == 0) goto L53
                            X.cNR r0 = new X.cNR
                            r0.<init>()
                            r4.post(r0)
                        L53:
                            r1.A02()
                            java.lang.Object r1 = X.C20576A9u.A0s
                            monitor-enter(r1)
                            int r0 = X.C20576A9u.A0p     // Catch: java.lang.Throwable -> L6a
                            int r0 = r0 + (-1)
                            X.C20576A9u.A0p = r0     // Catch: java.lang.Throwable -> L6a
                            if (r0 != 0) goto L68
                            java.util.concurrent.ExecutorService r0 = X.C20576A9u.A0q     // Catch: java.lang.Throwable -> L6a
                            r0.shutdown()     // Catch: java.lang.Throwable -> L6a
                            X.C20576A9u.A0q = r7     // Catch: java.lang.Throwable -> L6a
                        L68:
                            monitor-exit(r1)     // Catch: java.lang.Throwable -> L6a
                            return
                        L6a:
                            r2 = move-exception
                            monitor-exit(r1)     // Catch: java.lang.Throwable -> L6a
                            throw r2
                        L6d:
                            r2 = move-exception
                            if (r5 == 0) goto L7e
                            boolean r0 = X.AbstractC81186cHq.A1R(r4)
                            if (r0 == 0) goto L7e
                            X.cNR r0 = new X.cNR
                            r0.<init>()
                            r4.post(r0)
                        L7e:
                            r1.A02()
                            java.lang.Object r1 = X.C20576A9u.A0s
                            monitor-enter(r1)
                            int r0 = X.C20576A9u.A0p     // Catch: java.lang.Throwable -> L8d
                            int r0 = r0 + (-1)
                            X.C20576A9u.A0p = r0     // Catch: java.lang.Throwable -> L8d
                            if (r0 != 0) goto L96
                            goto L8f
                        L8d:
                            r2 = move-exception
                            goto L96
                        L8f:
                            java.util.concurrent.ExecutorService r0 = X.C20576A9u.A0q     // Catch: java.lang.Throwable -> L8d
                            r0.shutdown()     // Catch: java.lang.Throwable -> L8d
                            X.C20576A9u.A0q = r7     // Catch: java.lang.Throwable -> L8d
                        L96:
                            monitor-exit(r1)     // Catch: java.lang.Throwable -> L8d
                            throw r2
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC81490cND.run():void");
                    }
                });
            }
            this.A06 = null;
        }
        AA4 aa4 = this.A0j;
        aa4.A02 = null;
        aa4.A01 = 0L;
        aa4.A00 = 0L;
        AA4 aa42 = this.A0i;
        aa42.A02 = null;
        aa42.A01 = 0L;
        aa42.A00 = 0L;
    }

    @Override // X.InterfaceC91805fRd
    public void pause() {
        this.A0J = false;
        if (this.A06 != null) {
            C20578A9w c20578A9w = this.A0h;
            c20578A9w.A0H = 0L;
            c20578A9w.A04 = 0;
            c20578A9w.A02 = 0;
            c20578A9w.A09 = 0L;
            c20578A9w.A0B = 0L;
            c20578A9w.A0E = 0L;
            c20578A9w.A0Q = false;
            if (c20578A9w.A0J == -9223372036854775807L) {
                AF3 af3 = c20578A9w.A0M;
                af3.getClass();
                af3.A00();
                this.A06.pause();
            }
        }
    }

    @Override // X.InterfaceC91805fRd
    public void reset() {
        flush();
        for (InterfaceC20565A9i interfaceC20565A9i : this.A0o) {
            interfaceC20565A9i.reset();
        }
        for (InterfaceC20565A9i interfaceC20565A9i2 : this.A0n) {
            interfaceC20565A9i2.reset();
        }
        this.A0J = false;
    }
}
