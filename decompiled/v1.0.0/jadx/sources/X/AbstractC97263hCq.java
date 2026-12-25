package X;

import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.Choreographer;
import com.facebook.common.perftest.DrawFrameLogger;
import com.google.common.collect.LinkedListMultimap;
import java.util.Iterator;
import java.util.Queue;
import redex.C$StoreFenceHelper;

/* renamed from: X.hCq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97263hCq {
    public Choreographer.FrameCallback A00;
    public Runnable A01;

    public static float A02(AbstractC96017gpA abstractC96017gpA) {
        return (Math.max(((Drawable) abstractC96017gpA.A07.A0C.get(0)).getIntrinsicWidth(), ((Drawable) abstractC96017gpA.A07.A0C.get(0)).getIntrinsicHeight()) / 2) * abstractC96017gpA.A03;
    }

    public final Choreographer.FrameCallback A03() {
        Choreographer.FrameCallback frameCallback = this.A00;
        if (frameCallback != null) {
            return frameCallback;
        }
        ChoreographerFrameCallbackC92431fc5 choreographerFrameCallbackC92431fc5 = new ChoreographerFrameCallbackC92431fc5(this, 2);
        this.A00 = choreographerFrameCallbackC92431fc5;
        return choreographerFrameCallbackC92431fc5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0060, code lost:
    
        if ((r2 instanceof X.C94443gCy) != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0122, code lost:
    
        if ((r2 instanceof X.C94442gCx) != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x017c, code lost:
    
        if ((r2 instanceof X.C94444gCz) != false) goto L26;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10, types: [X.gCy, X.gCz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v12, types: [X.gpA] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A04(long j) {
        int i;
        InterfaceC91634fOe interfaceC91634fOe;
        AbstractC97263hCq abstractC97263hCq;
        Queue queue;
        C94442gCx c94442gCx;
        C94444gCz c94444gCz;
        float height;
        C99092hwU c99092hwU;
        C94520gEv c94520gEv = (C94520gEv) this;
        if (c94520gEv.$t != 0) {
            C92584ffM c92584ffM = (C92584ffM) c94520gEv.A00;
            if (c92584ffM.getBounds().height() > 0) {
                long uptimeMillis = SystemClock.uptimeMillis();
                if (c92584ffM.A00 == 0) {
                    c92584ffM.A00 = uptimeMillis;
                }
                float f = uptimeMillis;
                while (true) {
                    queue = c92584ffM.A0C;
                    if (queue.isEmpty() || f < c92584ffM.A01) {
                        break;
                    }
                    InterfaceC101228ihp interfaceC101228ihp = (InterfaceC101228ihp) queue.poll();
                    if (interfaceC101228ihp instanceof C99092hwU) {
                        C99092hwU c99092hwU2 = (C99092hwU) interfaceC101228ihp;
                        boolean z = c99092hwU2 instanceof C94440gCv;
                        C79982buw c79982buw = new C79982buw(c92584ffM.A0A, z ? "MsgrQuicksnapParticleStyle" : c99092hwU2 instanceof C94441gCw ? "MsgrQuicksnapConeParticleStyle" : C99092hwU.A0D);
                        C94444gCz c94444gCz2 = !c79982buw.isEmpty() ? (AbstractC96017gpA) c79982buw.remove(0) : null;
                        if (z) {
                            if (c94444gCz2 != null) {
                                c99092hwU = c99092hwU2;
                            }
                            ?? c94443gCy = new C94443gCy();
                            c94443gCy.A02(c99092hwU2);
                            c94443gCy.A00 = 1.0f / 700.0f;
                            C94443gCy.A00(c94443gCy);
                            c94442gCx = c94443gCy;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c94444gCz = c94442gCx;
                        } else {
                            if (c99092hwU2 instanceof C94441gCw) {
                                C94441gCw c94441gCw = (C94441gCw) c99092hwU2;
                                if (c94444gCz2 != null) {
                                    c99092hwU = c94441gCw;
                                }
                                C94442gCx c94442gCx2 = new C94442gCx();
                                c94442gCx2.A02(c94441gCw);
                                c94442gCx2.A05 = c94441gCw;
                                c94442gCx2.A03 = c94441gCw.A00.Azd();
                                c94442gCx2.A01 = c94441gCw.A05.Azd();
                                c94442gCx2.A04 = c94441gCw.A03.Azd();
                                c94442gCx2.A02 = (C1I2.A01.A02() * 1.7f) + 0.3f;
                                c94442gCx2.A00 = ((C99092hwU) c94441gCw).A03.Azd();
                                c94442gCx = c94442gCx2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c94444gCz = c94442gCx;
                            } else {
                                if (c94444gCz2 != null) {
                                    c99092hwU = c99092hwU2;
                                }
                                C94444gCz c94444gCz3 = new C94444gCz();
                                c94444gCz3.A02(c99092hwU2);
                                c94444gCz = c94444gCz3;
                            }
                            c94444gCz2.A02(c99092hwU);
                            c94444gCz = c94444gCz2;
                        }
                        Rect bounds = c92584ffM.getBounds();
                        C94444gCz c94444gCz4 = c94444gCz;
                        C99092hwU c99092hwU3 = c94444gCz4.A07;
                        boolean z2 = c99092hwU3 instanceof C94440gCv;
                        boolean z3 = z2 || (c99092hwU3 instanceof C94441gCw);
                        float Azd = (z2 ? ((C94440gCv) c99092hwU3).A01 : c99092hwU3 instanceof C94441gCw ? ((C94441gCw) c99092hwU3).A01 : c99092hwU3.A0A).Azd();
                        float width = bounds.width();
                        ((AbstractC96017gpA) c94444gCz4).A04 = z3 ? Azd - (width / 2.0f) : Azd * width;
                        C99092hwU c99092hwU4 = c94444gCz4.A07;
                        InterfaceC101229ihq interfaceC101229ihq = c99092hwU4.A02;
                        if (interfaceC101229ihq != null) {
                            boolean z4 = (c99092hwU4 instanceof C94440gCv) || (c99092hwU4 instanceof C94441gCw);
                            interfaceC101229ihq.getClass();
                            height = z4 ? interfaceC101229ihq.Azd() : bounds.height() * (interfaceC101229ihq.Azd() + 0.5f);
                        } else {
                            float max = (Math.max(((Drawable) c99092hwU4.A0C.get(0)).getIntrinsicWidth(), ((Drawable) c94444gCz4.A07.A0C.get(0)).getIntrinsicHeight()) / 2.0f) * ((AbstractC96017gpA) c94444gCz4).A03;
                            height = c94444gCz4.A00 > 0.0f ? -max : bounds.height() + max;
                        }
                        c94444gCz4.A05 = height;
                        c92584ffM.A0B.add(c94444gCz);
                    } else if (interfaceC101228ihp instanceof C99091hwT) {
                        C99091hwT c99091hwT = (C99091hwT) interfaceC101228ihp;
                        C65159Vnl c65159Vnl = c92584ffM.A06;
                        int i2 = c99091hwT.A01;
                        float f2 = c99091hwT.A00;
                        C137926vh A05 = C65159Vnl.A05(c65159Vnl, Integer.valueOf(i2));
                        A05.A02 = false;
                        A05.A08(i2, 1, f2);
                    }
                    long j2 = c92584ffM.A01;
                    interfaceC101228ihp.getClass();
                    c92584ffM.A01 = j2 + interfaceC101228ihp.Bh6();
                }
                if (queue.isEmpty() && c92584ffM.A0D) {
                    c92584ffM.A0D = false;
                }
                long j3 = uptimeMillis - c92584ffM.A00;
                Iterator it = c92584ffM.A0B.iterator();
                while (it.hasNext()) {
                    AbstractC96017gpA abstractC96017gpA = (AbstractC96017gpA) it.next();
                    if (c92584ffM.A05 != abstractC96017gpA) {
                        abstractC96017gpA.A01(j3);
                    }
                    Rect bounds2 = c92584ffM.getBounds();
                    C94444gCz c94444gCz5 = (C94444gCz) abstractC96017gpA;
                    if ((c94444gCz5.A00 >= 0.0f && c94444gCz5.A05 - A02(c94444gCz5) >= bounds2.height()) || (c94444gCz5.A00 < 0.0f && c94444gCz5.A05 + A02(c94444gCz5) < 0.0f)) {
                        it.remove();
                        LinkedListMultimap linkedListMultimap = c92584ffM.A0A;
                        C99092hwU c99092hwU5 = abstractC96017gpA.A07;
                        linkedListMultimap.Fyu(c99092hwU5 instanceof C94440gCv ? "MsgrQuicksnapParticleStyle" : c99092hwU5 instanceof C94441gCw ? "MsgrQuicksnapConeParticleStyle" : C99092hwU.A0D, abstractC96017gpA);
                    }
                }
                c92584ffM.A00 = uptimeMillis;
                c92584ffM.invalidateSelf();
            }
            if (c92584ffM.A0B.isEmpty() && c92584ffM.A0C.isEmpty()) {
                C96945h5r c96945h5r = c92584ffM.A09;
                if (c96945h5r != null) {
                    C92648fgu c92648fgu = c96945h5r.A00;
                    c92648fgu.A03(c96945h5r.A01);
                    c92648fgu.A01 = null;
                    C92584ffM c92584ffM2 = c92648fgu.A00;
                    c92584ffM2.getClass();
                    c92584ffM2.A09 = null;
                    return;
                }
                return;
            }
            interfaceC91634fOe = c92584ffM.A07;
            abstractC97263hCq = c92584ffM.A08;
        } else {
            long j4 = j / 1000000;
            DrawFrameLogger drawFrameLogger = (DrawFrameLogger) c94520gEv.A00;
            long j5 = drawFrameLogger.A00;
            if (j5 == -1) {
                drawFrameLogger.A00 = j4;
            } else {
                long j6 = j4 - j5;
                drawFrameLogger.A00 = j4;
                AbstractC02420Ci.A05("BullyDrawFrameLogger.logFrameTime", -816469716);
                try {
                    int i3 = DrawFrameLogger.A06;
                    if (i3 >= 6000) {
                        i = -1439629053;
                    } else {
                        DrawFrameLogger.A0B[i3] = j4;
                        long[] jArr = DrawFrameLogger.A09;
                        jArr[i3] = j6;
                        DrawFrameLogger.A0A[i3] = System.currentTimeMillis();
                        if (jArr[i3] > 34 && !DrawFrameLogger.A07) {
                            try {
                                Thread.sleep(2L);
                            } catch (InterruptedException unused) {
                            }
                            DrawFrameLogger.A05 = (System.nanoTime() / 1000000) - j4;
                            DrawFrameLogger.A07 = true;
                        }
                        DrawFrameLogger.A06++;
                        i = -1253539430;
                    }
                    AbstractC02420Ci.A00(i);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-535536414);
                    throw th;
                }
            }
            interfaceC91634fOe = drawFrameLogger.A03;
            abstractC97263hCq = drawFrameLogger.A04;
        }
        interfaceC91634fOe.Fvv(abstractC97263hCq);
    }
}
