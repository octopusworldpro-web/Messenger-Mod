package X;

import android.hardware.HardwareBuffer;
import android.opengl.Matrix;
import android.os.Build;
import android.os.Handler;
import android.view.AttachedSurfaceControl;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import com.facebook.video.sdk.playback.grootplayer.surfacemanager.surfaceview.renderer.framebuffer.MetaScPresenterNative;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.e9u, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87412e9u {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public Handler A04;
    public SurfaceHolder.Callback2 A05;
    public SurfaceView A06;
    public C87092e1w A07;
    public InterfaceC91816fRo A08;
    public C85115dSv A09;
    public C86949dz7 A0A;
    public C87026e0e A0B;
    public C87792eId A0C;
    public C89168efj A0D;
    public C87027e0f A0E;
    public Runnable A0F;
    public java.util.Set A0G;
    public AtomicBoolean A0H;
    public AtomicInteger A0I;
    public AtomicInteger A0J;
    public AtomicInteger A0K;
    public AtomicInteger A0L;
    public AtomicInteger A0M;
    public AtomicInteger A0N;
    public Function0 A0O;
    public Function0 A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public C89546emL A0b;
    public C85202dUO A0c;
    public C89167efi A0d;
    public boolean A0e;
    public volatile float A0f;
    public volatile int A0g;
    public volatile int A0h;
    public volatile long A0i;
    public volatile long A0j;
    public volatile Surface A0k;
    public volatile dS0 A0l;
    public volatile C85017dRK A0m;
    public volatile InterfaceC91796fRT A0n;
    public volatile C85210dUW A0o;
    public volatile Integer A0p;
    public volatile boolean A0q;
    public volatile boolean A0r;
    public volatile boolean A0s;
    public volatile boolean A0t;
    public volatile AttachedSurfaceControl A0u;

    public static final C89546emL A08(C89546emL c89546emL, C89546emL c89546emL2) {
        if (c89546emL == null) {
            c89546emL = c89546emL2;
        }
        if (c89546emL == null || c89546emL.A02 || c89546emL.A04.isClosed()) {
            return null;
        }
        return c89546emL;
    }

    public static final C89546emL A09(C89546emL c89546emL, C89546emL c89546emL2, Function1 function1) {
        if (c89546emL == null) {
            c89546emL = c89546emL2;
        }
        if (c89546emL == null || c89546emL.A02 || c89546emL.A04.isClosed() || AbstractC213719y.A1W(c89546emL, function1)) {
            return null;
        }
        return c89546emL;
    }

    public static final /* synthetic */ void A0M(C85202dUO c85202dUO, C87412e9u c87412e9u, boolean z) {
        C87026e0e c87026e0e;
        if (c85202dUO != null) {
            if (!z) {
                c87026e0e = c87412e9u.A0B;
                if (c87026e0e == null) {
                    return;
                }
            } else if (!c87412e9u.A0W || (c87026e0e = c87412e9u.A0B) == null) {
                c85202dUO.A01();
                return;
            }
            c87026e0e.A02(c85202dUO);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(34:39|(2:41|(2:43|(1:(1:46)(1:251))(1:252))(1:253))(1:254)|47|(32:49|(2:51|(2:53|(1:55))(30:248|57|(1:59)|60|(5:62|(6:64|65|66|67|68|(2:70|71))|81|82|83)|84|(32:86|22e|102|(5:109|110|111|112|(1:122))|237|124|(1:126)|127|(2:129|(1:131))(1:232)|132|133|135|(2:137|(5:139|140|141|142|143)(2:221|222))(2:(1:224)(1:226)|225)|144|145|(2:147|148)(1:207)|149|(1:151)(1:206)|152|153|154|(3:156|(3:158|159|160)|161)(1:205)|162|458|169|(1:171)|172|173|174|(3:176|(2:180|(7:182|183|(1:186)|187|(1:189)|190|(2:192|193)(1:194))(1:195))|196)(1:199)|197|198)|247|102|(7:104|107|109|110|111|112|(5:114|116|118|120|122))|237|124|(0)|127|(0)(0)|132|133|135|(0)(0)|144|145|(0)(0)|149|(0)(0)|152|153|154|(0)(0)|162|458))(1:249)|56|57|(0)|60|(0)|84|(0)|247|102|(0)|237|124|(0)|127|(0)(0)|132|133|135|(0)(0)|144|145|(0)(0)|149|(0)(0)|152|153|154|(0)(0)|162|458)|250|57|(0)|60|(0)|84|(0)|247|102|(0)|237|124|(0)|127|(0)(0)|132|133|135|(0)(0)|144|145|(0)(0)|149|(0)(0)|152|153|154|(0)(0)|162|458) */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x02b7, code lost:
    
        if (r5.A02 == r10) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x057b, code lost:
    
        r2 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x0590, code lost:
    
        r11.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x0595, code lost:
    
        if (r5 != null) goto L233;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x0597, code lost:
    
        r5.A01();
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x05a2, code lost:
    
        if (r6 != null) goto L236;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x05a4, code lost:
    
        r13.A02(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x0351, code lost:
    
        r2 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x0352, code lost:
    
        r5 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x0580, code lost:
    
        r18 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x057d, code lost:
    
        r2 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x057e, code lost:
    
        r5 = r15;
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:260:0x0064, code lost:
    
        if (com.facebook.video.sdk.playback.grootplayer.surfacemanager.surfaceview.renderer.framebuffer.MetaScPresenterNative.A00() == false) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02c0  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02f2 A[Catch: Exception -> 0x0351, TRY_ENTER, TryCatch #11 {Exception -> 0x0351, blocks: (B:137:0x02f2, B:139:0x032b, B:141:0x0331, B:221:0x033a, B:222:0x0340, B:224:0x0343, B:226:0x034c), top: B:135:0x02f0 }] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x035e A[Catch: Exception -> 0x057b, TRY_LEAVE, TryCatch #3 {Exception -> 0x057b, blocks: (B:145:0x0358, B:147:0x035e, B:149:0x038c, B:151:0x03ce, B:152:0x03d4, B:154:0x03e1, B:156:0x03e7, B:158:0x03eb, B:160:0x0428, B:162:0x0430, B:163:0x0458, B:168:0x049b, B:169:0x049c, B:171:0x04a8, B:172:0x04ab, B:174:0x04d5, B:176:0x04e2, B:178:0x04ef, B:180:0x04f5, B:182:0x050f, B:187:0x0535, B:189:0x053d, B:190:0x0540, B:192:0x0544, B:195:0x0563, B:196:0x0568, B:197:0x056d, B:203:0x0579, B:204:0x057a, B:165:0x0459, B:167:0x0463, B:200:0x0571, B:201:0x0577), top: B:144:0x0358, inners: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:151:0x03ce A[Catch: Exception -> 0x057b, TryCatch #3 {Exception -> 0x057b, blocks: (B:145:0x0358, B:147:0x035e, B:149:0x038c, B:151:0x03ce, B:152:0x03d4, B:154:0x03e1, B:156:0x03e7, B:158:0x03eb, B:160:0x0428, B:162:0x0430, B:163:0x0458, B:168:0x049b, B:169:0x049c, B:171:0x04a8, B:172:0x04ab, B:174:0x04d5, B:176:0x04e2, B:178:0x04ef, B:180:0x04f5, B:182:0x050f, B:187:0x0535, B:189:0x053d, B:190:0x0540, B:192:0x0544, B:195:0x0563, B:196:0x0568, B:197:0x056d, B:203:0x0579, B:204:0x057a, B:165:0x0459, B:167:0x0463, B:200:0x0571, B:201:0x0577), top: B:144:0x0358, inners: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x03e7 A[Catch: Exception -> 0x057b, TryCatch #3 {Exception -> 0x057b, blocks: (B:145:0x0358, B:147:0x035e, B:149:0x038c, B:151:0x03ce, B:152:0x03d4, B:154:0x03e1, B:156:0x03e7, B:158:0x03eb, B:160:0x0428, B:162:0x0430, B:163:0x0458, B:168:0x049b, B:169:0x049c, B:171:0x04a8, B:172:0x04ab, B:174:0x04d5, B:176:0x04e2, B:178:0x04ef, B:180:0x04f5, B:182:0x050f, B:187:0x0535, B:189:0x053d, B:190:0x0540, B:192:0x0544, B:195:0x0563, B:196:0x0568, B:197:0x056d, B:203:0x0579, B:204:0x057a, B:165:0x0459, B:167:0x0463, B:200:0x0571, B:201:0x0577), top: B:144:0x0358, inners: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0459 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:205:0x042d  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x03dd  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0389  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0590  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0595  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x05a2  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0228  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0N(InterfaceC91796fRT interfaceC91796fRT, C87412e9u c87412e9u, int i, int i2) {
        Integer num;
        C87026e0e c87026e0e;
        C85202dUO c85202dUO;
        C85202dUO c85202dUO2;
        boolean z;
        C85202dUO c85202dUO3;
        C85202dUO c85202dUO4;
        boolean z2;
        C89167efi c89167efi;
        InterfaceC91796fRT interfaceC91796fRT2;
        Integer num2;
        C89168efj c89168efj;
        InterfaceC91465fLQ interfaceC91465fLQ;
        InterfaceC91796fRT interfaceC91796fRT3;
        int i3;
        long j;
        C86271dmT c86271dmT;
        String str;
        float f;
        float f2;
        int i4;
        float f3;
        float f4;
        if (c87412e9u.A0T && Boolean.valueOf(C5NA.A1R(c87412e9u.A00, 43)).booleanValue()) {
            num = C0PC.A00;
        } else {
            boolean z3 = c87412e9u.A0U && Build.VERSION.SDK_INT >= 31;
            num = Boolean.valueOf(z3).booleanValue() ? C0PC.A01 : C0PC.A0C;
        }
        Integer num3 = C0PC.A00;
        c87412e9u.A0r = AnonymousClass001.A1U(num, num3);
        if (num == num3) {
            c87412e9u.A0s = false;
            PNI pni = new PNI(c87412e9u, interfaceC91796fRT, 14);
            Surface A0R = AbstractC81185cHp.A0R(c87412e9u.A06);
            if (A0R == null || !A0R.isValid()) {
                C15700sj.A0F("MetaGLFBRenderer", C0PJ.A0t("native-window present: host Surface not valid (", "x", "); deferring until the next surfaceChanged.", i, i2));
                c87412e9u.A0p = num3;
                return;
            }
            c87412e9u.A0k(false, null);
            C89168efj c89168efj2 = c87412e9u.A0D;
            if (c89168efj2 != null) {
                c89168efj2.A04();
            }
            try {
                Integer valueOf = Integer.valueOf(i);
                Integer valueOf2 = Integer.valueOf(i2);
                int intValue = valueOf.intValue();
                int intValue2 = valueOf2.intValue();
                C87092e1w c87092e1w = c87412e9u.A07;
                int i5 = intValue;
                if (intValue < 1) {
                    i5 = 1;
                }
                int i6 = intValue2;
                if (intValue2 < 1) {
                    i6 = 1;
                }
                dS0 A00 = c87092e1w.A00(A0R, new C87795eIg(interfaceC91796fRT, pni, new VNI(c87412e9u, 60), new VNI(c87412e9u, 59), new C27292Dpo(c87412e9u, 125), intValue, intValue2), i5, i6);
                int intValue3 = valueOf.intValue();
                int intValue4 = valueOf2.intValue();
                synchronized (c87412e9u) {
                    c87412e9u.A0l = A00;
                    c87412e9u.A0h = intValue3;
                    c87412e9u.A0g = intValue4;
                }
                c87412e9u.A0p = C0PC.A01;
                c87412e9u.A0k = A0R;
                c87412e9u.A0j = c87412e9u.A0i;
                return;
            } catch (Exception e) {
                c87412e9u.A0p = num3;
                C15700sj.A0H("MetaGLFBRenderer", "native-window present: setup failed; no frames will present", e);
                interfaceC91796fRT.Fj0(e);
                return;
            }
        }
        C86949dz7 c86949dz7 = c87412e9u.A0A;
        SurfaceView surfaceView = c87412e9u.A06;
        int A01 = c86949dz7.A01(surfaceView);
        C86708dug c86708dug = new C86708dug();
        int i7 = A01 != 0 ? A01 != 7 ? A01 != 3 ? A01 != 4 ? -1 : 7 : 3 : 4 : 0;
        float f5 = i;
        float f6 = i2;
        c86708dug.A03 = i;
        c86708dug.A02 = i2;
        c86708dug.A01 = i;
        c86708dug.A00 = i2;
        if (i7 != 0) {
            if (i7 == 7) {
                float[] fArr = c86708dug.A05;
                f = 1.0f;
                f2 = 90.0f;
                i4 = 0;
                f3 = 0.0f;
                f4 = 0.0f;
                Matrix.setRotateM(fArr, 0, 90.0f, 0.0f, 0.0f, 1.0f);
                Matrix.translateM(fArr, 0, 0.0f, -f6, 0.0f);
            } else if (i7 == 3) {
                float[] fArr2 = c86708dug.A05;
                Matrix.setRotateM(fArr2, 0, 180.0f, 0.0f, 0.0f, 1.0f);
                Matrix.translateM(fArr2, 0, -f5, -f6, 0.0f);
                Matrix.setRotateM(c86708dug.A04, 0, 180.0f, 0.0f, 0.0f, 1.0f);
                int i8 = c86708dug.A01;
                int i9 = c86708dug.A00;
                if (AbstractC81184cHo.A1X(3)) {
                    C65054Vlt.A0r(Integer.toString(c87412e9u.A00, 16));
                }
                if (c87412e9u.A0S) {
                    if (!c87412e9u.A0q) {
                        try {
                            c87412e9u.A0O.invoke();
                            try {
                            } catch (Exception e2) {
                                C15700sj.A0I("MetaGLFBRenderer", "HardwareBuffer.isSupported threw; treating GLFBR config as unsupported", e2);
                            }
                            if (!HardwareBuffer.isSupported(i8, i9, c87412e9u.A00, 1, c87412e9u.A03)) {
                                c87412e9u.A0q = true;
                                String num4 = Integer.toString(c87412e9u.A00, 16);
                                C65054Vlt.A0r(num4);
                                String l = Long.toString(c87412e9u.A03, 16);
                                C65054Vlt.A0r(l);
                                StringBuilder A0u = AnonymousClass001.A0u(i8, "GLFBR HardwareBuffer config unsupported (");
                                A0u.append("x");
                                A0u.append(i9);
                                A0u.append(", format=0x");
                                A0u.append(num4);
                                A0u.append(", usage=0x");
                                A0u.append(l);
                                C15700sj.A0E("MetaGLFBRenderer", AnonymousClass001.A0k(") — falling back to SurfaceView instead of crashing the GL thread later in obtainFrameBuffer", A0u));
                            }
                        } catch (LinkageError e3) {
                            e = e3;
                            c87412e9u.A0q = true;
                            str = "graphics-core native lib unavailable; falling back to SurfaceView";
                            C15700sj.A0H("MetaGLFBRenderer", str, e);
                            c87412e9u.A0p = num3;
                            String num5 = Integer.toString(c87412e9u.A00, 16);
                            C65054Vlt.A0r(num5);
                            String l2 = Long.toString(c87412e9u.A03, 16);
                            C65054Vlt.A0r(l2);
                            StringBuilder A0u2 = AnonymousClass001.A0u(i8, "GLFBR HardwareBuffer config unsupported (");
                            A0u2.append("x");
                            A0u2.append(i9);
                            A0u2.append(", format=0x");
                            A0u2.append(num5);
                            A0u2.append(", usage=0x");
                            A0u2.append(l2);
                            e = AnonymousClass002.A0K("); using SurfaceView", A0u2);
                            interfaceC91796fRT.Fj0(e);
                            return;
                        } catch (RuntimeException e4) {
                            e = e4;
                            c87412e9u.A0q = true;
                            str = "graphics-core native lib load failed; falling back to SurfaceView";
                            C15700sj.A0H("MetaGLFBRenderer", str, e);
                            c87412e9u.A0p = num3;
                            String num52 = Integer.toString(c87412e9u.A00, 16);
                            C65054Vlt.A0r(num52);
                            String l22 = Long.toString(c87412e9u.A03, 16);
                            C65054Vlt.A0r(l22);
                            StringBuilder A0u22 = AnonymousClass001.A0u(i8, "GLFBR HardwareBuffer config unsupported (");
                            A0u22.append("x");
                            A0u22.append(i9);
                            A0u22.append(", format=0x");
                            A0u22.append(num52);
                            A0u22.append(", usage=0x");
                            A0u22.append(l22);
                            e = AnonymousClass002.A0K("); using SurfaceView", A0u22);
                            interfaceC91796fRT.Fj0(e);
                            return;
                        }
                    }
                    c87412e9u.A0p = num3;
                    String num522 = Integer.toString(c87412e9u.A00, 16);
                    C65054Vlt.A0r(num522);
                    String l222 = Long.toString(c87412e9u.A03, 16);
                    C65054Vlt.A0r(l222);
                    StringBuilder A0u222 = AnonymousClass001.A0u(i8, "GLFBR HardwareBuffer config unsupported (");
                    A0u222.append("x");
                    A0u222.append(i9);
                    A0u222.append(", format=0x");
                    A0u222.append(num522);
                    A0u222.append(", usage=0x");
                    A0u222.append(l222);
                    e = AnonymousClass002.A0K("); using SurfaceView", A0u222);
                    interfaceC91796fRT.Fj0(e);
                    return;
                }
                c87026e0e = c87412e9u.A0B;
                if (c87026e0e != null) {
                    int i10 = c87412e9u.A00;
                    long j2 = c87412e9u.A03;
                    int i11 = c87412e9u.A01;
                    synchronized (c87026e0e) {
                        C85108dSo c85108dSo = new C85108dSo();
                        c85108dSo.A03 = i8;
                        c85108dSo.A01 = i9;
                        c85108dSo.A00 = i10;
                        c85108dSo.A04 = j2;
                        c85108dSo.A02 = i11;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Iterator A17 = AnonymousClass001.A17(c87026e0e.A01);
                        while (A17.hasNext()) {
                            Map.Entry entry = (Map.Entry) AbstractC213619x.A0U(A17);
                            if (C65054Vlt.areEqual(entry.getValue(), c85108dSo)) {
                                A17.remove();
                                if (!((C85202dUO) entry.getKey()).A03()) {
                                    c85202dUO = (C85202dUO) entry.getKey();
                                    break;
                                }
                            }
                        }
                    }
                    c85202dUO2 = c87412e9u.A0c;
                    if (c85202dUO == null && c87412e9u.A0W && c85202dUO2 != null && c87412e9u.A0t) {
                        i3 = c87412e9u.A00;
                        j = c87412e9u.A03;
                        int i12 = c87412e9u.A01;
                        c86271dmT = c85202dUO2.A05;
                        ReentrantLock reentrantLock = c86271dmT.A04;
                        reentrantLock.lock();
                        try {
                            z = !c86271dmT.A05 && c85202dUO2.A03 == i8 && c85202dUO2.A01 == i9 && c85202dUO2.A00 == i3 && c85202dUO2.A04 == j;
                        } finally {
                            reentrantLock.unlock();
                        }
                    }
                    boolean z4 = c87412e9u.A0t;
                    if (z) {
                        c87412e9u.A0t = false;
                    }
                    c87412e9u.A0k(false, null);
                    if (c85202dUO != null) {
                        c85202dUO3 = null;
                        if (z) {
                            c85202dUO3 = c85202dUO2;
                        }
                    } else {
                        c85202dUO3 = c85202dUO;
                    }
                    InterfaceC91591fNu interfaceC91591fNu = new C85615dbA().A00;
                    interfaceC91591fNu.GPy("MetaGLFrameBufferRendererTarget");
                    interfaceC91591fNu.GRC(surfaceView);
                    InterfaceC91501fME AXd = interfaceC91591fNu.AXd();
                    C85017dRK c85017dRK = new C85017dRK();
                    c85017dRK.A00 = AXd;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (c85202dUO3 != null) {
                        int i13 = c87412e9u.A00;
                        long j3 = c87412e9u.A03;
                        int i14 = c87412e9u.A01;
                        c85202dUO4 = new C85202dUO();
                        c85202dUO4.A03 = i8;
                        c85202dUO4.A01 = i9;
                        c85202dUO4.A00 = i13;
                        c85202dUO4.A04 = j3;
                        c85202dUO4.A02 = i14;
                        C86271dmT c86271dmT2 = new C86271dmT();
                        c86271dmT2.A01 = i14;
                        c86271dmT2.A02 = AnonymousClass001.A11();
                        ReentrantLock reentrantLock2 = new ReentrantLock();
                        c86271dmT2.A04 = reentrantLock2;
                        c86271dmT2.A03 = reentrantLock2.newCondition();
                        if (i14 <= 0) {
                            throw AnonymousClass001.A0P("Pool size must be at least 1");
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c85202dUO4.A05 = c86271dmT2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c86271dmT2.A06 = c87412e9u.A0Q;
                        try {
                            c87412e9u.A0t = true;
                            z2 = true;
                        } catch (Exception e5) {
                            e = e5;
                            z2 = false;
                            c87412e9u.A0p = num3;
                            c87412e9u.A0t = z4;
                            if (c85017dRK != null) {
                            }
                            if (z2) {
                            }
                            C15700sj.A0H("MetaGLFBRenderer", "createSurfaceControl failed — SurfaceControl or buffer pool creation error. Renderer will not present frames.", e);
                            interfaceC91796fRT.Fj0(e);
                            return;
                        }
                    } else {
                        if (c85202dUO != null) {
                            c85202dUO.A05.A06 = c87412e9u.A0Q;
                            c87412e9u.A0t = false;
                        } else {
                            c87412e9u.A0t = z4;
                        }
                        c85202dUO4 = c85202dUO3;
                        z2 = false;
                    }
                    if (interfaceC91796fRT.Epp()) {
                        c89167efi = null;
                        interfaceC91796fRT2 = interfaceC91796fRT;
                    } else {
                        C87092e1w c87092e1w2 = c87412e9u.A07;
                        C57940Sgy c57940Sgy = new C57940Sgy(c87412e9u, c85017dRK, 59);
                        C65054Vlt.A17(c87092e1w2, 1);
                        c89167efi = new C89167efi();
                        c89167efi.A01 = interfaceC91796fRT;
                        c89167efi.A00 = c87092e1w2;
                        c89167efi.A04 = c57940Sgy;
                        c89167efi.A03 = C5N9.A17(true);
                        c89167efi.A02 = new RunnableC89964etJ(c89167efi);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC91796fRT2 = c89167efi;
                    }
                    C87092e1w c87092e1w3 = c87412e9u.A07;
                    int i15 = c87412e9u.A01;
                    C85115dSv c85115dSv = c87412e9u.A09;
                    boolean z5 = c87412e9u.A0a;
                    C57884Sg4 A10 = AbstractC23093Bab.A10(1018);
                    C65054Vlt.A17(c87092e1w3, 3);
                    C65054Vlt.A0z(c85115dSv);
                    C89169efk c89169efk = new C89169efk();
                    c89169efk.A07 = c85017dRK;
                    c89169efk.A09 = c85202dUO4;
                    c89169efk.A0A = interfaceC91796fRT2;
                    c89169efk.A04 = c87092e1w3;
                    c89169efk.A01 = i15;
                    c89169efk.A00 = i7;
                    c89169efk.A08 = c85115dSv;
                    c89169efk.A03 = surfaceView;
                    c89169efk.A0E = z5;
                    c89169efk.A0D = A10;
                    c89169efk.A0C = !interfaceC91796fRT2.Epp() ? new ExecutorC81430cMC(c89169efk, 5) : null;
                    c89169efk.A02 = Long.MIN_VALUE;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    num2 = C0PC.A01;
                    if (num != num2) {
                        C89168efj c89168efj3 = c87412e9u.A0D;
                        C89168efj c89168efj4 = c89168efj3;
                        if (c89168efj3 == null) {
                            AtomicInteger atomicInteger = c87412e9u.A0L;
                            AtomicInteger atomicInteger2 = c87412e9u.A0I;
                            C57884Sg4 A102 = AbstractC23093Bab.A10(1019);
                            ExecutorService A1A = C5NB.A1A(C89168efj.A0H);
                            C65054Vlt.A17(atomicInteger, 1);
                            C65054Vlt.A0v(atomicInteger2);
                            C89168efj c89168efj5 = new C89168efj();
                            c89168efj5.A02 = interfaceC91796fRT;
                            c89168efj5.A06 = atomicInteger;
                            c89168efj5.A05 = atomicInteger2;
                            c89168efj5.A07 = A102;
                            c89168efj5.A04 = A1A;
                            c89168efj5.A03 = new C86182dkf();
                            c89168efj5.A08 = -1;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c87412e9u.A0D = c89168efj5;
                            c89168efj4 = c89168efj5;
                        }
                        interfaceC91465fLQ = c89168efj4;
                        c89168efj = c89168efj4;
                    } else {
                        c89168efj = null;
                        interfaceC91465fLQ = c89169efk;
                    }
                    C87789eIa c87789eIa = new C87789eIa(c85017dRK, c86708dug, c85202dUO4, interfaceC91796fRT2, c87412e9u, interfaceC91465fLQ, c89168efj);
                    InterfaceC91816fRo interfaceC91816fRo = c87412e9u.A08;
                    C65054Vlt.A17(interfaceC91816fRo, 1);
                    C87794eIf c87794eIf = new C87794eIf();
                    c87794eIf.A00 = c87789eIa;
                    c87794eIf.A01 = interfaceC91816fRo;
                    c87794eIf.A02 = C5N9.A17(false);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    synchronized (c87412e9u) {
                        c87412e9u.A0c = c85202dUO4;
                        c87412e9u.A0m = c85017dRK;
                        c87412e9u.A0d = c89167efi;
                        HandlerThreadC82108cXY handlerThreadC82108cXY = c87092e1w3.A00;
                        if (handlerThreadC82108cXY == null) {
                            throw AnonymousClass001.A0R("GLThread not started, did you forget to call start?");
                        }
                        int andIncrement = C87092e1w.A05.getAndIncrement();
                        handlerThreadC82108cXY.A01(null, c87794eIf, andIncrement, i, i2);
                        C57896SgG c57896SgG = new C57896SgG(29);
                        dS0 ds0 = new dS0();
                        ds0.A00 = andIncrement;
                        ds0.A01 = c57896SgG;
                        ds0.A02 = c87092e1w3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c87092e1w3.A01.add(ds0);
                        c87412e9u.A0l = ds0;
                        c87412e9u.A0h = i;
                        c87412e9u.A0g = i2;
                    }
                    c87412e9u.A0p = num2;
                    c87412e9u.A0j = c87412e9u.A0i;
                    C85210dUW c85210dUW = c87412e9u.A0o;
                    if (c85210dUW != null) {
                        c85210dUW.A04();
                    }
                    long j4 = c87412e9u.A02;
                    c87412e9u.A02 = 1 + j4;
                    C85210dUW c85210dUW2 = new C85210dUW();
                    c85210dUW2.A00 = j4;
                    c85210dUW2.A02 = c85017dRK;
                    c85210dUW2.A03 = c85202dUO4;
                    c85210dUW2.A01 = c87092e1w3;
                    c85210dUW2.A06 = num3;
                    c85210dUW2.A04 = AbstractC71803Yog.A0w(1);
                    c85210dUW2.A05 = AbstractC71803Yog.A0w(0);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c87412e9u.A0o = c85210dUW2;
                    c87412e9u.A0k = AbstractC81185cHp.A0R(surfaceView);
                    A0P(c87412e9u);
                    if (c89168efj != null) {
                        Surface A0R2 = AbstractC81185cHp.A0R(surfaceView);
                        c89168efj.A0B = c85202dUO4;
                        c89168efj.A08 = i7;
                        c89168efj.A0E = c89169efk;
                        boolean z6 = false;
                        if (A0R2 != null && A0R2.isValid()) {
                            MetaScPresenterNative metaScPresenterNative = (MetaScPresenterNative) c89168efj.A07.invoke();
                            metaScPresenterNative.setReleaseListener(new C65316Vqc(c89168efj, 59));
                            if (metaScPresenterNative.create(A0R2)) {
                                c89168efj.A0G = false;
                                c89168efj.A09 = 0;
                                InterfaceC91796fRT interfaceC91796fRT4 = c89168efj.A02;
                                c89168efj.A0A = interfaceC91796fRT4.CIu();
                                c89168efj.A0D = metaScPresenterNative;
                                interfaceC91796fRT4.FCR(true);
                                int i16 = c89168efj.A01;
                                if (AbstractC166118Or.A1R(i16, c89168efj.A00) != AbstractC166118Or.A1R(i, i2) && i16 > 0) {
                                    z6 = true;
                                }
                                c89168efj.A01 = i;
                                c89168efj.A00 = i2;
                                if (z6) {
                                    c89168efj.A04();
                                }
                                if (c89168efj.A0C != null) {
                                    c89168efj.A0F = true;
                                    return;
                                }
                                return;
                            }
                            C15700sj.A0E("MetaGLFBRenderer", "NDK presenter create failed; using compat present");
                        }
                        c89168efj.A04();
                        interfaceC91796fRT3 = c89168efj.A02;
                    } else {
                        interfaceC91796fRT3 = interfaceC91796fRT;
                    }
                    interfaceC91796fRT3.FCR(false);
                    return;
                }
                c85202dUO = null;
                c85202dUO2 = c87412e9u.A0c;
                if (c85202dUO == null) {
                    i3 = c87412e9u.A00;
                    j = c87412e9u.A03;
                    int i122 = c87412e9u.A01;
                    c86271dmT = c85202dUO2.A05;
                    ReentrantLock reentrantLock3 = c86271dmT.A04;
                    reentrantLock3.lock();
                    if (c86271dmT.A05) {
                    }
                }
                boolean z42 = c87412e9u.A0t;
                if (z) {
                }
                c87412e9u.A0k(false, null);
                if (c85202dUO != null) {
                }
                InterfaceC91591fNu interfaceC91591fNu2 = new C85615dbA().A00;
                interfaceC91591fNu2.GPy("MetaGLFrameBufferRendererTarget");
                interfaceC91591fNu2.GRC(surfaceView);
                InterfaceC91501fME AXd2 = interfaceC91591fNu2.AXd();
                C85017dRK c85017dRK2 = new C85017dRK();
                c85017dRK2.A00 = AXd2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (c85202dUO3 != null) {
                }
                if (interfaceC91796fRT.Epp()) {
                }
                C87092e1w c87092e1w32 = c87412e9u.A07;
                int i152 = c87412e9u.A01;
                C85115dSv c85115dSv2 = c87412e9u.A09;
                boolean z52 = c87412e9u.A0a;
                C57884Sg4 A103 = AbstractC23093Bab.A10(1018);
                C65054Vlt.A17(c87092e1w32, 3);
                C65054Vlt.A0z(c85115dSv2);
                C89169efk c89169efk2 = new C89169efk();
                c89169efk2.A07 = c85017dRK2;
                c89169efk2.A09 = c85202dUO4;
                c89169efk2.A0A = interfaceC91796fRT2;
                c89169efk2.A04 = c87092e1w32;
                c89169efk2.A01 = i152;
                c89169efk2.A00 = i7;
                c89169efk2.A08 = c85115dSv2;
                c89169efk2.A03 = surfaceView;
                c89169efk2.A0E = z52;
                c89169efk2.A0D = A103;
                c89169efk2.A0C = !interfaceC91796fRT2.Epp() ? new ExecutorC81430cMC(c89169efk2, 5) : null;
                c89169efk2.A02 = Long.MIN_VALUE;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                num2 = C0PC.A01;
                if (num != num2) {
                }
                C87789eIa c87789eIa2 = new C87789eIa(c85017dRK2, c86708dug, c85202dUO4, interfaceC91796fRT2, c87412e9u, interfaceC91465fLQ, c89168efj);
                InterfaceC91816fRo interfaceC91816fRo2 = c87412e9u.A08;
                C65054Vlt.A17(interfaceC91816fRo2, 1);
                C87794eIf c87794eIf2 = new C87794eIf();
                c87794eIf2.A00 = c87789eIa2;
                c87794eIf2.A01 = interfaceC91816fRo2;
                c87794eIf2.A02 = C5N9.A17(false);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (c87412e9u) {
                }
            } else if (i7 == 4) {
                float[] fArr3 = c86708dug.A05;
                f = 1.0f;
                f2 = -90.0f;
                i4 = 0;
                f3 = 0.0f;
                f4 = 0.0f;
                Matrix.setRotateM(fArr3, 0, -90.0f, 0.0f, 0.0f, 1.0f);
                Matrix.translateM(fArr3, 0, -f5, 0.0f, 0.0f);
            }
            Matrix.setRotateM(c86708dug.A04, i4, f2, f3, f4, f);
            c86708dug.A01 = i2;
            c86708dug.A00 = i;
            int i82 = c86708dug.A01;
            int i92 = c86708dug.A00;
            if (AbstractC81184cHo.A1X(3)) {
            }
            if (c87412e9u.A0S) {
            }
            c87026e0e = c87412e9u.A0B;
            if (c87026e0e != null) {
            }
            c85202dUO = null;
            c85202dUO2 = c87412e9u.A0c;
            if (c85202dUO == null) {
            }
            boolean z422 = c87412e9u.A0t;
            if (z) {
            }
            c87412e9u.A0k(false, null);
            if (c85202dUO != null) {
            }
            InterfaceC91591fNu interfaceC91591fNu22 = new C85615dbA().A00;
            interfaceC91591fNu22.GPy("MetaGLFrameBufferRendererTarget");
            interfaceC91591fNu22.GRC(surfaceView);
            InterfaceC91501fME AXd22 = interfaceC91591fNu22.AXd();
            C85017dRK c85017dRK22 = new C85017dRK();
            c85017dRK22.A00 = AXd22;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (c85202dUO3 != null) {
            }
            if (interfaceC91796fRT.Epp()) {
            }
            C87092e1w c87092e1w322 = c87412e9u.A07;
            int i1522 = c87412e9u.A01;
            C85115dSv c85115dSv22 = c87412e9u.A09;
            boolean z522 = c87412e9u.A0a;
            C57884Sg4 A1032 = AbstractC23093Bab.A10(1018);
            C65054Vlt.A17(c87092e1w322, 3);
            C65054Vlt.A0z(c85115dSv22);
            C89169efk c89169efk22 = new C89169efk();
            c89169efk22.A07 = c85017dRK22;
            c89169efk22.A09 = c85202dUO4;
            c89169efk22.A0A = interfaceC91796fRT2;
            c89169efk22.A04 = c87092e1w322;
            c89169efk22.A01 = i1522;
            c89169efk22.A00 = i7;
            c89169efk22.A08 = c85115dSv22;
            c89169efk22.A03 = surfaceView;
            c89169efk22.A0E = z522;
            c89169efk22.A0D = A1032;
            c89169efk22.A0C = !interfaceC91796fRT2.Epp() ? new ExecutorC81430cMC(c89169efk22, 5) : null;
            c89169efk22.A02 = Long.MIN_VALUE;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            num2 = C0PC.A01;
            if (num != num2) {
            }
            C87789eIa c87789eIa22 = new C87789eIa(c85017dRK22, c86708dug, c85202dUO4, interfaceC91796fRT2, c87412e9u, interfaceC91465fLQ, c89168efj);
            InterfaceC91816fRo interfaceC91816fRo22 = c87412e9u.A08;
            C65054Vlt.A17(interfaceC91816fRo22, 1);
            C87794eIf c87794eIf22 = new C87794eIf();
            c87794eIf22.A00 = c87789eIa22;
            c87794eIf22.A01 = interfaceC91816fRo22;
            c87794eIf22.A02 = C5N9.A17(false);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            synchronized (c87412e9u) {
            }
        }
        Matrix.setIdentityM(c86708dug.A05, 0);
        Matrix.setIdentityM(c86708dug.A04, 0);
        int i822 = c86708dug.A01;
        int i922 = c86708dug.A00;
        if (AbstractC81184cHo.A1X(3)) {
        }
        if (c87412e9u.A0S) {
        }
        c87026e0e = c87412e9u.A0B;
        if (c87026e0e != null) {
        }
        c85202dUO = null;
        c85202dUO2 = c87412e9u.A0c;
        if (c85202dUO == null) {
        }
        boolean z4222 = c87412e9u.A0t;
        if (z) {
        }
        c87412e9u.A0k(false, null);
        if (c85202dUO != null) {
        }
        InterfaceC91591fNu interfaceC91591fNu222 = new C85615dbA().A00;
        interfaceC91591fNu222.GPy("MetaGLFrameBufferRendererTarget");
        interfaceC91591fNu222.GRC(surfaceView);
        InterfaceC91501fME AXd222 = interfaceC91591fNu222.AXd();
        C85017dRK c85017dRK222 = new C85017dRK();
        c85017dRK222.A00 = AXd222;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (c85202dUO3 != null) {
        }
        if (interfaceC91796fRT.Epp()) {
        }
        C87092e1w c87092e1w3222 = c87412e9u.A07;
        int i15222 = c87412e9u.A01;
        C85115dSv c85115dSv222 = c87412e9u.A09;
        boolean z5222 = c87412e9u.A0a;
        C57884Sg4 A10322 = AbstractC23093Bab.A10(1018);
        C65054Vlt.A17(c87092e1w3222, 3);
        C65054Vlt.A0z(c85115dSv222);
        C89169efk c89169efk222 = new C89169efk();
        c89169efk222.A07 = c85017dRK222;
        c89169efk222.A09 = c85202dUO4;
        c89169efk222.A0A = interfaceC91796fRT2;
        c89169efk222.A04 = c87092e1w3222;
        c89169efk222.A01 = i15222;
        c89169efk222.A00 = i7;
        c89169efk222.A08 = c85115dSv222;
        c89169efk222.A03 = surfaceView;
        c89169efk222.A0E = z5222;
        c89169efk222.A0D = A10322;
        c89169efk222.A0C = !interfaceC91796fRT2.Epp() ? new ExecutorC81430cMC(c89169efk222, 5) : null;
        c89169efk222.A02 = Long.MIN_VALUE;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        num2 = C0PC.A01;
        if (num != num2) {
        }
        C87789eIa c87789eIa222 = new C87789eIa(c85017dRK222, c86708dug, c85202dUO4, interfaceC91796fRT2, c87412e9u, interfaceC91465fLQ, c89168efj);
        InterfaceC91816fRo interfaceC91816fRo222 = c87412e9u.A08;
        C65054Vlt.A17(interfaceC91816fRo222, 1);
        C87794eIf c87794eIf222 = new C87794eIf();
        c87794eIf222.A00 = c87789eIa222;
        c87794eIf222.A01 = interfaceC91816fRo222;
        c87794eIf222.A02 = C5N9.A17(false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronized (c87412e9u) {
        }
    }

    public static final void A0P(C87412e9u c87412e9u) {
        float f = c87412e9u.A0f;
        if (f <= 0.0f || Build.VERSION.SDK_INT < 31) {
            return;
        }
        synchronized (c87412e9u) {
            C85017dRK c85017dRK = c87412e9u.A0m;
            if (c85017dRK != null && c85017dRK.A00.isValid()) {
                C89549emO c89549emO = new C89549emO();
                if (f < 0.0f) {
                    f = 0.0f;
                }
                try {
                    try {
                        c89549emO.A04(c85017dRK, f);
                        c89549emO.A00();
                    } catch (Exception e) {
                        C15700sj.A0I("MetaGLFBRenderer", "setFrameRate failed", e);
                    }
                    c89549emO.close();
                } catch (Throwable th) {
                    c89549emO.close();
                    throw th;
                }
            }
        }
    }

    public static final /* synthetic */ void A0R(C87412e9u c87412e9u) {
        if (c87412e9u.A0X && c87412e9u.A0U && !c87412e9u.A0r) {
            Handler handler = c87412e9u.A04;
            Runnable runnable = c87412e9u.A0F;
            handler.removeCallbacks(runnable);
            handler.postDelayed(runnable, 1500L);
        }
    }

    public static final /* synthetic */ void A0T(C87412e9u c87412e9u) {
        if (c87412e9u.A0p == C0PC.A0N) {
            SurfaceView surfaceView = c87412e9u.A06;
            Surface A0R = AbstractC81185cHp.A0R(surfaceView);
            if (!surfaceView.isShown() || !surfaceView.getGlobalVisibleRect(AbstractC51768PlK.A0F()) || A0R == null || !A0R.isValid() || surfaceView.getWidth() <= 0 || surfaceView.getHeight() <= 0) {
                return;
            }
            c87412e9u.A0N.incrementAndGet();
            C15700sj.A0F("MetaGLFBRenderer", "preserve watchdog: stuck in PRESERVING with an on-screen host surface — forcing reattachToSurface() to recover frozen frame");
            c87412e9u.A0h();
        }
    }

    public static final void A0X(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C87790eIb c87790eIb = (C87790eIb) it.next();
            try {
                dS0 ds0 = c87790eIb.A01;
                if (ds0 == null || ds0.A02 == null) {
                    c87790eIb.A00();
                }
            } catch (Throwable th) {
                C15700sj.A0I("MetaGLFBRenderer", "Failed to complete a redraw during detach", th);
            }
        }
    }

    public static final /* synthetic */ boolean A0c(C87412e9u c87412e9u) {
        C85017dRK c85017dRK;
        if (!AbstractC213819z.A1R()) {
            throw AbstractC213519w.A0g();
        }
        Surface A0R = AbstractC81185cHp.A0R(c87412e9u.A06);
        Surface surface = c87412e9u.A0k;
        return (surface == null || A0R == surface || (c85017dRK = c87412e9u.A0m) == null || !c85017dRK.A00.isValid() || c87412e9u.A0p == C0PC.A0Y) ? false : true;
    }

    public static final boolean A0d(Throwable th) {
        return !(th instanceof LinkageError);
    }

    public final C85210dUW A0e() {
        return this.A0o;
    }

    public final Integer A0f() {
        return this.A0p;
    }

    public final Function0 A0g() {
        return this.A0P;
    }

    public final void A0h() {
        InterfaceC91796fRT interfaceC91796fRT;
        this.A04.removeCallbacks(this.A0F);
        int intValue = this.A0p.intValue();
        if (intValue == 3) {
            C85210dUW c85210dUW = this.A0o;
            if (c85210dUW != null) {
                c85210dUW.A06 = C0PC.A00;
            }
        } else {
            if (intValue != 0 && intValue != 2) {
                C15700sj.A0F("MetaGLFBRenderer", C0PJ.A0q("reattachToSurface: unexpected state=", AbstractC85436dYD.A00(this.A0p), " — ignoring"));
                return;
            }
            C15700sj.A0F("MetaGLFBRenderer", C0PJ.A0q("reattachToSurface: state=", AbstractC85436dYD.A00(this.A0p), " (surfaceDestroyed or surfaceChanged raced ahead of reattach) — proceeding with reinit"));
        }
        this.A0p = C0PC.A00;
        this.A0h = 0;
        this.A0g = 0;
        SurfaceView surfaceView = this.A06;
        Surface A0R = AbstractC81185cHp.A0R(surfaceView);
        if (A0R != null && A0R.isValid()) {
            this.A0e = false;
            if (surfaceView.getWidth() > 0 && surfaceView.getHeight() > 0 && (interfaceC91796fRT = this.A0n) != null) {
                A0N(interfaceC91796fRT, this, surfaceView.getWidth(), surfaceView.getHeight());
            }
        }
        surfaceView.getHolder().addCallback(this.A05);
    }

    public final void A0i(Integer num) {
        this.A0p = num;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Throwable] */
    public final void A0j(Runnable runnable) {
        dS0 ds0;
        C87790eIb th;
        ?? r0;
        if (this.A0Y) {
            C87092e1w c87092e1w = this.A07;
            synchronized (this) {
                ds0 = this.A0l;
                th = null;
                if (ds0 == null || this.A0p == C0PC.A0Y || this.A0p == C0PC.A0C || c87092e1w.A00 == null || ds0.A02 == null) {
                    r0 = 0;
                    ds0 = null;
                } else {
                    C58603SsP c58603SsP = new C58603SsP(16, runnable, this, c87092e1w);
                    C87790eIb c87790eIb = new C87790eIb();
                    c87790eIb.A00 = AbstractC81184cHo.A13(c58603SsP);
                    c87790eIb.A01 = ds0;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A0G.add(c87790eIb);
                    try {
                        c87092e1w.A01(c87790eIb);
                    } catch (Throwable th2) {
                        th = th2;
                    }
                    r0 = th;
                    th = c87790eIb;
                }
            }
            if (ds0 != null && th != null) {
                try {
                    if (r0 != 0) {
                        throw r0;
                    }
                    ds0.A01(new C45191MoA(th, 31));
                    dS0 ds02 = th.A01;
                    if (ds02 == null || ds02.A02 == null) {
                        th.A00();
                        return;
                    }
                    return;
                } catch (Throwable th3) {
                    try {
                        th.A00();
                        throw th3;
                    } finally {
                    }
                }
            }
        } else {
            dS0 ds03 = this.A0l;
            C87092e1w c87092e1w2 = this.A07;
            if (ds03 != null && c87092e1w2.A00 != null) {
                C87793eIe c87793eIe = new C87793eIe(c87092e1w2, runnable);
                c87092e1w2.A01(c87793eIe);
                ds03.A01(new C58603SsP(17, c87793eIe, c87092e1w2, runnable));
                return;
            }
        }
        runnable.run();
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x0104, code lost:
    
        if (r5 != null) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00da, code lost:
    
        if (r7 != null) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0k(boolean z, Function0 function0) {
        dS0 ds0;
        boolean z2;
        if (this.A0p == C0PC.A0Y) {
            return;
        }
        this.A0p = C0PC.A0C;
        C89167efi c89167efi = this.A0d;
        if (c89167efi != null && AbstractC81185cHp.A1Z(c89167efi.A03)) {
            try {
                c89167efi.A01.Adf();
            } catch (Throwable th) {
                C15700sj.A0I("MetaGLFBRenderer", "Output observer close failed", th);
            }
            try {
                c89167efi.A00.A03(c89167efi.A02);
            } catch (IllegalStateException e) {
                C15700sj.A0I("MetaGLFBRenderer", "GL thread stopped during output retirement", e);
            }
        }
        VVH vvh = null;
        this.A0d = null;
        this.A04.removeCallbacks(this.A0F);
        C84973dQb c84973dQb = (C84973dQb) this.A09.A02.getAndSet(null);
        if (c84973dQb != null) {
            c84973dQb.A00();
        }
        C85210dUW c85210dUW = this.A0o;
        this.A0o = null;
        C395320w c395320w = new C395320w();
        C58792yF A1C = AbstractC166108Oq.A1C();
        C58792yF A1C2 = AbstractC166108Oq.A1C();
        synchronized (this) {
            c395320w.element = this.A0t;
            ds0 = this.A0l;
            A1C.element = this.A0b;
            A1C2.element = this.A0Y ? AbstractC65056Vlv.A19(this.A0G) : C92368fay.A00;
            this.A0c = null;
            this.A0m = null;
            this.A0l = null;
            this.A0b = null;
            this.A0h = 0;
            this.A0g = 0;
        }
        this.A0k = null;
        if (!AbstractC213519w.A1a(A1C2.element)) {
            A0X((List) A1C2.element);
        }
        C89168efj c89168efj = this.A0D;
        if (c89168efj != null) {
            MetaScPresenterNative metaScPresenterNative = c89168efj.A0D;
            c89168efj.A0D = null;
            MetaScPresenterNative metaScPresenterNative2 = c89168efj.A0C;
            if (metaScPresenterNative2 != null) {
                C89168efj.A00(metaScPresenterNative2, c89168efj);
                c89168efj.A03.A00.add(metaScPresenterNative2);
            }
            c89168efj.A0C = null;
            z2 = false;
            c89168efj.A0F = false;
            if (!z) {
                if (metaScPresenterNative != null) {
                    if (metaScPresenterNative.isValid()) {
                        z2 = true;
                        c89168efj.A0C = metaScPresenterNative;
                    }
                    C89168efj.A00(metaScPresenterNative, c89168efj);
                }
                c89168efj.A0B = null;
                c89168efj.A0E = null;
                c89168efj.A08 = -1;
            }
        } else {
            z2 = false;
        }
        if (c85210dUW != null) {
            C85017dRK c85017dRK = c85210dUW.A02;
            if (c85017dRK.A00.isValid()) {
                C89549emO c89549emO = new C89549emO();
                try {
                    try {
                        c89549emO.A05(c85017dRK, false);
                        c89549emO.A00();
                    } catch (Exception e2) {
                        C15700sj.A0I("MetaGLFBRenderer", "Failed to hide SurfaceControl during detach", e2);
                    }
                } finally {
                    c89549emO.close();
                }
            }
        }
        if (!((List) A1C2.element).isEmpty()) {
            if (ds0 != null) {
                vvh = new VVH(A1C2, this, 39);
                ds0.A00(vvh);
            }
            this.A07.A03(new RunnableC90746f7w(this, c85210dUW, function0, c395320w, A1C, z2));
            if (AbstractC213519w.A1a(A1C2.element)) {
                return;
            }
            A0X((List) A1C2.element);
        }
    }

    public final boolean A0l() {
        return this.A0R;
    }

    public final boolean A0m() {
        return this.A0V;
    }

    public final boolean A0n() {
        return this.A0Z;
    }

    public final boolean A0o() {
        if (this.A0r) {
            return (this.A0l == null || this.A0p == C0PC.A0Y) ? false : true;
        }
        C85017dRK c85017dRK = this.A0m;
        return (c85017dRK == null || !c85017dRK.A00.isValid() || this.A0p == C0PC.A0Y) ? false : true;
    }
}
