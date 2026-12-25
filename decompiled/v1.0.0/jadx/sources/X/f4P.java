package X;

import android.opengl.EGLExt;
import java.util.concurrent.CountDownLatch;
import kotlin.jvm.functions.Function1;

/* loaded from: classes15.dex */
public final class f4P implements Runnable {
    public static final String __redex_internal_original_name = "ARFrameLiteRenderer$displayFrame$1$posted$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C88470eU8 A01;
    public final /* synthetic */ CountDownLatch A02;

    public f4P(C88470eU8 c88470eU8, CountDownLatch countDownLatch, long j) {
        this.A01 = c88470eU8;
        this.A00 = j;
        this.A02 = countDownLatch;
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x007d, code lost:
    
        if (r3 == null) goto L37;
     */
    /* JADX WARN: Removed duplicated region for block: B:54:0x008a A[Catch: all -> 0x009f, TryCatch #9 {, blocks: (B:9:0x0017, B:12:0x001f, B:14:0x0023, B:18:0x003f, B:19:0x009a, B:33:0x005b, B:36:0x0095, B:26:0x0044, B:27:0x0047, B:48:0x0069, B:49:0x006c, B:41:0x006e, B:45:0x0092, B:52:0x0086, B:54:0x008a, B:55:0x007f, B:56:0x0076, B:17:0x0029, B:29:0x0048, B:31:0x004e, B:37:0x0061, B:38:0x0067), top: B:8:0x0017, outer: #0, inners: #1, #2, #10 }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Object A0X;
        try {
            try {
                A0X = AnonymousClass001.A0X(this.A01.A0P, 0);
            } finally {
                this.A02.countDown();
            }
        } catch (RuntimeException e) {
            Function1 function1 = (Function1) AbstractC213619x.A0T(this.A01.A0R, 0);
            if (function1 == null) {
                throw e;
            }
            function1.invoke(e);
        }
        if (A0X == null) {
            throw AnonymousClass001.A0Q();
        }
        C81760cRd c81760cRd = (C81760cRd) A0X;
        long j = this.A00;
        try {
            AZS.A01("displayFrame");
            synchronized (c81760cRd.A0I) {
                AbstractC81277cJV abstractC81277cJV = c81760cRd.A0O;
                InterfaceC91765fQy interfaceC91765fQy = c81760cRd.A08;
                if (abstractC81277cJV != null) {
                    if (interfaceC91765fQy != null) {
                        if (c81760cRd.A0B) {
                            c81760cRd.A0B = false;
                            C85898dfn c85898dfn = c81760cRd.A0Q;
                            if (c85898dfn == null) {
                                try {
                                    abstractC81277cJV.A04();
                                    AY2 ay2 = abstractC81277cJV.A01;
                                    EGLExt.eglPresentationTimeANDROID(ay2.A04, abstractC81277cJV.A00, j);
                                    abstractC81277cJV.A01();
                                    c81760cRd.A05 = c81760cRd.A06;
                                    c81760cRd.A0R = true;
                                    interfaceC91765fQy.makeCurrent();
                                } catch (Throwable th) {
                                    interfaceC91765fQy.makeCurrent();
                                    throw th;
                                }
                            } else {
                                try {
                                    if (!abstractC81277cJV.A04()) {
                                        throw AnonymousClass001.A0R("eglMakeCurrent (output surface) returned false");
                                    }
                                    abstractC81277cJV.A03(j);
                                    abstractC81277cJV.A02();
                                    c81760cRd.A05 = c81760cRd.A06;
                                    c81760cRd.A0R = true;
                                    try {
                                        interfaceC91765fQy.ElA();
                                    } catch (RuntimeException e2) {
                                        e = e2;
                                        c85898dfn.A00.invoke(e);
                                        AZS.A00();
                                    }
                                } catch (RuntimeException e3) {
                                    e = e3;
                                    try {
                                        interfaceC91765fQy.ElA();
                                    } catch (RuntimeException e4) {
                                        if (e != e4) {
                                            e.addSuppressed(e4);
                                        }
                                    }
                                } catch (Throwable th2) {
                                    try {
                                        interfaceC91765fQy.ElA();
                                    } catch (RuntimeException unused) {
                                    }
                                    throw th2;
                                }
                            }
                        }
                        if (!c81760cRd.A0B) {
                            c81760cRd.A0G.A00(EnumC84233dD6.A0d);
                        }
                    }
                    c81760cRd.A0G.A00(EnumC84233dD6.A0e);
                    if (!c81760cRd.A0B) {
                    }
                } else {
                    c81760cRd.A0G.A00(EnumC84233dD6.A0f);
                }
            }
            AZS.A00();
        } catch (Throwable th3) {
            AZS.A00();
        }
    }
}
