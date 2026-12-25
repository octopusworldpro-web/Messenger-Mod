package X;

import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLExt;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.view.Surface;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* renamed from: X.cRd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81760cRd implements BVS, InterfaceC91663fPC, BQX {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public InterfaceC91765fQy A08;
    public AY3 A09;
    public TimeUnit A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public int A0E;
    public int A0F;
    public final C21080AXz A0G;
    public final C83630czk A0H;
    public final C81762cRf A0I;
    public final C81761cRe A0J;
    public final Runnable A0K;
    public final AwakeTimeSinceBootClock A0L;
    public final InterfaceC91420fKg A0M;
    public final InterfaceC91621fOR A0N;
    public volatile AbstractC81277cJV A0O;
    public volatile C85999dhW A0P;
    public volatile C85898dfn A0Q;
    public volatile boolean A0R;

    public C81760cRd(AwakeTimeSinceBootClock awakeTimeSinceBootClock, C21080AXz c21080AXz, InterfaceC91420fKg interfaceC91420fKg, C81762cRf c81762cRf) {
        this.A06 = Long.MIN_VALUE;
        this.A05 = Long.MIN_VALUE;
        this.A03 = -1L;
        this.A0K = new Runnable() { // from class: X.eqT
            public static final String __redex_internal_original_name = "GlSurfaceOutput$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                long nanoTime;
                C21080AXz c21080AXz2;
                C81760cRd c81760cRd = C81760cRd.this;
                C81762cRf c81762cRf2 = c81760cRd.A0I;
                synchronized (c81762cRf2) {
                    AbstractC81277cJV abstractC81277cJV = c81760cRd.A0O;
                    InterfaceC91765fQy interfaceC91765fQy = c81760cRd.A08;
                    C83630czk c83630czk = c81760cRd.A0H;
                    if (abstractC81277cJV != null && interfaceC91765fQy != null && c83630czk != null) {
                        synchronized (c83630czk) {
                            try {
                                nanoTime = c83630czk.A04 ? System.nanoTime() + 33333333 : -1L;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        try {
                            if (nanoTime >= 0) {
                                try {
                                    abstractC81277cJV.A04();
                                    GLES20.glClearColor(0.0f, 0.0f, 0.0f, 1.0f);
                                    GLES20.glClear(16384);
                                    EGLExt.eglPresentationTimeANDROID(abstractC81277cJV.A01.A04, abstractC81277cJV.A00, nanoTime);
                                    abstractC81277cJV.A01();
                                    try {
                                        interfaceC91765fQy.makeCurrent();
                                    } catch (C90964fCE unused) {
                                        c21080AXz2 = c81760cRd.A0G;
                                        c21080AXz2.A00(EnumC84233dD6.A0c);
                                    }
                                } catch (C90964fCE unused2) {
                                    Surface A00 = c81762cRf2.A00();
                                    if (A00 != null && A00.isValid()) {
                                        c81760cRd.A0G.A00(EnumC84233dD6.A0b);
                                    }
                                    try {
                                        interfaceC91765fQy.makeCurrent();
                                    } catch (C90964fCE unused3) {
                                        c21080AXz2 = c81760cRd.A0G;
                                        c21080AXz2.A00(EnumC84233dD6.A0c);
                                    }
                                }
                            }
                        } catch (Throwable th2) {
                            try {
                                interfaceC91765fQy.makeCurrent();
                                throw th2;
                            } catch (C90964fCE unused4) {
                                c81760cRd.A0G.A00(EnumC84233dD6.A0c);
                                throw th2;
                            }
                        }
                    }
                }
            }
        };
        this.A0G = c21080AXz;
        this.A0I = c81762cRf;
        this.A0H = c81762cRf instanceof C83630czk ? (C83630czk) c81762cRf : null;
        AbstractC81240cIu c21087AYg = c81762cRf.A09 != 1 ? new C21087AYg() : new C83573cyn();
        this.A0N = c21087AYg;
        this.A0M = interfaceC91420fKg;
        this.A0L = awakeTimeSinceBootClock;
        c21087AYg.A00 = "glSurfaceOutput";
        this.A0D = true;
        this.A0R = false;
        this.A02 = 0;
        this.A01 = 0;
        this.A0J = new C81761cRe();
    }

    public static void A00(C81760cRd c81760cRd, RuntimeException runtimeException) {
        C85898dfn c85898dfn = c81760cRd.A0Q;
        if (c85898dfn == null) {
            throw runtimeException;
        }
        c85898dfn.A00.invoke(runtimeException);
    }

    private void A01() {
        C81762cRf c81762cRf = this.A0I;
        synchronized (c81762cRf) {
            AbstractC81277cJV abstractC81277cJV = this.A0O;
            this.A0O = null;
            if (abstractC81277cJV != null) {
                abstractC81277cJV.A00();
            }
            c81762cRf.A00();
        }
    }

    @Override // X.InterfaceC91663fPC
    public void AVB(InterfaceC91765fQy interfaceC91765fQy) {
        C82653ciY A08;
        this.A08 = interfaceC91765fQy;
        this.A0B = false;
        this.A0R = false;
        if (interfaceC91765fQy != null) {
            C81378cLA c81378cLA = interfaceC91765fQy.DbF().A01;
            C81762cRf c81762cRf = this.A0I;
            Object obj = c81762cRf.A0C;
            if (obj == null) {
                obj = c81762cRf.A00();
            }
            if (obj != null) {
                HashMap hashMap = C81378cLA.A01;
                synchronized (hashMap) {
                    C81760cRd c81760cRd = (C81760cRd) hashMap.remove(obj);
                    if (c81760cRd != null) {
                        c81760cRd.A01();
                    }
                    hashMap.put(obj, this);
                    C81376cL8 c81376cL8 = c81378cLA.A00;
                    synchronized (c81762cRf) {
                        try {
                            Surface A00 = c81762cRf.A00();
                            A00.getClass();
                            if (A00.isValid()) {
                                try {
                                    InterfaceC91765fQy interfaceC91765fQy2 = this.A08;
                                    if (interfaceC91765fQy2 == null || (interfaceC91765fQy2.BlR().A00 & 32) == 0 || this.A00 == 7) {
                                        A08 = c81376cL8.A00.BlR().A08(A00);
                                    } else {
                                        AY2 BlS = c81376cL8.A00.BlS();
                                        Object obj2 = BlS.A07;
                                        if (obj2 != null) {
                                            synchronized (obj2) {
                                                A08 = new C82653ciY(BlS);
                                                AY2 ay2 = A08.A01;
                                                EGLConfig eGLConfig = ay2.A02;
                                                try {
                                                    eGLConfig = AY2.A01(ay2, 5);
                                                } catch (RuntimeException unused) {
                                                }
                                                A08.A00 = AY2.A02(eGLConfig, A00, ay2);
                                            }
                                        } else {
                                            A08 = new C82653ciY(BlS);
                                            AY2 ay22 = A08.A01;
                                            EGLConfig eGLConfig2 = ay22.A02;
                                            try {
                                                eGLConfig2 = AY2.A01(ay22, 5);
                                            } catch (RuntimeException unused2) {
                                            }
                                            A08.A00 = AY2.A02(eGLConfig2, A00, ay22);
                                        }
                                    }
                                    this.A0O = A08;
                                } catch (RuntimeException e) {
                                }
                            } else if (this.A0Q != null) {
                                throw AnonymousClass001.A0R("Encoder surface is invalid");
                            }
                        } catch (RuntimeException e2) {
                            A00(this, e2);
                        }
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC91663fPC
    public void AnQ() {
        InterfaceC91765fQy interfaceC91765fQy = this.A08;
        this.A08 = null;
        this.A0B = false;
        this.A0R = false;
        if (interfaceC91765fQy != null) {
            interfaceC91765fQy.DbF();
            C81762cRf c81762cRf = this.A0I;
            Object obj = c81762cRf.A0C;
            if (obj == null) {
                obj = c81762cRf.A00();
            }
            if (obj != null) {
                HashMap hashMap = C81378cLA.A01;
                synchronized (hashMap) {
                    if (equals((C81760cRd) hashMap.get(obj))) {
                        hashMap.remove(obj);
                    }
                    A01();
                }
            }
        }
        AY3 ay3 = this.A09;
        if (ay3 != null) {
            ay3.A08.A00(this);
        }
    }

    @Override // X.BQX
    public String BmO() {
        return "GlSurfaceOutput";
    }

    @Override // X.BVS
    public Object CNa() {
        return this.A0I;
    }

    @Override // X.BVS
    public int Coq() {
        InterfaceC91765fQy interfaceC91765fQy = this.A08;
        if (interfaceC91765fQy == null || (interfaceC91765fQy.BlR().A00 & 32) == 0) {
            return 3;
        }
        return this.A01;
    }

    @Override // X.BVS
    public int Coy() {
        int i = this.A0I.A08;
        if (i == 1) {
            return 1;
        }
        if (i != 3) {
            return i != 4 ? 0 : 4;
        }
        return 3;
    }

    @Override // X.InterfaceC91663fPC
    public void EL5(AY3 ay3) {
        this.A09 = ay3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0053, code lost:
    
        if (r10 <= r1) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x007c, code lost:
    
        r1 = r3.A0A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x007f, code lost:
    
        if (r1 == 2) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0082, code lost:
    
        if (r1 == 3) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0085, code lost:
    
        if (r1 == 4) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x008e, code lost:
    
        r10 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0097, code lost:
    
        if (r3.A04(r4, r13.getTimestamp()) != false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x008c, code lost:
    
        if (r4 <= r12.A05) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0065, code lost:
    
        if (r7.convert(r1, r6) >= 0) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x007a, code lost:
    
        if (r10 >= r1) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0040 A[Catch: all -> 0x00d2, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x001f, B:8:0x002b, B:10:0x002f, B:12:0x0035, B:15:0x0040, B:17:0x0044, B:19:0x004a, B:22:0x007c, B:29:0x008e, B:31:0x00d0, B:34:0x0088, B:37:0x0055, B:39:0x0059, B:41:0x005f, B:43:0x0067, B:45:0x006b, B:47:0x0071, B:52:0x0099, B:55:0x00a6, B:57:0x00ac, B:62:0x00bc, B:66:0x00c7, B:71:0x00c6, B:59:0x00ad, B:61:0x00b1), top: B:3:0x0003, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0059 A[Catch: all -> 0x00d2, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x001f, B:8:0x002b, B:10:0x002f, B:12:0x0035, B:15:0x0040, B:17:0x0044, B:19:0x004a, B:22:0x007c, B:29:0x008e, B:31:0x00d0, B:34:0x0088, B:37:0x0055, B:39:0x0059, B:41:0x005f, B:43:0x0067, B:45:0x006b, B:47:0x0071, B:52:0x0099, B:55:0x00a6, B:57:0x00ac, B:62:0x00bc, B:66:0x00c7, B:71:0x00c6, B:59:0x00ad, B:61:0x00b1), top: B:3:0x0003, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x006b A[Catch: all -> 0x00d2, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x001f, B:8:0x002b, B:10:0x002f, B:12:0x0035, B:15:0x0040, B:17:0x0044, B:19:0x004a, B:22:0x007c, B:29:0x008e, B:31:0x00d0, B:34:0x0088, B:37:0x0055, B:39:0x0059, B:41:0x005f, B:43:0x0067, B:45:0x006b, B:47:0x0071, B:52:0x0099, B:55:0x00a6, B:57:0x00ac, B:62:0x00bc, B:66:0x00c7, B:71:0x00c6, B:59:0x00ad, B:61:0x00b1), top: B:3:0x0003, inners: #1 }] */
    @Override // X.BVS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean ERU(InterfaceC91766fQz interfaceC91766fQz) {
        boolean z;
        long nanoTime;
        long j;
        TimeUnit timeUnit;
        TimeUnit timeUnit2;
        C81762cRf c81762cRf = this.A0I;
        synchronized (c81762cRf) {
            long A03 = this.A0J.A03(interfaceC91766fQz.DiN(), interfaceC91766fQz.EYR(), Integer.valueOf(c81762cRf.A0A), interfaceC91766fQz.getTimestamp());
            if (this.A0O != null) {
                long timestamp = interfaceC91766fQz.getTimestamp();
                TimeUnit timeUnit3 = TimeUnit.NANOSECONDS;
                if (timestamp >= 0) {
                    TimeUnit timeUnit4 = this.A0A;
                    if (timeUnit4 != null) {
                        long j2 = this.A07;
                        if (j2 >= 0) {
                            j = timeUnit3.convert(j2, timeUnit4);
                            if (timestamp >= j) {
                                TimeUnit timeUnit5 = this.A0A;
                                if (timeUnit5 != null) {
                                    long j3 = this.A04;
                                    long convert = j3 >= 0 ? timeUnit3.convert(j3, timeUnit5) : -1L;
                                }
                            }
                            timeUnit = this.A0A;
                            if (timeUnit != null) {
                                long j4 = this.A04;
                                if (j4 >= 0) {
                                }
                            }
                            timeUnit2 = this.A0A;
                            if (timeUnit2 != null) {
                                long j5 = this.A07;
                                long convert2 = j5 >= 0 ? timeUnit3.convert(j5, timeUnit2) : -1L;
                            }
                        }
                    }
                    j = -1;
                    if (timestamp >= j) {
                    }
                    timeUnit = this.A0A;
                    if (timeUnit != null) {
                    }
                    timeUnit2 = this.A0A;
                    if (timeUnit2 != null) {
                    }
                }
            }
            z = false;
            long timestamp2 = interfaceC91766fQz.getTimestamp();
            AY3 ay3 = this.A09;
            C83630czk c83630czk = this.A0H;
            if (ay3 != null && c83630czk != null && timestamp2 != this.A03) {
                synchronized (c83630czk) {
                    nanoTime = c83630czk.A04 ? System.nanoTime() + 33333333 : -1L;
                }
                if (nanoTime >= 0) {
                    this.A03 = timestamp2;
                    ay3.A00.post(this.A0K);
                }
            }
        }
        return z;
    }

    @Override // X.BVS
    public boolean EWo() {
        return this.A0C;
    }

    @Override // X.BVS
    public boolean EbV() {
        return this.A0I.A00;
    }

    @Override // X.BVS
    public Exception El8() {
        boolean A07;
        IllegalStateException illegalStateException;
        synchronized (this.A0I) {
            AbstractC81277cJV abstractC81277cJV = this.A0O;
            if (abstractC81277cJV == null) {
                this.A0G.A00(EnumC84233dD6.A0g);
                illegalStateException = AnonymousClass001.A0R("Gl surface is null");
            } else {
                try {
                    AY2 ay2 = abstractC81277cJV.A01;
                    EGLSurface eGLSurface = abstractC81277cJV.A00;
                    Object obj = ay2.A07;
                    if (obj != null) {
                        synchronized (obj) {
                            A07 = AY2.A07(eGLSurface, eGLSurface, ay2);
                        }
                    } else {
                        A07 = AY2.A07(eGLSurface, eGLSurface, ay2);
                    }
                    if (A07 || this.A0Q == null) {
                        illegalStateException = null;
                    } else {
                        illegalStateException = AnonymousClass001.A0R("Could not make the encoder surface current");
                        A00(this, illegalStateException);
                    }
                } catch (C90964fCE e) {
                    C85898dfn c85898dfn = this.A0Q;
                    if (c85898dfn != null) {
                        c85898dfn.A00.invoke(e);
                    }
                    this.A0G.A00(EnumC84233dD6.A0L);
                    AY3 ay3 = this.A09;
                    if (ay3 != null) {
                        ay3.A05(new C90950fC0("GlSurfaceOutput.makeCurrent() failed.", e));
                    }
                    return e;
                }
            }
        }
        return illegalStateException;
    }

    @Override // X.BVS
    public C21088AYh GmX(InterfaceC91766fQz interfaceC91766fQz) {
        return GmY(interfaceC91766fQz, null, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00c3, code lost:
    
        if (r2.A0F == false) goto L46;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b4 A[Catch: all -> 0x00f6, TryCatch #0 {, blocks: (B:4:0x0007, B:6:0x000e, B:8:0x0012, B:10:0x0016, B:12:0x001a, B:13:0x0021, B:18:0x0024, B:20:0x0061, B:21:0x006a, B:30:0x00b0, B:32:0x00b4, B:33:0x00b6, B:35:0x00c0, B:37:0x00c6, B:40:0x00d0, B:42:0x0078, B:44:0x008c, B:46:0x0090, B:49:0x0098, B:51:0x009d, B:53:0x00a1, B:55:0x00a5, B:58:0x00ad, B:60:0x00de, B:61:0x0066, B:62:0x00e3, B:63:0x00ec), top: B:3:0x0007, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c0 A[Catch: all -> 0x00f6, TryCatch #0 {, blocks: (B:4:0x0007, B:6:0x000e, B:8:0x0012, B:10:0x0016, B:12:0x001a, B:13:0x0021, B:18:0x0024, B:20:0x0061, B:21:0x006a, B:30:0x00b0, B:32:0x00b4, B:33:0x00b6, B:35:0x00c0, B:37:0x00c6, B:40:0x00d0, B:42:0x0078, B:44:0x008c, B:46:0x0090, B:49:0x0098, B:51:0x009d, B:53:0x00a1, B:55:0x00a5, B:58:0x00ad, B:60:0x00de, B:61:0x0066, B:62:0x00e3, B:63:0x00ec), top: B:3:0x0007, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ce  */
    @Override // X.BVS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C21088AYh GmY(InterfaceC91766fQz interfaceC91766fQz, InterfaceC91621fOR interfaceC91621fOR, Long l) {
        C21088AYh c21088AYh;
        InterfaceC91621fOR interfaceC91621fOR2 = interfaceC91621fOR;
        C81762cRf c81762cRf = this.A0I;
        synchronized (c81762cRf) {
            C21088AYh Dxt = interfaceC91766fQz.Dxt();
            c21088AYh = null;
            if (Dxt == null) {
                this.A0G.A00(EnumC84233dD6.A0l);
            } else if (Dxt.A01 <= 0 || Dxt.A00 <= 0) {
                this.A0G.A00(EnumC84233dD6.A0k);
            } else {
                AbstractC81277cJV abstractC81277cJV = this.A0O;
                if (abstractC81277cJV == null) {
                    this.A0G.A00(EnumC84233dD6.A0j);
                } else {
                    AY2 ay2 = abstractC81277cJV.A01;
                    EGLSurface eGLSurface = abstractC81277cJV.A00;
                    int[] iArr = abstractC81277cJV.A05;
                    EGL14.eglQuerySurface(ay2.A04, eGLSurface, 12375, iArr, 0);
                    this.A0F = iArr[0];
                    EGLSurface eGLSurface2 = abstractC81277cJV.A00;
                    int[] iArr2 = abstractC81277cJV.A04;
                    EGL14.eglQuerySurface(ay2.A04, eGLSurface2, 12374, iArr2, 0);
                    this.A0E = iArr2[0];
                    C81761cRe c81761cRe = this.A0J;
                    this.A06 = c81761cRe.A03(interfaceC91766fQz.DiN(), interfaceC91766fQz.EYR(), Integer.valueOf(c81762cRf.A0A), interfaceC91766fQz.getTimestamp());
                    long longValue = l != null ? l.longValue() : interfaceC91766fQz.getTimestamp();
                    int i = c81762cRf.A0A;
                    if (i != 0) {
                        if (i == 2 || i == 3 || i == 4) {
                            long A03 = c81761cRe.A03(interfaceC91766fQz.DiN(), interfaceC91766fQz.EYR(), Integer.valueOf(c81762cRf.A0A), longValue);
                            try {
                                if (this.A0Q == null) {
                                    EGLExt.eglPresentationTimeANDROID(ay2.A04, abstractC81277cJV.A00, A03);
                                } else {
                                    abstractC81277cJV.A03(A03);
                                }
                            } catch (RuntimeException e) {
                                A00(this, e);
                            }
                        }
                        int i2 = c81762cRf.A07;
                        if (interfaceC91621fOR == null) {
                            interfaceC91621fOR2 = this.A0N;
                        }
                        boolean ESn = interfaceC91766fQz.ESn();
                        int i3 = this.A0F;
                        int i4 = this.A0E;
                        boolean z = ESn;
                        interfaceC91621fOR2.Gl2(Dxt.A01, Dxt.A00, i3, i4, i2, z, false);
                        c21088AYh = interfaceC91621fOR2.Dxt();
                    } else {
                        try {
                            if (this.A0Q == null) {
                                EGLExt.eglPresentationTimeANDROID(ay2.A04, abstractC81277cJV.A00, longValue);
                            } else {
                                abstractC81277cJV.A03(longValue);
                            }
                            int i22 = c81762cRf.A07;
                            if (interfaceC91621fOR == null) {
                            }
                            boolean ESn2 = interfaceC91766fQz.ESn();
                            int i32 = this.A0F;
                            int i42 = this.A0E;
                            if (ESn2) {
                            }
                            interfaceC91621fOR2.Gl2(Dxt.A01, Dxt.A00, i32, i42, i22, z, false);
                            c21088AYh = interfaceC91621fOR2.Dxt();
                        } catch (RuntimeException e2) {
                            A00(this, e2);
                        }
                    }
                }
            }
        }
        return c21088AYh;
    }

    @Override // X.BVS
    public boolean contains(Object obj) {
        return this.A0I == obj;
    }

    @Override // X.InterfaceC91663fPC
    public void release() {
        C81762cRf c81762cRf = this.A0I;
        synchronized (c81762cRf) {
            c81762cRf.A01();
            this.A0R = false;
        }
        AY3 ay3 = this.A09;
        if (ay3 != null) {
            ay3.A08.A00(this);
        }
    }

    @Override // X.BVS
    public void swapBuffers() {
        InterfaceC91420fKg interfaceC91420fKg;
        AwakeTimeSinceBootClock awakeTimeSinceBootClock;
        synchronized (this.A0I) {
            AbstractC81277cJV abstractC81277cJV = this.A0O;
            boolean z = this.A0R;
            if (abstractC81277cJV != null) {
                if (this.A0D) {
                    C85999dhW c85999dhW = this.A0P;
                    if (c85999dhW != null) {
                        List list = c85999dhW.A01;
                        if (0 < list.size()) {
                            list.get(0);
                            throw AnonymousClass001.A0V("mInputSetups");
                        }
                    }
                    try {
                        if (this.A0Q == null) {
                            abstractC81277cJV.A01();
                        } else {
                            abstractC81277cJV.A02();
                        }
                        this.A05 = this.A06;
                    } catch (RuntimeException e) {
                        A00(this, e);
                        return;
                    }
                } else {
                    int i = this.A02;
                    if (i != 0) {
                        InterfaceC91765fQy interfaceC91765fQy = this.A08;
                        if (interfaceC91765fQy == null) {
                            this.A0G.A00(EnumC84233dD6.A0h);
                        } else if (i != 1) {
                            interfaceC91765fQy.flush();
                        } else {
                            interfaceC91765fQy.finish();
                        }
                    }
                    this.A0B = true;
                }
                if (!z && (interfaceC91420fKg = this.A0M) != null && (awakeTimeSinceBootClock = this.A0L) != null) {
                    awakeTimeSinceBootClock.nowNanos();
                    interfaceC91420fKg.FCU();
                }
                this.A0R = true;
            } else {
                this.A0G.A00(EnumC84233dD6.A0i);
            }
        }
        AY3 ay3 = this.A09;
        if (ay3 != null) {
            ay3.A08.A01(this);
        }
    }

    public C81760cRd() {
    }
}
