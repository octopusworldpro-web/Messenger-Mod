package X;

import android.os.Handler;
import android.os.SystemClock;
import com.facebook.cameracore.audiograph.AudioPipelineImpl;
import com.facebook.cameracore.mediapipeline.services.audio.implementation.AudioPlatformComponentHostImpl;
import com.facebook.cameracore.mediapipeline.services.audio.interfaces.AudioPlatformComponentHost;
import com.facebook.cameracore.mediapipeline.services.audio.interfaces.AudioRenderCallback;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;

/* renamed from: X.eZz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88821eZz implements InterfaceC91694fPl {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public C87240e5I A04;
    public C85623dbI A05;
    public AXP A06;
    public C85375dXE A07;
    public InterfaceC91427fKn A08;
    public InterfaceC91428fKo A09;
    public WeakReference A0A;
    public WeakHashMap A0B;
    public boolean A0C;
    public boolean A0D;
    public byte[] A0E;
    public byte[] A0F;
    public volatile Handler A0G;
    public volatile AudioRenderCallback A0H;
    public volatile e15 A0I;
    public volatile C86575ds3 A0J;
    public volatile C81346cKc A0K;
    public volatile EnumC84050d9o A0L;

    public static long A00(int i, int i2, int i3, int i4) {
        if (i4 <= 0 || i <= 0 || i2 <= 0 || i3 <= 0) {
            return 0L;
        }
        return e72.A01(i4, i2, i3, i);
    }

    public static void A01(C88821eZz c88821eZz) {
        if (c88821eZz.A00 <= 0) {
            EnumC84050d9o enumC84050d9o = c88821eZz.A0L;
            if (enumC84050d9o == null) {
                C81346cKc c81346cKc = c88821eZz.A0K;
                if (c81346cKc != null) {
                    c81346cKc.A02(new C83565cyf("Presentation Time Strategy not set"));
                    return;
                }
                return;
            }
            int ordinal = enumC84050d9o.ordinal();
            if (ordinal == 0 || ordinal == 2) {
                c88821eZz.A00 = 0L;
                c88821eZz.A0D = true;
            } else if (ordinal == 1) {
                c88821eZz.A00 = AbstractC213519w.A09(AwakeTimeSinceBootClock.INSTANCE.nowNanos());
                c88821eZz.A0D = false;
            }
        }
    }

    public static void A02(C88821eZz c88821eZz) {
        e15 e15Var = c88821eZz.A0I;
        if (e15Var == null || c88821eZz.A03 <= 0) {
            return;
        }
        long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos() - c88821eZz.A03;
        e15Var.A0F += elapsedRealtimeNanos;
        if (elapsedRealtimeNanos > e15Var.A0N) {
            e15Var.A05++;
        }
    }

    public static void A03(C88821eZz c88821eZz, long j, long j2) {
        if (c88821eZz.A0D) {
            j -= c88821eZz.A01;
        }
        long A09 = AbstractC213519w.A09(AbstractC81184cHo.A0E(j, j2));
        boolean A0x = AnonymousClass002.A0x((A09 > 500L ? 1 : (A09 == 500L ? 0 : -1)));
        e15 e15Var = c88821eZz.A0I;
        if (e15Var != null) {
            e15Var.A0B++;
            e15Var.A0G += A09;
            if (A0x) {
                e15Var.A06++;
            }
        }
    }

    public static synchronized boolean A04(C88821eZz c88821eZz) {
        AudioPlatformComponentHost BCN;
        synchronized (c88821eZz) {
            InterfaceC91364fJh interfaceC91364fJh = (InterfaceC91364fJh) c88821eZz.A0A.get();
            if (interfaceC91364fJh != null && (BCN = interfaceC91364fJh.BCN()) != null) {
                WeakHashMap weakHashMap = c88821eZz.A0B;
                Boolean bool = (Boolean) weakHashMap.get(BCN);
                if (bool == null || !bool.booleanValue()) {
                    BCN.startRecording(false);
                    weakHashMap.put(BCN, Boolean.TRUE);
                    return true;
                }
            }
            return false;
        }
    }

    @Override // X.InterfaceC91694fPl
    public void A9P(Handler handler, InterfaceC91545fN1 interfaceC91545fN1, e15 e15Var, C86201dl1 c86201dl1, C81346cKc c81346cKc) {
        this.A0K = c81346cKc;
        c81346cKc.A00 = this.A08;
        if (e15Var != null) {
            e15Var.A02();
        }
        this.A0I = e15Var;
        if (c86201dl1 != null) {
            C86575ds3 c86575ds3 = new C86575ds3(c86201dl1);
            c86575ds3.A00();
            this.A0J = c86575ds3;
        }
        if (this.A0L == null) {
            interfaceC91545fN1.F8z(new C83565cyf("Presentation Time Strategy not set"));
            return;
        }
        this.A00 = 0L;
        this.A03 = 0L;
        this.A01 = -1L;
        this.A02 = -1L;
        this.A0H = new C82567cgc(this);
        C87240e5I c87240e5I = this.A04;
        AudioPipelineImpl audioPipelineImpl = c87240e5I.A03;
        boolean isSubgraphInserted = audioPipelineImpl != null ? audioPipelineImpl.isSubgraphInserted() : false;
        this.A0C = isSubgraphInserted;
        if (!isSubgraphInserted) {
            A04(this);
        }
        C85623dbI c85623dbI = this.A05;
        C81306cJy.A00(c87240e5I.A0F, "a");
        if (c87240e5I.A09.post(new RunnableC90576f4t(handler, c87240e5I, c85623dbI, interfaceC91545fN1))) {
            return;
        }
        handler.post(new RunnableC90092evP(c87240e5I, interfaceC91545fN1));
    }

    @Override // X.InterfaceC91694fPl
    public java.util.Map Bfr() {
        return this.A04.A03();
    }

    @Override // X.InterfaceC91694fPl
    public void Fws(Handler handler, Handler handler2, InterfaceC91545fN1 interfaceC91545fN1, C87096e21 c87096e21) {
        this.A0G = handler;
        this.A0L = c87096e21.A06;
        this.A04.A05(new C88746eYi(handler, handler2, this, interfaceC91545fN1, c87096e21), handler2);
    }

    @Override // X.InterfaceC91694fPl
    public void G6H(InterfaceC91545fN1 interfaceC91545fN1, Handler handler) {
        AudioPlatformComponentHost BCN;
        this.A0K = null;
        C86575ds3 c86575ds3 = this.A0J;
        if (c86575ds3 != null) {
            C86201dl1 c86201dl1 = c86575ds3.A02;
            c86201dl1.A03 = 0;
            C86200dl0 c86200dl0 = c86575ds3.A00;
            c86201dl1.A03 = c86200dl0.A02;
            c86201dl1.A00 = 0;
            c86201dl1.A00 = c86200dl0.A01;
        }
        this.A0I = null;
        this.A0J = null;
        if (!this.A0C) {
            synchronized (this) {
                InterfaceC91364fJh interfaceC91364fJh = (InterfaceC91364fJh) this.A0A.get();
                if (interfaceC91364fJh != null && (BCN = interfaceC91364fJh.BCN()) != null) {
                    BCN.stopRecording();
                    ((AudioPlatformComponentHostImpl) BCN).mRenderCallback = null;
                }
            }
        }
        C87240e5I c87240e5I = this.A04;
        C81306cJy.A00(c87240e5I.A0F, "rO");
        if (!c87240e5I.A09.post(new f1G(handler, c87240e5I, interfaceC91545fN1))) {
            handler.post(new RunnableC90093evQ(c87240e5I, interfaceC91545fN1));
        }
        this.A0H = null;
    }

    @Override // X.InterfaceC91694fPl
    public void release() {
        this.A0G = null;
        this.A0L = null;
        this.A0B.clear();
    }
}
