package X;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaCryptoException;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.view.Surface;
import androidx.media3.common.util.Util;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.profilo.provider.qpl.QplEventsProvider;
import com.facebook.video.heroplayer.exocustom.NativeGuardedBufferWriter;
import com.facebook.video.heroplayer.service.heroexoplayer2.HeroExoPlayer2EventListener;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.nio.BufferOverflowException;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.cTM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81863cTM extends AbstractC81261cJF {
    public static java.util.Set A1g;
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public int A0E;
    public int A0F;
    public int A0G;
    public long A0H;
    public long A0I;
    public long A0J;
    public long A0K;
    public long A0L;
    public long A0M;
    public long A0N;
    public long A0O;
    public long A0P;
    public MediaFormat A0Q;
    public C200779ud A0R;
    public C200779ud A0S;
    public AEY A0T;
    public BV9 A0U;
    public BV9 A0V;
    public C86054diT A0W;
    public NativeGuardedBufferWriter A0X;
    public Integer A0Y;
    public String A0Z;
    public String A0a;
    public String A0b;
    public WeakReference A0c;
    public ByteBuffer A0d;
    public ArrayDeque A0e;
    public InterfaceC23091BaZ A0f;
    public C7Sx A0g;
    public C84324dEx A0h;
    public C86055diU A0i;
    public boolean A0j;
    public boolean A0k;
    public boolean A0l;
    public boolean A0m;
    public boolean A0n;
    public boolean A0o;
    public boolean A0p;
    public boolean A0q;
    public boolean A0r;
    public boolean A0s;
    public boolean A0t;
    public boolean A0u;
    public boolean A0v;
    public boolean A0w;
    public boolean A0x;
    public int A0y;
    public long A0z;
    public long A10;
    public C200779ud A11;
    public boolean A12;
    public boolean A13;
    public boolean A14;
    public boolean A15;
    public boolean A16;
    public final float A17;
    public final int A18;
    public final int A19;
    public final A9N A1A;
    public final A9K A1B;
    public final A9H A1C;
    public final A99 A1D;
    public final C84846dOG A1E;
    public final A9D A1F;
    public final boolean A1G;
    public final boolean A1H;
    public final boolean A1I;
    public final boolean A1J;
    public final boolean A1K;
    public final boolean A1L;
    public final boolean A1M;
    public final boolean A1N;
    public final boolean A1O;
    public final boolean A1P;
    public final boolean A1Q;
    public final boolean A1R;
    public final boolean A1S;
    public final int A1T;
    public final int A1U;
    public final MediaCodec.BufferInfo A1V;
    public final A9N A1W;
    public final ACM A1X;
    public final A98 A1Y;
    public final ArrayDeque A1Z;
    public final boolean A1a;
    public final boolean A1b;
    public final boolean A1c;
    public final boolean A1d;
    public final boolean A1e;
    public final boolean A1f;

    /* JADX WARN: Code restructure failed: missing block: B:13:0x00a1, code lost:
    
        if (r17 != 2) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00b9, code lost:
    
        if (X.C7P0.A03(X.EnumC145097Ov.A17) == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x012f, code lost:
    
        if (X.C7P0.A03(X.EnumC145097Ov.A07) == false) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC81863cTM(ACM acm, A9H a9h, A99 a99, A9D a9d, float f, int i, int i2, int i3, boolean z, boolean z2, boolean z3) {
        super(i);
        this.A10 = -9223372036854775807L;
        this.A0H = -9223372036854775807L;
        this.A0P = -9223372036854775807L;
        int i4 = 0;
        this.A0v = false;
        this.A0r = false;
        this.A0M = -9223372036854775807L;
        this.A0L = -9223372036854775807L;
        this.A0N = -9223372036854775807L;
        this.A0K = -9223372036854775807L;
        this.A0W = C86054diT.A02;
        this.A0Y = C0PC.A00;
        this.A1D = a99;
        this.A1C = a9h;
        A98 a98 = i == 2 ? a9h.A01 : A98.A02;
        this.A1Y = a98;
        this.A1S = AbstractC213719y.A1R(a98, A98.A02);
        this.A1F = a9d;
        this.A1X = acm;
        this.A1P = z;
        this.A1I = z2;
        this.A17 = f;
        this.A1H = z3;
        this.A1T = i2;
        this.A18 = i3;
        boolean A03 = C7P0.A03(EnumC145097Ov.A1Q);
        this.A1J = A03;
        this.A0X = (A03 && i == 2 && C7P0.A03(EnumC145097Ov.A1R)) ? C7P0.A03 : null;
        boolean z4 = super.A0I;
        boolean A032 = C7P0.A03(EnumC145097Ov.A29);
        C84846dOG c84846dOG = new C84846dOG();
        c84846dOG.A00 = AnonymousClass001.A11();
        c84846dOG.A04 = z4;
        c84846dOG.A05 = A032;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A1E = c84846dOG;
        this.A1K = C7P0.A03(EnumC145097Ov.A16);
        this.A1O = C7P0.A03(EnumC145097Ov.A26);
        boolean z5 = C7P0.A03(EnumC145097Ov.A2a);
        this.A1R = z5;
        this.A1a = C7P0.A03(EnumC145097Ov.A06);
        boolean z6 = !A03 && i == 2;
        this.A1L = z6;
        this.A1U = C7P0.A00(C7P1.A05);
        this.A1A = new A9N(A03 ? 1 : 0);
        this.A1W = new A9N(0);
        this.A1B = new A9K();
        this.A1V = AbstractC81184cHo.A0F();
        this.A01 = 1.0f;
        this.A02 = 1.0f;
        this.A1Z = new ArrayDeque();
        this.A0i = C86055diU.A02;
        this.A00 = -1.0f;
        this.A03 = 0;
        this.A04 = 0;
        this.A0I = -9223372036854775807L;
        this.A0J = -9223372036854775807L;
        this.A1e = C7P0.A03(EnumC145097Ov.A2i);
        this.A1f = C7P0.A03(EnumC145097Ov.A2M);
        this.A1d = C7P0.A03(EnumC145097Ov.A1l);
        this.A1N = C7P0.A03(EnumC145097Ov.A1P);
        this.A1M = C7P0.A03(EnumC145097Ov.A19);
        boolean z7 = i == 2;
        this.A1G = z7;
        this.A1Q = i == 2 && C7P0.A03(EnumC145097Ov.A2S);
        int A00 = C7P0.A00(C7P1.A08);
        if (A00 > 0 && i == 2) {
            i4 = A00;
        }
        this.A19 = i4;
        this.A1b = C7P0.A03(EnumC145097Ov.A1W);
        this.A1c = C7P0.A03(EnumC145097Ov.A1h);
    }

    public static int A0P(int i, int i2, int i3) {
        long j = i;
        long j2 = (((j + (j / 4)) + QplEventsProvider.ACTION_ID_MASK) / 65536) * 65536;
        if (i2 > 0 && i3 > 0) {
            j2 = Math.min(j2, AbstractC81184cHo.A0B(i2 * i3 * 3));
        }
        return AbstractC81184cHo.A07(j2, 2147483647L);
    }

    private int A0Q(A9K a9k) {
        A9N a9n;
        ByteBuffer byteBuffer;
        ByteBuffer A0S;
        try {
            return A0p(this.A1A, a9k, 0);
        } catch (C84334dF9 e) {
            if (!this.A1O || (byteBuffer = (a9n = this.A1A).A01) == null || (A0S = A0S(byteBuffer, e.requiredCapacity - byteBuffer.position())) == byteBuffer) {
                throw e;
            }
            a9n.A01 = A0S;
            return A0p(a9n, a9k, 0);
        }
    }

    private ByteBuffer A0R() {
        try {
            ByteBuffer inputBuffer = this.A0f.getInputBuffer(this.A0A);
            if (inputBuffer == null) {
                A0g("null input buffer", null);
            }
            return inputBuffer;
        } catch (MediaCodec.CodecException e) {
            if (e.getErrorCode() != 1101) {
                throw e;
            }
            A0g("getInputBuffer threw ERROR_RECLAIMED", e);
            return null;
        }
    }

    private ByteBuffer A0S(ByteBuffer byteBuffer, int i) {
        StringBuilder A0u;
        String str;
        if (super.A0F == 2 && "meta.dav1d.av1.decoder".equals(this.A0Z)) {
            if (this.A1a) {
                if (i > 4194304) {
                    A0u = AnonymousClass001.A0u(i, "dav1d input growth skipped: sample ");
                    str = " over cap";
                } else {
                    InterfaceC23091BaZ interfaceC23091BaZ = this.A0f;
                    interfaceC23091BaZ.getClass();
                    WeakReference weakReference = this.A0c;
                    if (weakReference == null || weakReference.get() != interfaceC23091BaZ) {
                        this.A0c = AbstractC213519w.A0y(interfaceC23091BaZ);
                        this.A06 = 0;
                    }
                    long j = i;
                    int max = (int) Math.max(j, Math.min(Math.max(((((i / 4) + j) + QplEventsProvider.ACTION_ID_MASK) / 65536) * 65536, this.A06), MsgrQuicksnapCountdownGame.HOST_CONFIG_HUD_BAKE_ROOM_RESERVED));
                    Runtime runtime = Runtime.getRuntime();
                    long maxMemory = runtime.maxMemory();
                    long freeMemory = maxMemory - (runtime.totalMemory() - runtime.freeMemory());
                    long max2 = Math.max(MsgrQuicksnapCountdownGame.HOST_CONFIG_RECORDED_COUNT_IN, maxMemory / 8);
                    if (freeMemory - max >= max2) {
                        i = max;
                    } else if (freeMemory - j < max2) {
                        A0u = C5NA.A12("dav1d input growth skipped: Java heap headroom ", freeMemory);
                        C7RD.A04("MediaCodecRenderer", A0u.toString());
                    }
                    try {
                        ByteBuffer EAH = interfaceC23091BaZ.EAH(this.A0A, i);
                        if (EAH != null) {
                            this.A06 = Math.max(this.A06, EAH.capacity());
                            return EAH;
                        }
                    } catch (OutOfMemoryError e) {
                        if (interfaceC23091BaZ.getInputBuffer(this.A0A) != byteBuffer) {
                            throw e;
                        }
                        A0u = AnonymousClass001.A0u(i, "dav1d input growth skipped: allocation of ");
                        str = " failed";
                    }
                }
                A0u.append(str);
                C7RD.A04("MediaCodecRenderer", A0u.toString());
            } else {
                InterfaceC23091BaZ interfaceC23091BaZ2 = this.A0f;
                interfaceC23091BaZ2.getClass();
                ByteBuffer EAH2 = interfaceC23091BaZ2.EAH(this.A0A, i);
                if (EAH2 != null) {
                    return EAH2;
                }
            }
        }
        return byteBuffer;
    }

    public static List A0T(List list) {
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C7Sx c7Sx = (C7Sx) it.next();
            if (!A0n(c7Sx.A06)) {
                A0Z.add(c7Sx);
            }
        }
        return A0Z.isEmpty() ? list : A0Z;
    }

    private void A0U() {
        String str;
        boolean z;
        if (this.A0p || (str = this.A0Z) == null) {
            return;
        }
        C86023dhu c86023dhu = this.A1Y.A00;
        if (c86023dhu == null || !AnonymousClass316.A00(A98.A03, null, Thread.currentThread())) {
            z = false;
        } else {
            if (!str.equals(A98.A01)) {
                try {
                    InterfaceC91861fSX interfaceC91861fSX = c86023dhu.A01;
                    InterfaceC91848fSK interfaceC91848fSK = c86023dhu.A00;
                    if (interfaceC91861fSX.EMz()) {
                        interfaceC91861fSX.setCustomData("video_decoder_name", str, C5N9.A1b());
                    }
                    interfaceC91848fSK.GXP(str);
                    A98.A01 = str;
                } catch (Throwable unused) {
                }
            }
            z = true;
        }
        this.A0p = z;
    }

    private void A0V() {
        boolean z;
        this.A07++;
        C86054diT c86054diT = this.A0W;
        while (true) {
            AtomicInteger atomicInteger = c86054diT.A01;
            int i = atomicInteger.get();
            z = false;
            if (i < 0) {
                break;
            }
            int i2 = i + 1;
            if (i2 >= c86054diT.A00) {
                i2 = -2;
            }
            if (atomicInteger.compareAndSet(i, i2)) {
                if (i2 == -2) {
                    z = true;
                    this.A0o = true;
                    C7RD.A04("MediaCodecRenderer", String.format(Locale.US, "Input buffer guarded copy turned off for this process: %d faults before any copy succeeded, on %s", AbstractC166108Oq.A0m(), this.A0Z));
                }
            }
        }
        String str = "turned_off";
        if (!this.A0n) {
            this.A0n = true;
            if (!z) {
                str = "first_fault";
            }
        } else if (!z) {
            return;
        }
        A0e(str);
    }

    private void A0W() {
        if (this.A04 == 2) {
            A18();
            A19();
        } else {
            this.A0s = true;
            A15();
        }
    }

    private void A0X() {
        this.A16 = true;
        try {
            this.A0e = null;
            A18();
        } catch (IllegalStateException unused) {
        } finally {
            this.A16 = false;
        }
    }

    private void A0Y() {
        if (this.A1Q) {
            A0a();
        }
        A0i(this);
        this.A0z = -9223372036854775807L;
        this.A0k = false;
        this.A14 = false;
        this.A15 = false;
        this.A1E.A00.clear();
        this.A0I = -9223372036854775807L;
        this.A0P = -9223372036854775807L;
        this.A0J = -9223372036854775807L;
        this.A0w = true;
        this.A0x = false;
        this.A03 = this.A13 ? 1 : 0;
    }

    private void A0Z() {
        this.A0A = -1;
        boolean z = this.A1J;
        A9N a9n = this.A1A;
        if (!z) {
            a9n.A01 = null;
        } else if (a9n.A01 != null) {
            a9n.A01();
        }
    }

    private void A0a() {
        super.A06.getClass();
        this.A0M = SystemClock.elapsedRealtime();
        this.A0L = -9223372036854775807L;
        this.A0E = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001f, code lost:
    
        if (r1 <= r21.A17) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0b(MediaCrypto mediaCrypto, C7Sx c7Sx) {
        float f;
        Surface surface;
        this.A0g = c7Sx;
        String str = c7Sx.A06;
        if (this.A1H) {
            float f2 = this.A02;
            C200779ud c200779ud = this.A0S;
            C200779ud[] c200779udArr = super.A0B;
            c200779udArr.getClass();
            f = A0z(c200779ud, c200779udArr, f2);
        }
        f = -1.0f;
        MediaFormat mediaFormat = null;
        try {
            boolean z = this.A1f;
            C200779ud c200779ud2 = this.A0S;
            if (z) {
                A1H(c200779ud2, str);
            } else {
                A1G(c200779ud2);
            }
            long elapsedRealtime = SystemClock.elapsedRealtime();
            C7PY.A01(C0PJ.A0c("createCodec:", str));
            A99 a99 = this.A1D;
            if (a99.A0U && a99.A0P && A1O()) {
                surface = A13(c7Sx);
                if (surface != null) {
                    mediaFormat = A12(this.A0S, c7Sx, f);
                }
            } else {
                surface = null;
            }
            C146127Ug c146127Ug = C146127Ug.A00;
            boolean A1O = A1O();
            InterfaceC23091BaZ A5b = c146127Ug.A5b(mediaFormat, surface, this.A1C.A00, a99, C0PC.A01, str, A1O);
            try {
                this.A0Z = str;
                C7PY.A00();
                if (A5b.EYq()) {
                    A5b.GTj(false);
                    this.A0k = false;
                    this.A03 = 0;
                    this.A04 = 0;
                    if (!a99.A0O) {
                        C7PY.A01("startCodec");
                        A5b.start();
                        C7PY.A00();
                    }
                } else {
                    C7PY.A01("configureCodec");
                    A1C(mediaCrypto, this.A0S, A5b, c7Sx, f);
                    C7PY.A00();
                    C7PY.A01("startCodec");
                    A5b.start();
                    C7PY.A00();
                    A0d(a99, A5b, A1O);
                }
                long elapsedRealtime2 = SystemClock.elapsedRealtime();
                this.A0f = A5b;
                this.A0R = this.A0S;
                this.A00 = f;
                if (this.A19 > 0) {
                    this.A0C = this.A0T.A0C;
                }
                A1L(str, elapsedRealtime2, elapsedRealtime2 - elapsedRealtime);
            } catch (Exception e) {
                if (A5b != null) {
                    A5b.release();
                }
                throw e;
            }
        } catch (Exception e2) {
            throw e2;
        }
    }

    private void A0c(MediaCrypto mediaCrypto, C7Sx c7Sx, C7Sx c7Sx2) {
        int A00 = C7P0.A00(C7P1.A0A);
        if (A00 >= 0) {
            try {
                A0b(mediaCrypto, c7Sx2);
                return;
            } catch (Exception e) {
                if (c7Sx2 != c7Sx) {
                    throw e;
                }
                C7RD.A04("MediaCodecRenderer", "Preferred decoder instantiation failed. Sleeping then retrying.");
                Thread.sleep(A00);
            }
        }
        A0b(mediaCrypto, c7Sx2);
    }

    public static void A0d(A99 a99, InterfaceC23091BaZ interfaceC23091BaZ, boolean z) {
        int i = Util.A00;
        if (z || !a99.A0S || i < 30 || i > 35 || !interfaceC23091BaZ.Afl()) {
            return;
        }
        C7PY.A01("flushReusedAudioCodec");
        try {
            interfaceC23091BaZ.flush();
        } finally {
            C7PY.A00();
        }
    }

    private void A0e(String str) {
        C7RD.A02(String.format(Locale.US, "Input buffer guarded copy: ok=%d unavailable=%d faulted=%d turnedOff=%b trigger=%s", Integer.valueOf(this.A08), Integer.valueOf(this.A09), Integer.valueOf(this.A07), Boolean.valueOf(this.A0o), str));
        A1M(str, this.A0Z, this.A08, this.A09, this.A07, this.A0o);
    }

    public static synchronized void A0f(String str) {
        synchronized (AbstractC81863cTM.class) {
            java.util.Set set = A1g;
            if (set == null) {
                set = AnonymousClass001.A15();
                A1g = set;
            }
            set.add(str);
        }
    }

    private void A0g(String str, Throwable th) {
        int i;
        int i2 = this.A05 + 1;
        this.A05 = i2;
        int i3 = this.A0y + 1;
        this.A0y = i3;
        if (th != null && super.A0F == 2) {
            this.A0m = true;
        }
        if (i2 >= 5 || ((i = this.A1U) > 0 && i3 >= i)) {
            throw A0q(this.A0S, AbstractC81185cHp.A0t("Codec input buffer unavailable: ", str, th), 4003, false);
        }
        C7RD.A04("MediaCodecRenderer", String.format(Locale.US, "Input buffer guard dropped sample (%s), consecutive=%d total=%d", AbstractC71805Yoi.A1b(str, i2, i3)));
    }

    public static void A0h(AbstractC81863cTM abstractC81863cTM) {
        BV9 bv9 = abstractC81863cTM.A0V;
        if (bv9 == null || bv9 == abstractC81863cTM.A0U) {
            return;
        }
        bv9.G37(null);
    }

    public static void A0i(AbstractC81863cTM abstractC81863cTM) {
        abstractC81863cTM.A0Z();
        abstractC81863cTM.A0D = -1;
        abstractC81863cTM.A0d = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:81:0x0139, code lost:
    
        if (r12.A0l != false) goto L66;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0j() {
        boolean z;
        ArrayDeque arrayDeque;
        int i = this.A18;
        if (i > 0) {
            int i2 = this.A19;
            if (i2 > 0) {
                C7Sx c7Sx = this.A0g;
                if (c7Sx == null || !c7Sx.A09 || this.A0T.A0C > this.A0C) {
                    this.A0b = null;
                    this.A0B = 0;
                } else {
                    String str = c7Sx.A06;
                    if (!str.equals(this.A0b)) {
                        this.A0b = str;
                        this.A0B = 0;
                    }
                    this.A0B++;
                    String str2 = str;
                    String A00 = AbstractC166098Op.A00(919);
                    if (str.endsWith(A00)) {
                        str2 = str.substring(0, str.length() - 12);
                    }
                    String[] strArr = {str2, C0PJ.A0c(str2, A00)};
                    if (this.A0B >= i2 && (arrayDeque = this.A0e) != null) {
                        Iterator it = arrayDeque.iterator();
                        while (it.hasNext()) {
                            String str3 = ((C7Sx) it.next()).A06;
                            if (!str3.equals(strArr[0]) && !str3.equals(strArr[1]) && !A0n(str3)) {
                                int i3 = 0;
                                do {
                                    A0f(strArr[i3]);
                                    i3++;
                                } while (i3 < 2);
                                int i4 = this.A0B;
                                C7RD.A04("MediaCodecRenderer", C0PJ.A0L(i4, "No output from ", str, " before ", " failures, falling back to next decoder"));
                                this.A0b = null;
                                this.A0B = 0;
                                this.A0H = -9223372036854775807L;
                                this.A0K = -9223372036854775807L;
                                this.A0l = false;
                                A0X();
                                A1J(this.A0T, str, i4);
                                return true;
                            }
                        }
                    }
                }
            }
            if (this.A1G) {
                long elapsedRealtime = SystemClock.elapsedRealtime();
                if (this.A0H != -9223372036854775807L && (elapsedRealtime - this.A0K > i || !Objects.equals(this.A0Z, this.A0a))) {
                    this.A0H = -9223372036854775807L;
                }
                long j = this.A0H;
                boolean z2 = true;
                if (j != -9223372036854775807L) {
                    z2 = false;
                    if (elapsedRealtime - j > i) {
                        C7Sx c7Sx2 = this.A0g;
                        if (c7Sx2 != null) {
                            String str4 = c7Sx2.A06;
                            ArrayDeque arrayDeque2 = this.A0e;
                            if (arrayDeque2 != null) {
                                Iterator it2 = arrayDeque2.iterator();
                                while (it2.hasNext()) {
                                    String str5 = ((C7Sx) it2.next()).A06;
                                    if (!str5.equals(str4) && !A0n(str5)) {
                                        String str6 = c7Sx2.A06;
                                        A0f(str6);
                                        C7RD.A04("MediaCodecRenderer", C0PJ.A0q("Dequeue retries exhausted for ", str6, ", falling back to next decoder"));
                                        this.A0H = -9223372036854775807L;
                                        this.A0K = -9223372036854775807L;
                                        this.A0l = false;
                                        A0X();
                                        return true;
                                    }
                                }
                            }
                        }
                    } else {
                        z = false;
                    }
                }
                z = true;
                if (z2) {
                    this.A0H = elapsedRealtime;
                    this.A0a = this.A0Z;
                }
                this.A0K = elapsedRealtime;
                this.A0l = false;
                if (z) {
                    C7RD.A04("MediaCodecRenderer", AbstractC166098Op.A00(348));
                    A0X();
                    return true;
                }
                if (this.A1M) {
                    A0i(this);
                    return true;
                }
                return true;
            }
            long j2 = this.A0H;
            r4 = j2 == -9223372036854775807L || AbstractC71803Yog.A09(j2) <= ((long) i);
            if (j2 == -9223372036854775807L) {
                C7RD.A04("MediaCodecRenderer", AbstractC166098Op.A00(348));
                try {
                    this.A0e = null;
                    A18();
                } catch (IllegalStateException unused) {
                }
                this.A0H = SystemClock.elapsedRealtime();
                return r4;
            }
            if (this.A1M) {
                A0i(this);
            }
        }
        return r4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:246:0x0290, code lost:
    
        if (r4 != null) goto L286;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01f9, code lost:
    
        if (r1 == 4) goto L139;
     */
    /* JADX WARN: Removed duplicated region for block: B:203:0x03ab A[Catch: all -> 0x03c1, TRY_ENTER, TryCatch #0 {all -> 0x03c1, blocks: (B:65:0x018d, B:116:0x0242, B:123:0x024b, B:203:0x03ab, B:205:0x03b4), top: B:54:0x0171 }] */
    /* JADX WARN: Removed duplicated region for block: B:205:0x03b4 A[Catch: all -> 0x03c1, TRY_LEAVE, TryCatch #0 {all -> 0x03c1, blocks: (B:65:0x018d, B:116:0x0242, B:123:0x024b, B:203:0x03ab, B:205:0x03b4), top: B:54:0x0171 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x04da  */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0k() {
        boolean z;
        boolean z2;
        int position;
        int A0Q;
        C200779ud c200779ud;
        C200779ud c200779ud2;
        boolean z3;
        ByteBuffer byteBuffer;
        String A0c;
        ByteBuffer byteBuffer2;
        AtomicInteger atomicInteger;
        int i;
        C7Sx c7Sx;
        C200779ud c200779ud3;
        int i2;
        int i3;
        InterfaceC23091BaZ interfaceC23091BaZ;
        MediaFormat BVh;
        try {
            InterfaceC23091BaZ interfaceC23091BaZ2 = this.A0f;
            if (interfaceC23091BaZ2 != null && this.A04 != 2 && !this.A0q) {
                if (this.A0A < 0) {
                    int An5 = interfaceC23091BaZ2.An5();
                    this.A0A = An5;
                    if (An5 >= 0) {
                        boolean z4 = this.A1L;
                        z2 = z4;
                        if (z4 && !"meta.dav1d.av1.decoder".equals(this.A0Z)) {
                            ByteBuffer A0R = A0R();
                            if (A0R != null) {
                                this.A1A.A01 = A0R;
                            }
                            A16();
                            z = true;
                            if (this.A0p) {
                                this.A0p = false;
                                AnonymousClass316.A00(A98.A03, Thread.currentThread(), null);
                            }
                            return z;
                        }
                        if (!this.A1J) {
                            this.A1A.A01 = this.A0f.getInputBuffer(An5);
                        }
                        this.A1A.A01();
                    }
                } else {
                    boolean z5 = this.A1L;
                    z2 = z5;
                    if (z5 && !"meta.dav1d.av1.decoder".equals(this.A0Z)) {
                        A9N a9n = this.A1A;
                        ByteBuffer byteBuffer3 = a9n.A01;
                        byteBuffer3.getClass();
                        int position2 = byteBuffer3.position();
                        ByteBuffer A0R2 = A0R();
                        if (A0R2 != null) {
                            A0R2.position(position2);
                            a9n.A01 = A0R2;
                        }
                        A16();
                        z = true;
                        if (this.A0p) {
                        }
                        return z;
                    }
                }
                if (this.A04 == 1) {
                    boolean z6 = this.A1M;
                    InterfaceC23091BaZ interfaceC23091BaZ3 = this.A0f;
                    if (z6) {
                        try {
                            interfaceC23091BaZ3.Fzc(this.A0A, 0, 0L, 4);
                        } catch (Throwable th) {
                            A0Z();
                            throw th;
                        }
                    } else {
                        interfaceC23091BaZ3.Fzc(this.A0A, 0, 0L, 4);
                    }
                    A0Z();
                    this.A04 = 2;
                } else {
                    if (this.A0x) {
                        A0Q = -4;
                        position = 0;
                    } else {
                        if (this.A1S && !this.A1J && (this.A03 == 1 || A0r())) {
                            A0U();
                        }
                        if (this.A03 == 1) {
                            if (!this.A1N || (c200779ud2 = this.A0S) == null || (!Objects.equals(c200779ud2.A0b, "video/av01") && !Objects.equals(this.A0S.A0b, "video/x-vnd.on2.vp9"))) {
                                if (this.A1H) {
                                    c200779ud = this.A0R;
                                    c200779ud.getClass();
                                } else {
                                    c200779ud = this.A0S;
                                }
                                int i4 = 0;
                                while (true) {
                                    List list = c200779ud.A0c;
                                    if (i4 >= list.size()) {
                                        break;
                                    }
                                    byte[] bArr = (byte[]) list.get(i4);
                                    if (this.A1J) {
                                        this.A1A.A03(bArr.length);
                                    }
                                    ByteBuffer byteBuffer4 = this.A1A.A01;
                                    byteBuffer4.getClass();
                                    byteBuffer4.put(bArr);
                                    i4++;
                                }
                            }
                            this.A03 = 2;
                        }
                        position = (this.A1J && this.A1A.A01 == null) ? 0 : this.A1A.A01.position();
                        boolean A03 = C7P0.A03(EnumC145097Ov.A1X);
                        A9K a9k = this.A1B;
                        if (A03) {
                            try {
                                A0Q = A0Q(a9k);
                            } catch (C84334dF9 unused) {
                                A0l(0);
                            }
                        } else {
                            A0Q = A0Q(a9k);
                        }
                    }
                    if (EHP() || (((AbstractC81451cMY) this.A1A).A00 & 536870912) == 536870912) {
                        this.A0J = this.A0I;
                    }
                    if (A0Q != -3) {
                        if (A0Q == -5) {
                            if (this.A03 == 2) {
                                this.A1A.A01();
                                this.A03 = 1;
                            }
                            A1F(this.A1B.A00);
                        } else {
                            A9N a9n2 = this.A1A;
                            try {
                                try {
                                    if (a9n2.A00(4)) {
                                        if (this.A03 == 2) {
                                            a9n2.A01();
                                            this.A03 = 1;
                                        }
                                        this.A0q = true;
                                        if (this.A0k) {
                                            boolean z7 = this.A1M;
                                            InterfaceC23091BaZ interfaceC23091BaZ4 = this.A0f;
                                            if (z7) {
                                                interfaceC23091BaZ4.Fzc(this.A0A, 0, 0L, 4);
                                            } else {
                                                interfaceC23091BaZ4.Fzc(this.A0A, 0, 0L, 4);
                                            }
                                            A0Z();
                                        } else {
                                            A0W();
                                        }
                                    } else if (!this.A0w || a9n2.A00(1)) {
                                        this.A0w = false;
                                        if (!A1S(a9n2)) {
                                            boolean A04 = a9n2.A04();
                                            if (this.A1C.A02 && A04) {
                                                A9O a9o = a9n2.A05;
                                                if (position != 0) {
                                                    int[] iArr = a9o.A02;
                                                    if (iArr == null) {
                                                        iArr = new int[1];
                                                        a9o.A02 = iArr;
                                                        a9o.A04.numBytesOfClearData = iArr;
                                                    }
                                                    iArr[0] = iArr[0] + position;
                                                }
                                            }
                                            BV9 bv9 = this.A0U;
                                            if (bv9 != null && (A04 || !this.A1P)) {
                                                int DUJ = bv9.DUJ();
                                                if (DUJ == 1) {
                                                    C22333B1t Bq7 = this.A0U.Bq7();
                                                    Bq7.getClass();
                                                    throw A0q(this.A0S, this.A0U.Bq7(), Bq7.errorCode, false);
                                                }
                                                z3 = true;
                                            }
                                            z3 = false;
                                            this.A0x = z3;
                                            if (!z3) {
                                                long j = a9n2.A00;
                                                C84846dOG c84846dOG = this.A1E;
                                                if ((((AbstractC81451cMY) a9n2).A00 & Integer.MIN_VALUE) == Integer.MIN_VALUE && (!c84846dOG.A04 || (c84846dOG.A05 && c84846dOG.A03))) {
                                                    C5N9.A1H(j, c84846dOG.A00);
                                                }
                                                long j2 = this.A0I;
                                                this.A0I = Math.max(j2, j);
                                                if (this.A0j) {
                                                    this.A0P = Math.max(this.A0P, j);
                                                }
                                                a9n2.A02();
                                                if (this.A1J) {
                                                    try {
                                                        byteBuffer = this.A0f.getInputBuffer(this.A0A);
                                                    } catch (RuntimeException e) {
                                                        e = e;
                                                        byteBuffer = null;
                                                        A0c = C0PJ.A0c("getInputBuffer threw ", AnonymousClass001.A0e(e));
                                                    }
                                                    if (byteBuffer == null) {
                                                        A0c = "null input buffer";
                                                        e = null;
                                                        A0g(A0c, e);
                                                        this.A0I = j2;
                                                        A16();
                                                    }
                                                    if (byteBuffer != null) {
                                                        NativeGuardedBufferWriter nativeGuardedBufferWriter = this.A0X;
                                                        if (nativeGuardedBufferWriter != null) {
                                                            int remaining = a9n2.A01.remaining();
                                                            if (this.A1O && remaining > byteBuffer.remaining()) {
                                                                byteBuffer = A0S(byteBuffer, remaining);
                                                            }
                                                            if (!A0o(byteBuffer, remaining)) {
                                                            }
                                                        }
                                                        A1I(a9n2);
                                                        int remaining2 = a9n2.A01.remaining();
                                                        if (this.A1O && remaining2 > byteBuffer.remaining()) {
                                                            ByteBuffer A0S = A0S(byteBuffer, remaining2);
                                                            if (A0S == byteBuffer || nativeGuardedBufferWriter == null || A0o(A0S, remaining2)) {
                                                                byteBuffer = A0S;
                                                            }
                                                        }
                                                        if (remaining2 <= byteBuffer.remaining()) {
                                                            if (this.A1S) {
                                                                A0U();
                                                            }
                                                            if (nativeGuardedBufferWriter == null) {
                                                                byteBuffer2 = a9n2.A01;
                                                            } else {
                                                                byteBuffer2 = a9n2.A01;
                                                                C86054diT c86054diT = this.A0W;
                                                                if (c86054diT.A01.get() != -2) {
                                                                    C65054Vlt.A17(byteBuffer2, 0);
                                                                    int remaining3 = byteBuffer2.remaining();
                                                                    if (remaining3 > byteBuffer.remaining()) {
                                                                        throw new BufferOverflowException();
                                                                    }
                                                                    if (remaining3 != 0) {
                                                                        if (byteBuffer2.hasArray() && byteBuffer.isDirect() && !byteBuffer.isReadOnly() && NativeGuardedBufferWriter.loader.A00()) {
                                                                            byte[] array = byteBuffer2.array();
                                                                            C65054Vlt.A0r(array);
                                                                            int nativeCopy = NativeGuardedBufferWriter.nativeCopy(array, byteBuffer2.arrayOffset() + byteBuffer2.position(), byteBuffer, byteBuffer.position(), remaining3);
                                                                            if (nativeCopy == 0) {
                                                                                AnonymousClass002.A0q(byteBuffer, remaining3);
                                                                                AnonymousClass002.A0q(byteBuffer2, remaining3);
                                                                            } else if (nativeCopy != -1) {
                                                                                A0V();
                                                                                A0g("destination unwritable", AnonymousClass001.A0R("Codec input buffer faulted during copy"));
                                                                            }
                                                                        }
                                                                    }
                                                                    this.A08++;
                                                                    do {
                                                                        atomicInteger = c86054diT.A01;
                                                                        i = atomicInteger.get();
                                                                        if (i < 0) {
                                                                            break;
                                                                        }
                                                                    } while (!atomicInteger.compareAndSet(i, -1));
                                                                    byteBuffer.flip();
                                                                    InterfaceC23091BaZ interfaceC23091BaZ5 = this.A0f;
                                                                    if (A04) {
                                                                        interfaceC23091BaZ5.Fzc(this.A0A, remaining2, j, 0);
                                                                    } else {
                                                                        interfaceC23091BaZ5.Fzd(a9n2.A05, this.A0A, j);
                                                                    }
                                                                    A0Z();
                                                                    this.A05 = 0;
                                                                }
                                                                this.A09++;
                                                                if (!this.A0n && c86054diT.A01.get() != -2) {
                                                                    this.A0n = true;
                                                                    A0e("first_unavailable");
                                                                }
                                                            }
                                                            byteBuffer.put(byteBuffer2);
                                                            byteBuffer.flip();
                                                            InterfaceC23091BaZ interfaceC23091BaZ52 = this.A0f;
                                                            if (A04) {
                                                            }
                                                            A0Z();
                                                            this.A05 = 0;
                                                        } else {
                                                            if (this.A1K && super.A0F == 2 && "meta.dav1d.av1.decoder".equals(this.A0Z)) {
                                                                throw new C84334dF9(byteBuffer.remaining(), remaining2);
                                                            }
                                                            if (!this.A1R || (c7Sx = this.A0g) == null || !"video/x-vnd.on2.vp9".equals(c7Sx.A04) || (c200779ud3 = this.A0S) == null || this.A0G >= 3 || (i2 = c200779ud3.A0Q) <= 0 || (i3 = c200779ud3.A0D) <= 0 || remaining2 > AbstractC81184cHo.A0B(i2 * i3 * 3) || (interfaceC23091BaZ = this.A0f) == null || (BVh = interfaceC23091BaZ.BVh()) == null || !BVh.containsKey("max-input-size") || A0P(remaining2, i2, i3) <= BVh.getInteger("max-input-size")) {
                                                                this.A0I = j2;
                                                                A0g(String.format(Locale.US, "sample of %d exceeds destination %d", Integer.valueOf(remaining2), Integer.valueOf(byteBuffer.remaining())), null);
                                                            } else {
                                                                this.A0F = Math.max(this.A0F, remaining2);
                                                                this.A0G++;
                                                                this.A0m = true;
                                                                this.A0I = j2;
                                                                C7RD.A04("MediaCodecRenderer", String.format(Locale.US, "Re-creating VP9 codec for a sample of %d exceeding destination %d", Integer.valueOf(remaining2), Integer.valueOf(byteBuffer.remaining())));
                                                            }
                                                            A16();
                                                        }
                                                    }
                                                    this.A0I = j2;
                                                    A16();
                                                } else {
                                                    A1I(a9n2);
                                                    boolean z8 = this.A1M;
                                                    InterfaceC23091BaZ interfaceC23091BaZ6 = this.A0f;
                                                    if (z8) {
                                                        if (A04) {
                                                            interfaceC23091BaZ6.Fzd(a9n2.A05, this.A0A, j);
                                                        } else {
                                                            interfaceC23091BaZ6.Fzc(this.A0A, a9n2.A01.limit(), j, 0);
                                                        }
                                                    } else if (A04) {
                                                        interfaceC23091BaZ6.Fzd(a9n2.A05, this.A0A, j);
                                                    } else {
                                                        interfaceC23091BaZ6.Fzc(this.A0A, a9n2.A01.limit(), j, 0);
                                                    }
                                                    A0Z();
                                                }
                                                this.A0k = true;
                                                this.A03 = 0;
                                                this.A0T.A0B++;
                                                if (this.A1Q) {
                                                    this.A0E++;
                                                }
                                                if (z2) {
                                                    this.A05 = 0;
                                                }
                                            }
                                        }
                                    } else {
                                        a9n2.A01();
                                        if (this.A03 == 2) {
                                            this.A03 = 1;
                                        }
                                    }
                                } catch (Throwable th2) {
                                    A0Z();
                                    throw th2;
                                }
                            } catch (MediaCodec.CryptoException e2) {
                                throw A0q(this.A0S, e2, Util.A02(e2.getErrorCode()), false);
                            }
                        }
                        z = true;
                    }
                }
                if (this.A0p) {
                }
                return z;
            }
            z = false;
            if (this.A0p) {
            }
            return z;
        } catch (Throwable th3) {
            if (this.A0p) {
                this.A0p = false;
                AnonymousClass316.A00(A98.A03, Thread.currentThread(), null);
            }
            throw th3;
        }
    }

    private boolean A0l(int i) {
        A9K a9k = super.A0G;
        a9k.A01 = null;
        a9k.A00 = null;
        A9N a9n = this.A1W;
        a9n.A01();
        int A0p = A0p(a9n, a9k, i | 4);
        if (A0p == -5) {
            A1F(a9k.A00);
            return true;
        }
        if (A0p != -4 || !a9n.A00(4)) {
            return false;
        }
        this.A0q = true;
        A0W();
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00bb, code lost:
    
        r0 = true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0m(long j, long j2) {
        boolean z;
        if (!AbstractC166118Or.A1Q(this.A0D)) {
            InterfaceC23091BaZ interfaceC23091BaZ = this.A0f;
            MediaCodec.BufferInfo bufferInfo = this.A1V;
            int AnC = interfaceC23091BaZ.AnC(bufferInfo);
            if (AnC < 0) {
                if (AnC != -2) {
                    return AnC == -3;
                }
                MediaFormat outputFormat = this.A0f.getOutputFormat();
                this.A0Q = outputFormat;
                A1D(outputFormat, this.A0f);
                return true;
            }
            if (this.A1Q) {
                super.A06.getClass();
                this.A0M = SystemClock.elapsedRealtime();
                this.A0L = j;
                this.A0E = 0;
            }
            if (bufferInfo.size != 0 || (bufferInfo.flags & 4) == 0) {
                this.A0D = AnC;
                ByteBuffer outputBuffer = this.A0f.getOutputBuffer(AnC);
                this.A0d = outputBuffer;
                if (outputBuffer != null) {
                    outputBuffer.position(bufferInfo.offset);
                    this.A0d.limit(bufferInfo.offset + bufferInfo.size);
                }
                if (this.A0j) {
                    long j3 = bufferInfo.presentationTimeUs;
                    long j4 = this.A0P;
                    if (j4 != -9223372036854775807L && j4 > 4294967295L && j3 >= 0 && j3 <= 4294967295L) {
                        j3 |= (-4294967296L) & j4;
                        if (j3 > j4) {
                            j3 -= MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED;
                        }
                    }
                    bufferInfo.presentationTimeUs = j3;
                }
                long j5 = bufferInfo.presentationTimeUs;
                C84846dOG c84846dOG = this.A1E;
                long j6 = super.A02;
                List list = c84846dOG.A00;
                int size = list.size();
                int i = 0;
                while (true) {
                    if (i < size) {
                        if (C5NB.A0G(list, i) == j5) {
                            list.remove(i);
                            break;
                        }
                        i++;
                    } else if (!c84846dOG.A04 || j5 >= j6) {
                        z = false;
                    }
                }
                this.A14 = z;
                this.A15 = AnonymousClass002.A0w((this.A0J > bufferInfo.presentationTimeUs ? 1 : (this.A0J == bufferInfo.presentationTimeUs ? 0 : -1)));
            }
            A0W();
        }
        InterfaceC23091BaZ interfaceC23091BaZ2 = this.A0f;
        ByteBuffer byteBuffer = this.A0d;
        int i2 = this.A0D;
        MediaCodec.BufferInfo bufferInfo2 = this.A1V;
        if (A1T(byteBuffer, interfaceC23091BaZ2, i2, bufferInfo2.flags, j, j2, bufferInfo2.presentationTimeUs, this.A14, this.A15)) {
            A1B(bufferInfo2.presentationTimeUs);
            boolean A0v = AnonymousClass002.A0v(bufferInfo2.flags & 4);
            this.A0D = -1;
            this.A0d = null;
            if (!A0v) {
                return true;
            }
            A0W();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x000c, code lost:
    
        if (r1 == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static synchronized boolean A0n(String str) {
        boolean z;
        synchronized (AbstractC81863cTM.class) {
            java.util.Set set = A1g;
            if (set != null) {
                boolean contains = set.contains(str);
                z = true;
            }
            z = false;
        }
        return z;
    }

    private boolean A0o(ByteBuffer byteBuffer, int i) {
        if (AnonymousClass002.A0y(this.A0W.A01.get(), -2)) {
            return true;
        }
        this.A0X.getClass();
        int min = Math.min(i, byteBuffer.remaining());
        if (min < 0 || min > byteBuffer.remaining()) {
            throw new IndexOutOfBoundsException(C0PJ.A0B(min, byteBuffer.remaining(), "length ", ", remaining "));
        }
        if (min == 0 || !byteBuffer.isDirect() || !NativeGuardedBufferWriter.loader.A00() || NativeGuardedBufferWriter.nativeProbe(byteBuffer, byteBuffer.position(), min) != -2) {
            return true;
        }
        A0V();
        A0g("destination faulted on probe", AnonymousClass001.A0R("Codec input buffer faulted before queueing"));
        return false;
    }

    private void A15() {
        if (this instanceof C91172fGH) {
            C91172fGH c91172fGH = (C91172fGH) this;
            try {
                c91172fGH.A0J.Fv4();
                long j = ((AbstractC81863cTM) c91172fGH).A0J;
                if (j != -9223372036854775807L) {
                    c91172fGH.A04 = j;
                }
            } catch (C84322dEv e) {
                throw c91172fGH.A0q(e.format, e, 5002, e.isRecoverable);
            }
        }
    }

    @Override // X.AbstractC81261cJF
    public void A0t() {
        if (!this.A1b) {
            if (this.A1e) {
                A18();
                return;
            }
            return;
        }
        try {
            A18();
            try {
                BV9 bv9 = this.A0U;
                if (bv9 != null) {
                    bv9.G37(null);
                }
                try {
                    A0h(this);
                } finally {
                }
            } catch (Throwable th) {
                try {
                    A0h(this);
                    throw th;
                } finally {
                }
            }
        } catch (Throwable th2) {
            try {
                BV9 bv92 = this.A0U;
                if (bv92 != null) {
                    bv92.G37(null);
                }
                try {
                    A0h(this);
                    throw th2;
                } finally {
                }
            } catch (Throwable th3) {
                try {
                    A0h(this);
                    throw th3;
                } finally {
                }
            }
        }
    }

    @Override // X.AbstractC81261cJF
    public void A0u() {
        if (this.A1Q) {
            super.A06.getClass();
            this.A0M = SystemClock.elapsedRealtime();
            this.A0L = -9223372036854775807L;
        }
    }

    @Override // X.AbstractC81261cJF
    public void A0v() {
        this.A0S = null;
        this.A0i = C86055diU.A02;
        this.A1Z.clear();
        this.A0e = null;
        if (this.A1G) {
            this.A0H = -9223372036854775807L;
            this.A0K = -9223372036854775807L;
        }
        if (this.A19 > 0) {
            this.A0b = null;
            this.A0B = 0;
        }
        this.A0y = 0;
        if (this.A0X != null) {
            if (this.A08 + this.A09 + this.A07 > 0) {
                A0e("disabled");
            }
            this.A08 = 0;
            this.A09 = 0;
            this.A07 = 0;
            this.A0o = false;
            this.A0n = false;
        }
        this.A0P = -9223372036854775807L;
        if (this.A1b) {
            A1Q();
            return;
        }
        try {
            A18();
            try {
                BV9 bv9 = this.A0U;
                if (bv9 != null) {
                    bv9.G37(null);
                }
                try {
                    A0h(this);
                } finally {
                }
            } catch (Throwable th) {
                try {
                    A0h(this);
                    throw th;
                } finally {
                }
            }
        } catch (Throwable th2) {
            try {
                BV9 bv92 = this.A0U;
                if (bv92 != null) {
                    bv92.G37(null);
                }
                try {
                    A0h(this);
                    throw th2;
                } finally {
                }
            } catch (Throwable th3) {
                try {
                    A0h(this);
                    throw th3;
                } finally {
                }
            }
        }
    }

    @Override // X.AbstractC81261cJF
    public void A0w(long j, boolean z) {
        C84846dOG c84846dOG = this.A1E;
        c84846dOG.A02 = c84846dOG.A01;
        c84846dOG.A01 = false;
        c84846dOG.A03 = false;
        c84846dOG.A00.clear();
        this.A0q = false;
        this.A0s = false;
        this.A0t = false;
        this.A0P = -9223372036854775807L;
        if (this.A0f != null) {
            A16();
        }
        synchronized (this.A0i.A01) {
        }
        this.A0i.A01.A00();
        this.A1Z.clear();
    }

    @Override // X.AbstractC81261cJF
    public void A0x(ABE abe, C200779ud[] c200779udArr, long j, long j2) {
        if (this.A1R) {
            this.A0F = 0;
            this.A0G = 0;
        }
    }

    @Override // X.AbstractC81261cJF
    public void A0y(boolean z, boolean z2) {
        this.A0T = new AEY();
        this.A0O = 0L;
        this.A1E.A01 = true;
    }

    public float A0z(C200779ud c200779ud, C200779ud[] c200779udArr, float f) {
        int i = -1;
        for (C200779ud c200779ud2 : c200779udArr) {
            int i2 = c200779ud2.A0L;
            if (i2 != -1) {
                i = Math.max(i, i2);
            }
        }
        if (i == -1) {
            return -1.0f;
        }
        return i * f;
    }

    public int A10(C200779ud c200779ud, C200779ud c200779ud2, InterfaceC22936BVa interfaceC22936BVa, C7Sx c7Sx) {
        C91172fGH c91172fGH = (C91172fGH) this;
        if (c91172fGH.A0D && c200779ud2.equals(c200779ud) && c200779ud2.A0B == 0 && c200779ud2.A0C == 0) {
            return 1;
        }
        if (!c91172fGH.A1D.A0c || c200779ud2.A0E > c91172fGH.A00) {
            return 0;
        }
        int i = c7Sx.A05(c200779ud, c200779ud2).A01;
        return ((i == 2 || i == 3) && c200779ud.A0B == 0 && c200779ud.A0C == 0 && c200779ud2.A0B == 0 && c200779ud2.A0C == 0) ? 1 : 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b6, code lost:
    
        if (r3 != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00b8, code lost:
    
        r1 = 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00bc, code lost:
    
        return (r0 | 32) | r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b1, code lost:
    
        if (r2.A0A(r9) == false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0013, code lost:
    
        if (r1 == 2) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A11(C200779ud c200779ud, A9D a9d) {
        boolean Ggy;
        int i;
        int i2;
        C91172fGH c91172fGH = (C91172fGH) this;
        String str = c200779ud.A0b;
        boolean z = false;
        if (!AbstractC200739uY.A07(str)) {
            return 0;
        }
        int i3 = c200779ud.A07;
        boolean z2 = i3 == 0;
        if (z2 && !"audio/raw".equals(str) && c91172fGH.A0J.Ggu(c200779ud) && C7RU.A09("audio/raw") != null) {
            return 44;
        }
        boolean A03 = C7P0.A03(EnumC145097Ov.A2d);
        boolean equals = "audio/raw".equals(str);
        if (A03) {
            if (equals) {
                Ggy = c91172fGH.A0J.Ggu(c200779ud);
            } else {
                C200749ua A0K = AbstractC81184cHo.A0K();
                A0K.A02("audio/raw");
                A0K.A04 = c200779ud.A06;
                A0K.A0J = c200779ud.A0L;
                A0K.A0F = 2;
                Ggy = c91172fGH.A0J.Ggu(AbstractC81184cHo.A0L(A0K));
            }
        } else {
            if (equals && !c91172fGH.A0J.Ggy(c200779ud.A06, c200779ud.A0H)) {
                return 1;
            }
            Ggy = c91172fGH.A0J.Ggy(c200779ud.A06, 2);
        }
        if (!Ggy) {
            return 1;
        }
        List A14 = c91172fGH.A14(c200779ud, a9d, false);
        if (A14.isEmpty()) {
            return SettingsSyncData.QVA_ENABLED_FIELD_NUMBER;
        }
        if (!z2) {
            return SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER;
        }
        C7Sx c7Sx = (C7Sx) A14.get(0);
        int i4 = c200779ud.A0L;
        if ((i4 == -1 || c7Sx.A07(i4)) && ((i = c200779ud.A06) == -1 || c7Sx.A06(i))) {
            z = true;
            i2 = 16;
        }
        i2 = 8;
        int i5 = 3;
    }

    public MediaFormat A12(C200779ud c200779ud, C7Sx c7Sx, float f) {
        return null;
    }

    public Surface A13(C7Sx c7Sx) {
        return null;
    }

    public List A14(C200779ud c200779ud, A9D a9d, boolean z) {
        C7Sx A09;
        C91172fGH c91172fGH = (C91172fGH) this;
        String str = c200779ud.A0b;
        return str == null ? Collections.EMPTY_LIST : ("audio/raw".equals(str) || !c91172fGH.A0J.Ggu(c200779ud) || (A09 = C7RU.A09("audio/raw")) == null) ? Collections.unmodifiableList(a9d.Bg2(str, z, false)) : Collections.singletonList(A09);
    }

    public void A16() {
        this.A0t = false;
        if (this.A1Q) {
            A0a();
        }
        this.A0z = -9223372036854775807L;
        A0i(this);
        this.A0w = true;
        this.A0x = false;
        this.A14 = false;
        this.A1E.A00.clear();
        this.A15 = false;
        this.A0J = -9223372036854775807L;
        this.A0P = -9223372036854775807L;
        if (this.A0m || A1P() || A1R() || this.A04 != 0) {
            A18();
            A19();
        } else {
            this.A0f.flush();
            this.A0k = false;
        }
        if (!this.A13 || this.A0S == null) {
            return;
        }
        this.A03 = 1;
    }

    public void A17() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void A18() {
        this.A0t = false;
        this.A0m = false;
        this.A0z = -9223372036854775807L;
        this.A10 = -9223372036854775807L;
        if (!this.A1G || !this.A16) {
            this.A0H = -9223372036854775807L;
        }
        A0Z();
        if (this.A1J) {
            this.A1A.A01 = null;
        }
        this.A0D = -1;
        this.A0d = null;
        this.A0Q = null;
        this.A0x = false;
        this.A14 = false;
        this.A1E.A00.clear();
        this.A0g = null;
        this.A13 = false;
        this.A0k = false;
        this.A0j = false;
        this.A0P = -9223372036854775807L;
        this.A03 = 0;
        this.A04 = 0;
        this.A0R = null;
        InterfaceC23091BaZ interfaceC23091BaZ = this.A0f;
        if (interfaceC23091BaZ != null) {
            this.A0T.A03++;
            String str = this.A0Z;
            A99 a99 = this.A1D;
            if (a99.A0U) {
                this.A0f = null;
            }
            try {
                C146127Ug.A00.G3D(this.A1C.A00, a99, C0PC.A01, str, interfaceC23091BaZ, A1O());
                this.A0f = null;
                BV9 bv9 = this.A0U;
                if (bv9 != null && this.A0V != bv9) {
                    try {
                        bv9.G37(null);
                    } finally {
                    }
                }
                if (this.A1c) {
                    A1K(str);
                }
            } catch (Throwable th) {
                this.A0f = null;
                BV9 bv92 = this.A0U;
                if (bv92 != null && this.A0V != bv92) {
                    try {
                        bv92.G37(null);
                    } finally {
                    }
                }
                throw th;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x00b8, code lost:
    
        if (r11.isEmpty() == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x00e1, code lost:
    
        if (r4 != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0247, code lost:
    
        if ("c2.goldfish.h264.decoder".equals(r4) != false) goto L129;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0182 A[Catch: dEx -> 0x027e, TryCatch #6 {dEx -> 0x027e, blocks: (B:19:0x003d, B:83:0x0045, B:85:0x0055, B:88:0x005d, B:90:0x0069, B:91:0x0091, B:93:0x0097, B:95:0x009b, B:97:0x00a3, B:99:0x00b4, B:101:0x00bb, B:103:0x00c1, B:105:0x00c9, B:106:0x00d0, B:107:0x00d1, B:110:0x00d7, B:116:0x00e4, B:119:0x00eb, B:126:0x00ef, B:130:0x00f7, B:137:0x0108, B:139:0x010b, B:146:0x010f, B:148:0x0113, B:149:0x0118, B:150:0x011d, B:21:0x0137, B:23:0x013b, B:25:0x0143, B:27:0x0149, B:29:0x014d, B:31:0x0155, B:33:0x015d, B:34:0x017a, B:36:0x0182, B:37:0x018a, B:40:0x0198, B:42:0x01a8, B:61:0x01a4, B:62:0x01a7, B:64:0x01b6, B:66:0x01e3, B:67:0x01ea, B:69:0x0200, B:70:0x0202, B:73:0x020a, B:74:0x020c, B:76:0x020d, B:80:0x01ad, B:153:0x012c, B:154:0x0136), top: B:18:0x003d, inners: #2, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01ad A[Catch: dEx -> 0x027e, TRY_ENTER, TryCatch #6 {dEx -> 0x027e, blocks: (B:19:0x003d, B:83:0x0045, B:85:0x0055, B:88:0x005d, B:90:0x0069, B:91:0x0091, B:93:0x0097, B:95:0x009b, B:97:0x00a3, B:99:0x00b4, B:101:0x00bb, B:103:0x00c1, B:105:0x00c9, B:106:0x00d0, B:107:0x00d1, B:110:0x00d7, B:116:0x00e4, B:119:0x00eb, B:126:0x00ef, B:130:0x00f7, B:137:0x0108, B:139:0x010b, B:146:0x010f, B:148:0x0113, B:149:0x0118, B:150:0x011d, B:21:0x0137, B:23:0x013b, B:25:0x0143, B:27:0x0149, B:29:0x014d, B:31:0x0155, B:33:0x015d, B:34:0x017a, B:36:0x0182, B:37:0x018a, B:40:0x0198, B:42:0x01a8, B:61:0x01a4, B:62:0x01a7, B:64:0x01b6, B:66:0x01e3, B:67:0x01ea, B:69:0x0200, B:70:0x0202, B:73:0x020a, B:74:0x020c, B:76:0x020d, B:80:0x01ad, B:153:0x012c, B:154:0x0136), top: B:18:0x003d, inners: #2, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0045 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A19() {
        C200779ud c200779ud;
        MediaCrypto mediaCrypto;
        List list;
        boolean z;
        boolean z2;
        String A05;
        if (this.A0f != null || (c200779ud = this.A0S) == null) {
            return;
        }
        BV9 bv9 = this.A0V;
        this.A0U = bv9;
        String str = c200779ud.A0b;
        boolean z3 = false;
        try {
            if (bv9 != null) {
                C87869eJt c87869eJt = (C87869eJt) bv9.Bal();
                if (c87869eJt != null) {
                    try {
                        mediaCrypto = new MediaCrypto(c87869eJt.A00, c87869eJt.A01);
                        if (mediaCrypto.requiresSecureDecoderComponent(str)) {
                            z3 = true;
                        }
                        if (this.A0e == null) {
                            try {
                                A9D a9d = this.A1F;
                                List A14 = A14(this.A0S, a9d, z3);
                                if (!C7RU.A0H(this.A0S)) {
                                    if (A14.isEmpty() && z3) {
                                        A14 = A14(this.A0S, a9d, false);
                                        if (!A14.isEmpty()) {
                                            StringBuilder A0x = AnonymousClass001.A0x(AbstractC166098Op.A00(1020));
                                            A0x.append(this.A0S.A0b);
                                            A0x.append(AbstractC166098Op.A00(851));
                                            A0x.append(A14);
                                            C7RD.A04("MediaCodecRenderer", AnonymousClass001.A0k(".", A0x));
                                        }
                                    }
                                    if (A14.isEmpty() && this.A0u && (A05 = C7RU.A05(this.A0S)) != null) {
                                        list = a9d.Bg2(A05, false, false);
                                        if ("video/dolby-vision".equals(this.A0S.A0b)) {
                                        }
                                    }
                                }
                                list = A14;
                                if (list.isEmpty() && C7RU.A0H(this.A0S)) {
                                    throw new C84324dEx(this.A0S, null, -49999, z3);
                                }
                                boolean z4 = this.A1G;
                                if (z4) {
                                    synchronized (AbstractC81863cTM.class) {
                                        try {
                                            java.util.Set set = A1g;
                                            if (set != null) {
                                                boolean isEmpty = set.isEmpty();
                                                z2 = true;
                                            }
                                            z2 = false;
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                    if (z2) {
                                        list = A0T(list);
                                    }
                                }
                                if (this.A19 > 0 && !z4) {
                                    synchronized (AbstractC81863cTM.class) {
                                        try {
                                            java.util.Set set2 = A1g;
                                            if (set2 != null) {
                                                boolean isEmpty2 = set2.isEmpty();
                                                z = true;
                                                if (isEmpty2) {
                                                }
                                            }
                                            z = false;
                                        } catch (Throwable th2) {
                                            throw th2;
                                        }
                                    }
                                    if (z) {
                                        list = A0T(list);
                                    }
                                }
                                this.A0e = this.A1I ? new ArrayDeque(list) : new ArrayDeque(Collections.singletonList(list.get(0)));
                                this.A0h = null;
                            } catch (B21 e) {
                                throw new C84324dEx(this.A0S, e, -49998, z3);
                            }
                        }
                        if (!this.A0r && !C7RU.A0H(this.A0S) && A1N() && (!this.A1G || this.A0e.isEmpty() || !A0n("meta.dav1d.av1.decoder"))) {
                            ArrayDeque arrayDeque = this.A0e;
                            String str2 = this.A0S.A0b;
                            arrayDeque.addFirst(C7Sx.A00(null, "meta.dav1d.av1.decoder", str2, str2, false, true, false, false, false));
                        }
                        if (!this.A0e.isEmpty()) {
                            throw new C84324dEx(this.A0S, null, -49999, z3);
                        }
                        C7Sx c7Sx = (C7Sx) this.A0e.peekFirst();
                        do {
                            C7Sx c7Sx2 = (C7Sx) this.A0e.peekFirst();
                            if (!A1U(c7Sx2)) {
                                return;
                            }
                            try {
                                if (this.A1D.A00) {
                                    try {
                                        A0c(mediaCrypto, c7Sx, c7Sx2);
                                    } catch (Throwable th3) {
                                        A17();
                                        throw th3;
                                    }
                                } else {
                                    A0c(mediaCrypto, c7Sx, c7Sx2);
                                }
                                String str3 = this.A0g.A06;
                                boolean z5 = "OMX.android.goldfish.h264.decoder".equals(str3);
                                this.A0j = z5;
                                this.A0P = -9223372036854775807L;
                                this.A0z = super.A01 == 2 ? SystemClock.elapsedRealtime() + 1000 : -9223372036854775807L;
                                A0Z();
                                this.A0D = -1;
                                this.A0d = null;
                                this.A10 = -9223372036854775807L;
                                this.A0w = true;
                                this.A0T.A02++;
                                if (this.A1Q) {
                                    A0a();
                                    return;
                                }
                                return;
                            } catch (Exception e2) {
                                C7RD.A06("MediaCodecRenderer", AnonymousClass002.A0P(AbstractC166098Op.A00(1060), c7Sx2), e2);
                                this.A0e.removeFirst();
                                C200779ud c200779ud2 = this.A0S;
                                StringBuilder A0x2 = AnonymousClass001.A0x("Decoder init failed: ");
                                A0x2.append(c7Sx2.A06);
                                String A0M = AnonymousClass002.A0M(c200779ud2, ", ", A0x2);
                                String str4 = c200779ud2.A0b;
                                String diagnosticInfo = e2 instanceof MediaCodec.CodecException ? ((MediaCodec.CodecException) e2).getDiagnosticInfo() : null;
                                C84324dEx c84324dEx = new C84324dEx(A0M, e2);
                                c84324dEx.mimeType = str4;
                                c84324dEx.secureDecoderRequired = z3;
                                c84324dEx.codecInfo = c7Sx2;
                                c84324dEx.diagnosticInfo = diagnosticInfo;
                                c84324dEx.fallbackDecoderInitializationException = null;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C84324dEx c84324dEx2 = this.A0h;
                                if (c84324dEx2 == null) {
                                    this.A0h = c84324dEx;
                                } else {
                                    String message = c84324dEx2.getMessage();
                                    Throwable cause = c84324dEx2.getCause();
                                    String str5 = c84324dEx2.mimeType;
                                    boolean z6 = c84324dEx2.secureDecoderRequired;
                                    C7Sx c7Sx3 = c84324dEx2.codecInfo;
                                    String str6 = c84324dEx2.diagnosticInfo;
                                    C84324dEx c84324dEx3 = new C84324dEx(message, cause);
                                    c84324dEx3.mimeType = str5;
                                    c84324dEx3.secureDecoderRequired = z6;
                                    c84324dEx3.codecInfo = c7Sx3;
                                    c84324dEx3.diagnosticInfo = str6;
                                    c84324dEx3.fallbackDecoderInitializationException = c84324dEx;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0h = c84324dEx3;
                                }
                            }
                        } while (!this.A0e.isEmpty());
                        throw this.A0h;
                    } catch (MediaCryptoException e3) {
                        throw A0q(this.A0S, e3, 6006, false);
                    }
                }
                if (this.A0U.Bq7() == null) {
                    return;
                }
            }
            if (this.A0e == null) {
            }
            if (!this.A0r) {
                ArrayDeque arrayDeque2 = this.A0e;
                String str22 = this.A0S.A0b;
                arrayDeque2.addFirst(C7Sx.A00(null, "meta.dav1d.av1.decoder", str22, str22, false, true, false, false, false));
            }
            if (!this.A0e.isEmpty()) {
            }
        } catch (C84324dEx e4) {
            int i = this.A1T;
            if (i > 0) {
                long j = this.A10;
                if (j == -9223372036854775807L || AbstractC71803Yog.A09(j) <= i) {
                    if (j == -9223372036854775807L) {
                        C7RD.A04("MediaCodecRenderer", AbstractC166098Op.A00(1016));
                        this.A10 = SystemClock.elapsedRealtime();
                    }
                    ArrayDeque arrayDeque3 = this.A0e;
                    if (arrayDeque3 == null || !arrayDeque3.isEmpty()) {
                        return;
                    }
                    this.A0e = null;
                    return;
                }
            }
            throw A0q(this.A0S, e4, 4001, false);
        }
        mediaCrypto = null;
    }

    public final void A1A() {
        C200779ud c200779ud = this.A0R;
        if (this.A0f == null || this.A04 != 0 || super.A01 == 0) {
            return;
        }
        float f = this.A02;
        c200779ud.getClass();
        C200779ud[] c200779udArr = super.A0B;
        c200779udArr.getClass();
        float A0z = A0z(c200779ud, c200779udArr, f);
        float f2 = this.A00;
        if (f2 != A0z) {
            if (A0z == -1.0f) {
                this.A0e = null;
                if (this.A0k) {
                    this.A04 = 1;
                    return;
                } else {
                    A18();
                    A19();
                    return;
                }
            }
            if (f2 != -1.0f || A0z > this.A17) {
                Bundle A06 = AnonymousClass001.A06();
                A06.putFloat("operating-rate", A0z);
                InterfaceC23091BaZ interfaceC23091BaZ = this.A0f;
                interfaceC23091BaZ.getClass();
                interfaceC23091BaZ.setParameters(A06);
                this.A00 = A0z;
            }
        }
    }

    public void A1B(long j) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001f, code lost:
    
        if ("audio/raw".equals(r15.A0b) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1C(MediaCrypto mediaCrypto, C200779ud c200779ud, InterfaceC23091BaZ interfaceC23091BaZ, C7Sx c7Sx, float f) {
        C91172fGH c91172fGH = (C91172fGH) this;
        ((AbstractC81261cJF) c91172fGH).A0B.getClass();
        int i = c200779ud.A0E;
        c91172fGH.A00 = i;
        boolean z = "audio/raw".equals(c7Sx.A05);
        c91172fGH.A0C = z;
        String str = c7Sx.A04;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", str);
        int i2 = c200779ud.A06;
        mediaFormat.setInteger("channel-count", i2);
        mediaFormat.setInteger("sample-rate", c200779ud.A0L);
        AbstractC20691AEj.A05(mediaFormat, c200779ud.A0c);
        AbstractC20691AEj.A04(mediaFormat, "max-input-size", i);
        mediaFormat.setInteger("priority", 0);
        if (f != -1.0f) {
            mediaFormat.setFloat("operating-rate", f);
        }
        String str2 = c200779ud.A0W;
        if (str2 != null && str2.equals(AbstractC166098Op.A00(720))) {
            A99 a99 = c91172fGH.A1D;
            if (a99.A0R) {
                String A00 = AbstractC166098Op.A00(1296);
                int i3 = a99.A09;
                if (a99.A0Q) {
                    i3 = AbstractC85422dXz.A00(a99.A01, a99.A02, a99.A03);
                }
                mediaFormat.setInteger(A00, i3);
                int i4 = a99.A0A;
                if (C7P0.A03(EnumC145097Ov.A1d) && i2 == 1) {
                    i4 += 12;
                }
                mediaFormat.setInteger(AbstractC166098Op.A00(1297), i4);
            }
        }
        interfaceC23091BaZ.Af9(mediaCrypto, mediaFormat, null, null, 0);
        if (!c91172fGH.A0C) {
            c91172fGH.A06 = null;
        } else {
            c91172fGH.A06 = mediaFormat;
            mediaFormat.setString("mime", c200779ud.A0b);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0072, code lost:
    
        if (r0 != false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1D(MediaFormat mediaFormat, InterfaceC22936BVa interfaceC22936BVa) {
        int i;
        MediaFormat mediaFormat2;
        boolean equals;
        C91172fGH c91172fGH = (C91172fGH) this;
        MediaFormat mediaFormat3 = c91172fGH.A06;
        if (mediaFormat3 != null) {
            String A0o = AbstractC81184cHo.A0o(mediaFormat3);
            i = 5;
            switch (A0o.hashCode()) {
                case -2123537834:
                    if (A0o.equals("audio/eac3-joc")) {
                        i = 18;
                        break;
                    }
                    i = 0;
                    break;
                case -1095064472:
                    if (A0o.equals("audio/vnd.dts")) {
                        i = 7;
                        break;
                    }
                    i = 0;
                    break;
                case 187078296:
                    equals = A0o.equals("audio/ac3");
                    break;
                case 187078297:
                    if (A0o.equals("audio/ac4")) {
                        i = 17;
                        break;
                    }
                    i = 0;
                    break;
                case 1504578661:
                    equals = A0o.equals("audio/eac3");
                    i = 6;
                    break;
                case 1505942594:
                    if (A0o.equals("audio/vnd.dts.hd")) {
                        i = 8;
                        break;
                    }
                    i = 0;
                    break;
                case 1556697186:
                    if (A0o.equals("audio/true-hd")) {
                        i = 14;
                        break;
                    }
                    i = 0;
                    break;
                default:
                    i = 0;
                    break;
            }
            mediaFormat2 = c91172fGH.A06;
        } else {
            C200779ud c200779ud = c91172fGH.A07;
            i = "audio/raw".equals(c200779ud.A0b) ? c200779ud.A0H : 2;
            mediaFormat2 = mediaFormat;
        }
        c91172fGH.A03 = mediaFormat2.getInteger("sample-rate") * mediaFormat2.getInteger("channel-count");
        C200749ua A0K = AbstractC81184cHo.A0K();
        A0K.A02("audio/raw");
        A0K.A0F = i;
        A0K.A04 = mediaFormat.getInteger("channel-count");
        A0K.A0J = mediaFormat.getInteger("sample-rate");
        try {
            c91172fGH.A0J.Af8(AbstractC81184cHo.A0L(A0K));
        } catch (B26 e) {
            throw c91172fGH.A0q(e.format, e, 5001, false);
        }
    }

    public void A1E(C200779ud c200779ud) {
    }

    public void A1F(C200779ud c200779ud) {
        InterfaceC23091BaZ interfaceC23091BaZ;
        A1E(c200779ud);
        boolean z = this.A1H;
        C200779ud c200779ud2 = z ? this.A0R : this.A0S;
        this.A0S = c200779ud;
        if (!Objects.equals(c200779ud.A0T, c200779ud2 == null ? null : c200779ud2.A0T)) {
            C200779ud c200779ud3 = this.A0S;
            if (c200779ud3.A0T != null) {
                ACM acm = this.A1X;
                if (acm == null) {
                    throw A0q(c200779ud3, new C84333dF8("Media requires a DrmSessionManager"), 4005, false);
                }
                BV9 A5l = acm.A5l(c200779ud3, null);
                this.A0V = A5l;
                if (A5l == this.A0U) {
                    A5l.G37(null);
                }
            } else {
                this.A0V = null;
            }
        }
        if (this.A0V == this.A0U && (interfaceC23091BaZ = this.A0f) != null) {
            int A10 = A10(c200779ud2, this.A0S, interfaceC23091BaZ, this.A0g);
            if (A10 != 0) {
                if (A10 != 1) {
                    this.A13 = true;
                    this.A03 = 1;
                }
                this.A0R = this.A0S;
                if (z) {
                    A1A();
                    return;
                }
                return;
            }
        }
        this.A0e = null;
        if (this.A0k) {
            this.A04 = 1;
        } else {
            A18();
            A19();
        }
    }

    public void A1G(C200779ud c200779ud) {
    }

    public void A1H(C200779ud c200779ud, String str) {
        A1G(c200779ud);
    }

    public abstract void A1I(A9N a9n);

    public void A1J(AEY aey, String str, int i) {
    }

    public void A1K(String str) {
        AA7 aa7 = ((C91172fGH) this).A0H;
        Handler handler = aa7.A00;
        if (handler != null) {
            handler.post(new RunnableC81497cNK(aa7, str));
        }
    }

    public void A1L(String str, long j, long j2) {
        AA7 aa7 = ((C91172fGH) this).A0H;
        Handler handler = aa7.A00;
        if (handler != null) {
            handler.post(new RunnableC20702AEu(aa7, str, j, j2));
        }
    }

    public void A1M(String str, String str2, int i, int i2, int i3, boolean z) {
    }

    public boolean A1N() {
        C200779ud c200779ud = this.A0S;
        if (c200779ud == null || !"video/dolby-vision".equals(c200779ud.A0b) || !"meta.dav1d.av1.decoder".equals(this.A0Z) || !C7P0.A03(EnumC145097Ov.A12)) {
            this.A11 = null;
            C200779ud c200779ud2 = this.A0S;
            return c200779ud2 != null && this.A0v && "video/av01".equalsIgnoreCase(c200779ud2.A0b);
        }
        C200779ud c200779ud3 = this.A11;
        C200779ud c200779ud4 = this.A0S;
        if (c200779ud3 != c200779ud4) {
            this.A11 = c200779ud4;
            this.A12 = C7RU.A0I(c200779ud4, this.A0Z);
        }
        return this.A12;
    }

    public boolean A1O() {
        return false;
    }

    public boolean A1P() {
        return false;
    }

    public boolean A1Q() {
        this.A0t = false;
        if (this.A0f == null) {
            return false;
        }
        if (this.A0m || A1P() || A1R() || this.A04 != 0) {
            A18();
            return true;
        }
        try {
            this.A0f.flush();
            return false;
        } finally {
            A0Y();
        }
    }

    public boolean A1R() {
        return false;
    }

    public boolean A1S(A9N a9n) {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean A1T(ByteBuffer byteBuffer, InterfaceC22936BVa interfaceC22936BVa, int i, int i2, long j, long j2, long j3, boolean z, boolean z2) {
        C200779ud c200779ud;
        boolean z3;
        int i3;
        C84322dEv c84322dEv;
        C91172fGH c91172fGH = (C91172fGH) this;
        c91172fGH.A04 = -9223372036854775807L;
        if (c91172fGH.A0C && (i2 & 2) != 0) {
            interfaceC22936BVa.G3W(i);
            return true;
        }
        if (z) {
            interfaceC22936BVa.G3W(i);
            c91172fGH.A0T.A0E++;
            c91172fGH.A0J.EAp();
            return true;
        }
        if (c91172fGH.A0L) {
            C200779ud c200779ud2 = c91172fGH.A07;
            if ((!"audio/raw".equals(c200779ud2.A0b) || c200779ud2.A0H == 2) && i2 == 0 && c91172fGH.A03 > 0 && byteBuffer.limit() - byteBuffer.position() >= 12) {
                int position = byteBuffer.position();
                int limit = byteBuffer.limit();
                byteBuffer.position(10);
                short s = byteBuffer.getShort();
                byteBuffer.position(position);
                byteBuffer.limit(limit);
                int limit2 = c91172fGH.A01 + (byteBuffer.limit() - byteBuffer.position());
                c91172fGH.A01 = limit2;
                int i4 = c91172fGH.A02 + 1;
                c91172fGH.A02 = i4;
                long abs = c91172fGH.A05 + Math.abs((int) s);
                c91172fGH.A05 = abs;
                if (limit2 >= c91172fGH.A03 * 2) {
                    C20559A9c c20559A9c = c91172fGH.A0I;
                    int i5 = (int) (abs / i4);
                    HeroExoPlayer2EventListener heroExoPlayer2EventListener = c20559A9c.A01;
                    Handler handler = c20559A9c.A00;
                    if (handler != null && heroExoPlayer2EventListener != null) {
                        handler.post(new RunnableC90344ezT(heroExoPlayer2EventListener, i5));
                    }
                    c91172fGH.A01 = 0;
                    c91172fGH.A02 = 0;
                    c91172fGH.A05 = 0L;
                }
            }
        }
        if (c91172fGH.A0K && byteBuffer.limit() > byteBuffer.position()) {
            int position2 = byteBuffer.position();
            int limit3 = byteBuffer.limit();
            ByteBuffer allocate = ByteBuffer.allocate(limit3 - position2);
            allocate.put(byteBuffer);
            allocate.flip();
            byteBuffer.position(position2);
            byteBuffer.limit(limit3);
            C20559A9c c20559A9c2 = c91172fGH.A0I;
            byte[] array = allocate.array();
            long A09 = AbstractC213519w.A09(j3);
            HeroExoPlayer2EventListener heroExoPlayer2EventListener2 = c20559A9c2.A01;
            Handler handler2 = c20559A9c2.A00;
            if (handler2 != null && heroExoPlayer2EventListener2 != null) {
                handler2.post(new RunnableC90537f41(heroExoPlayer2EventListener2, array, A09));
            }
        }
        try {
            if (!c91172fGH.A0J.EAc(byteBuffer, 1, j3)) {
                c91172fGH.A04 = j3;
                return false;
            }
            interfaceC22936BVa.G3W(i);
            c91172fGH.A0T.A0C++;
            return true;
        } catch (C84321dEu e) {
            c200779ud = c91172fGH.A07;
            z3 = e.isRecoverable;
            i3 = 5001;
            c84322dEv = e;
            throw c91172fGH.A0q(c200779ud, c84322dEv, i3, z3);
        } catch (C84322dEv e2) {
            c200779ud = c91172fGH.A0S;
            z3 = e2.isRecoverable;
            i3 = 5002;
            c84322dEv = e2;
            throw c91172fGH.A0q(c200779ud, c84322dEv, i3, z3);
        }
    }

    public abstract boolean A1U(C7Sx c7Sx);

    @Override // X.A9B
    public boolean EYM() {
        Integer num;
        if (this.A0S == null) {
            num = C0PC.A01;
        } else {
            if (!this.A0x) {
                if (!A0r() && this.A0D < 0) {
                    num = C0PC.A0N;
                }
                if (this.A0S == null && !this.A0x) {
                    if (A0r() || this.A0D >= 0) {
                        return true;
                    }
                    long j = this.A0z;
                    return j != -9223372036854775807L && SystemClock.elapsedRealtime() < j;
                }
            }
            num = C0PC.A0C;
        }
        this.A0Y = num;
        return this.A0S == null ? false : false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:131:0x01f7, code lost:
    
        if ((android.os.SystemClock.elapsedRealtime() - r17.A0K) > r17.A18) goto L121;
     */
    @Override // X.A9B
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void G6r(long j, long j2) {
        long j3;
        C84846dOG c84846dOG = this.A1E;
        long j4 = super.A02;
        if (c84846dOG.A02) {
            c84846dOG.A02 = false;
            c84846dOG.A03 = j > j4;
        }
        if (this.A1d) {
            boolean z = true;
            try {
                if (this.A0t) {
                    this.A0t = false;
                    A0W();
                }
                if (this.A0s) {
                    A15();
                    return;
                }
                if (this.A0S != null || A0l(2)) {
                    A19();
                    if (this.A0f != null) {
                        super.A06.getClass();
                        SystemClock.elapsedRealtime();
                        C7PY.A01("drainAndFeed");
                        while (A0m(j, j2)) {
                        }
                        while (A0k()) {
                        }
                    } else {
                        AEY aey = this.A0T;
                        int i = aey.A0D;
                        InterfaceC20648ACo interfaceC20648ACo = super.A09;
                        interfaceC20648ACo.getClass();
                        aey.A0D = i + interfaceC20648ACo.Gcj(j - super.A04);
                        A0l(1);
                    }
                    synchronized (this.A0T) {
                    }
                    return;
                }
                return;
            } catch (MediaCodec.CryptoException e) {
                throw A0q(this.A0S, e, Util.A02(e.getErrorCode()), false);
            } catch (IllegalStateException e2) {
                boolean z2 = e2 instanceof MediaCodec.CodecException;
                if (!z2) {
                    StackTraceElement[] stackTrace = e2.getStackTrace();
                    if (stackTrace.length <= 0 || !stackTrace[0].getClassName().equals(AbstractC166098Op.A00(414))) {
                        throw e2;
                    }
                }
                if (z2 && ((MediaCodec.CodecException) e2).isRecoverable()) {
                    A18();
                } else {
                    z = false;
                }
                C82278caj c82278caj = new C82278caj(e2, this.A0g);
                throw A0q(this.A0S, c82278caj, c82278caj.errorCode == 1101 ? 4006 : 4003, z);
            }
        }
        try {
            if (this.A0t) {
                this.A0t = false;
                A0W();
            }
            if (this.A0s) {
                A15();
                return;
            }
            if (this.A0S != null || A0l(2)) {
                A19();
                if (this.A0f != null) {
                    try {
                        try {
                            C7PY.A01("drainAndFeed");
                            while (A0m(j, j2)) {
                            }
                            while (A0k()) {
                            }
                            if (this.A1Q && super.A01 == 2) {
                                AB4 ab4 = super.A07;
                                ab4.getClass();
                                if (!ab4.A00 && this.A0f != null && this.A0D < 0 && !this.A0q && !this.A0s) {
                                    super.A06.getClass();
                                    long elapsedRealtime = SystemClock.elapsedRealtime();
                                    long j5 = this.A0M;
                                    if (j5 != -9223372036854775807L) {
                                        long j6 = this.A0L;
                                        if (j6 != -9223372036854775807L) {
                                            long j7 = elapsedRealtime - j5;
                                            long j8 = j - j6;
                                            long j9 = this.A0N;
                                            long j10 = j9 != -9223372036854775807L ? elapsedRealtime - j9 : -9223372036854775807L;
                                            int i2 = this.A0E;
                                            if (j7 >= 1500 && j8 >= 1000000 && i2 >= 3 && (j10 == -9223372036854775807L || j10 >= 10000)) {
                                                StringBuilder A0x = AnonymousClass001.A0x("Video codec ");
                                                A0x.append(this.A0Z);
                                                A0x.append(" produced no output for ");
                                                A0x.append(j7);
                                                A0x.append(" ms while the clock advanced ");
                                                A0x.append(AbstractC213519w.A09(j8));
                                                A0x.append(" ms (");
                                                A0x.append(i2);
                                                C7RD.A04("MediaCodecRenderer", AnonymousClass001.A0k(" inputs queued); releasing it", A0x));
                                                this.A0N = elapsedRealtime;
                                                A18();
                                                AEY aey2 = this.A0T;
                                                int i3 = aey2.A0D;
                                                InterfaceC20648ACo interfaceC20648ACo2 = super.A09;
                                                interfaceC20648ACo2.getClass();
                                                aey2.A0D = i3 + interfaceC20648ACo2.Gcj(j - super.A04);
                                                A0a();
                                            }
                                        }
                                    }
                                    this.A0M = elapsedRealtime;
                                    this.A0L = j;
                                }
                            }
                        } catch (IllegalStateException e3) {
                            if (!A0j()) {
                                throw A0q(this.A0S, e3, 4003, false);
                            }
                        }
                        if (this.A1G) {
                            j3 = -9223372036854775807L;
                            if (this.A0H != -9223372036854775807L) {
                                this.A0l = true;
                            }
                        } else {
                            j3 = -9223372036854775807L;
                        }
                        this.A0H = j3;
                    } finally {
                        C7PY.A00();
                    }
                } else {
                    AEY aey3 = this.A0T;
                    int i4 = aey3.A0D;
                    InterfaceC20648ACo interfaceC20648ACo3 = super.A09;
                    interfaceC20648ACo3.getClass();
                    aey3.A0D = i4 + interfaceC20648ACo3.Gcj(j - super.A04);
                    A0l(1);
                }
                synchronized (this.A0T) {
                }
            }
        } catch (IllegalStateException e4) {
            if (!A0j()) {
                throw A0q(this.A0S, e4, 4003, false);
            }
        }
    }

    @Override // X.AbstractC81261cJF, X.A9B
    public void GRn(float f, float f2) {
        this.A01 = f;
        this.A02 = f2;
        if (!this.A1H || this.A0f == null) {
            return;
        }
        A1A();
    }

    @Override // X.InterfaceC22917BUf
    public final int Ggs(C200779ud c200779ud) {
        try {
            return A11(c200779ud, this.A1F);
        } catch (B21 e) {
            throw A0q(c200779ud, e, 4002, false);
        }
    }
}
