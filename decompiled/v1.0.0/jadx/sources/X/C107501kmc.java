package X;

import android.opengl.EGL14;
import android.opengl.GLES20;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.PowerManager;
import android.os.SystemClock;
import android.util.AtomicFile;
import android.view.Choreographer;
import android.view.Surface;
import com.facebook.messaging.quicksnap.fireworks.game.MsgrFireworksGameBridge;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.kmc, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107501kmc implements InterfaceC71122Yd7 {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public long A06;
    public Surface A07;
    public InterfaceC108162l0J A08;
    public C107239kcb A09;
    public C107036kVe A0A;
    public C107214kb9 A0B;
    public C104857jtk A0C;
    public C107070kWk A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public Choreographer A0M;
    public XKO A0N;
    public boolean A0O;
    public final Handler A0P;
    public final Handler A0Q;
    public final HandlerThread A0R;
    public final PowerManager A0S;
    public final Choreographer.FrameCallback A0T;
    public final Choreographer.VsyncCallback A0U;
    public final C107108kXs A0V;
    public final XW6 A0W;
    public final MsgrFireworksGameBridge A0X;
    public final C107303kgz A0Y;
    public final OE9 A0Z;
    public final Function0 A0a;
    public final Function0 A0b;
    public final Function1 A0c;
    public final Function1 A0d;
    public final Function1 A0e;
    public final Function1 A0f;
    public final InterfaceC102348j4H A0g;
    public final boolean A0h;
    public final boolean A0i;
    public final boolean A0j;
    public final boolean A0k;
    public final boolean A0l;
    public volatile int A0m;
    public volatile boolean A0n;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ C107501kmc(PowerManager powerManager, XW6 xw6, MsgrFireworksGameBridge msgrFireworksGameBridge, OE9 oe9, Function0 function0, Function0 function02, Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
        C107303kgz c107303kgz = new C107303kgz(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 63);
        C108064kwz c108064kwz = new C108064kwz(c107303kgz, function0, function1, interfaceC102348j4H, z4, z5, z6, z7);
        C92418fbr c92418fbr = new C92418fbr(33);
        C107936kuv c107936kuv = C107936kuv.A00;
        C65054Vlt.A0x(xw6);
        this.A0X = msgrFireworksGameBridge;
        this.A0Z = oe9;
        this.A0f = function1;
        this.A0g = interfaceC102348j4H;
        this.A0W = xw6;
        this.A0S = powerManager;
        this.A0e = function12;
        this.A0l = z;
        this.A0h = z2;
        this.A0i = z3;
        this.A0k = z8;
        this.A0j = z9;
        this.A0Y = c107303kgz;
        this.A0c = c108064kwz;
        this.A0d = c92418fbr;
        this.A0b = c107936kuv;
        this.A0a = function02;
        HandlerThreadC59052yh A04 = ((C59012yd) C57822wX.A01(18133)).A04(C107376kkU.A00, "MsgrFireworksGame", -4);
        this.A0R = A04;
        this.A0P = new Handler(A04.getLooper());
        this.A0Q = AnonymousClass001.A07();
        this.A0V = new C107108kXs();
        this.A0T = new ChoreographerFrameCallbackC102469j70(this, 4);
        this.A0U = Build.VERSION.SDK_INT >= 33 ? new ChoreographerVsyncCallbackC107325kjd(this) : null;
        this.A0I = true;
        this.A06 = Long.MIN_VALUE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final long A00(Choreographer.FrameData frameData) {
        C107108kXs c107108kXs = this.A0V;
        if (!AnonymousClass002.A0x((((frameData.getFrameTimeNanos() - c107108kXs.A04) * 100) > (c107108kXs.A03 * 150) ? 1 : (((frameData.getFrameTimeNanos() - c107108kXs.A04) * 100) == (c107108kXs.A03 * 150) ? 0 : -1)))) {
            return 0L;
        }
        Choreographer.FrameTimeline[] frameTimelines = frameData.getFrameTimelines();
        C65054Vlt.A0r(frameTimelines);
        if (frameTimelines.length >= 2) {
            return frameTimelines[1].getExpectedPresentationTimeNanos() - frameTimelines[0].getExpectedPresentationTimeNanos();
        }
        return 0L;
    }

    private final void A02() {
        long uptimeMillis = SystemClock.uptimeMillis();
        long j = this.A06;
        if (j == Long.MIN_VALUE) {
            this.A06 = uptimeMillis;
        } else if (uptimeMillis - j >= 1000) {
            A0D(this, "The game's GL setup was refused for 1 s", null);
        }
    }

    private final void A03() {
        if (this.A0O) {
            return;
        }
        this.A0O = true;
        Choreographer choreographer = this.A0M;
        if (choreographer == null) {
            choreographer = (Choreographer) this.A0b.invoke();
            this.A0M = choreographer;
        }
        Choreographer.VsyncCallback vsyncCallback = this.A0U;
        if (vsyncCallback == null || Build.VERSION.SDK_INT < 33) {
            choreographer.postFrameCallback(this.A0T);
        } else {
            choreographer.postVsyncCallback(vsyncCallback);
        }
    }

    public static final void A04(InterfaceC108162l0J interfaceC108162l0J) {
        try {
            interfaceC108162l0J.release();
        } catch (RuntimeException e) {
            C15700sj.A0I("MsgrFireworksGame", "The game's window surface didn't release", e);
        }
    }

    public static final void A05(C107239kcb c107239kcb, C107501kmc c107501kmc) {
        int i;
        C107036kVe c107036kVe = c107501kmc.A0A;
        if (c107036kVe == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C107005kUq c107005kUq = c107036kVe.A07.A0S;
        int i2 = c107501kmc.A05;
        c107005kUq.A04 = i2;
        c107005kUq.A03 = c107501kmc.A04;
        c107005kUq.A02 = 393.0f;
        c107005kUq.A00 = 852.0f;
        c107005kUq.A01 = i2 / 393.0f;
        C107070kWk c107070kWk = c107501kmc.A0D;
        if (c107070kWk != null) {
            C104858jtl c104858jtl = c107070kWk.A03;
            if (c104858jtl != null) {
                c107070kWk.A01.A03(c104858jtl);
            }
            c107070kWk.A03 = null;
        }
        C107036kVe c107036kVe2 = c107501kmc.A0A;
        if (c107036kVe2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c107036kVe2.A0D = false;
        InterfaceC108170l0b[] interfaceC108170l0bArr = c107239kcb.A02.A05;
        int length = interfaceC108170l0bArr.length;
        boolean z = true;
        while (i < length) {
            if (interfaceC108170l0bArr[i].G9r(c107005kUq)) {
                boolean z2 = z;
                z = true;
                i = z2 ? i + 1 : 0;
            }
            z = false;
        }
        c107501kmc.A0J = z;
        if (!z) {
            C86567dru c86567dru = c107239kcb.A04.A01;
            c86567dru.A00();
            c86567dru.A00 = 0;
        }
        c107501kmc.A03 = c107501kmc.A05;
        c107501kmc.A02 = c107501kmc.A04;
    }

    public static final void A06(C107501kmc c107501kmc) {
        C104857jtk c104857jtk = c107501kmc.A0C;
        if (c104857jtk == null || !c107501kmc.A0F || c107501kmc.A0A == null) {
            return;
        }
        c107501kmc.A0F = false;
        if (c107501kmc.A0n) {
            return;
        }
        MsgrFireworksGameBridge msgrFireworksGameBridge = c107501kmc.A0X;
        msgrFireworksGameBridge.resize(c104857jtk.A02, c104857jtk.A00, c104857jtk.A01, c104857jtk.A03);
        c107501kmc.A0Q.post(new RunnableC107755krB(c107501kmc, new C50799PNr(msgrFireworksGameBridge.readLayout(), 5)));
    }

    public static final void A07(C107501kmc c107501kmc) {
        PowerManager powerManager;
        if (c107501kmc.A0n || c107501kmc.A0N != null || (powerManager = c107501kmc.A0S) == null) {
            return;
        }
        try {
            c107501kmc.A0N = XKO.A00(powerManager, c107501kmc);
        } catch (RuntimeException e) {
            C15700sj.A0I("MsgrFireworksGame", "The game's thermal listener didn't register", e);
        }
    }

    public static final void A08(C107501kmc c107501kmc) {
        InterfaceC108158l07 interfaceC108158l07;
        InterfaceC108162l0J interfaceC108162l0J = c107501kmc.A08;
        if (interfaceC108162l0J != null) {
            c107501kmc.A08 = null;
            try {
                C107239kcb c107239kcb = c107501kmc.A09;
                if (c107239kcb != null && (interfaceC108158l07 = c107239kcb.A00) != null) {
                    interfaceC108158l07.ElC();
                }
            } catch (RuntimeException e) {
                C15700sj.A0I("MsgrFireworksGame", "The game's pbuffer didn't go current", e);
            }
            A04(interfaceC108162l0J);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A09(C107501kmc c107501kmc) {
        boolean z;
        C107036kVe c107036kVe;
        PowerManager powerManager;
        if (c107501kmc.A0E || c107501kmc.A0n || !c107501kmc.A0L || !c107501kmc.A0H || c107501kmc.A07 == null) {
            return;
        }
        C107036kVe c107036kVe2 = c107501kmc.A0A;
        if (c107036kVe2 == null || !c107036kVe2.A0B) {
            c107501kmc.A06 = Long.MIN_VALUE;
            try {
                powerManager = c107501kmc.A0S;
            } catch (RuntimeException e) {
                C15700sj.A0I("MsgrFireworksGame", "The game couldn't read battery saver", e);
            }
            if (powerManager != null) {
                boolean isPowerSaveMode = powerManager.isPowerSaveMode();
                z = true;
                if (!isPowerSaveMode) {
                }
                c107501kmc.A0G = z;
                c107501kmc.A0I = true;
                c107501kmc.A0V.A01(c107501kmc.A01, false);
                c107036kVe = c107501kmc.A0A;
                if (c107036kVe != null) {
                    c107036kVe.A04.A0d = false;
                    c107036kVe.A02 = Long.MIN_VALUE;
                }
                if (c107501kmc.A0E() && c107501kmc.A06 == Long.MIN_VALUE) {
                    return;
                }
                c107501kmc.A03();
            }
            z = false;
            c107501kmc.A0G = z;
            c107501kmc.A0I = true;
            c107501kmc.A0V.A01(c107501kmc.A01, false);
            c107036kVe = c107501kmc.A0A;
            if (c107036kVe != null) {
            }
            if (c107501kmc.A0E()) {
            }
            c107501kmc.A03();
        }
    }

    public static final void A0A(C107501kmc c107501kmc) {
        C107239kcb c107239kcb = c107501kmc.A09;
        if (c107239kcb != null) {
            c107239kcb.A03();
        }
        Choreographer.VsyncCallback vsyncCallback = c107501kmc.A0U;
        if (vsyncCallback == null || Build.VERSION.SDK_INT < 33) {
            Choreographer choreographer = c107501kmc.A0M;
            if (choreographer != null) {
                choreographer.removeFrameCallback(c107501kmc.A0T);
            }
        } else {
            Choreographer choreographer2 = c107501kmc.A0M;
            if (choreographer2 != null) {
                choreographer2.removeVsyncCallback(vsyncCallback);
            }
        }
        c107501kmc.A0O = false;
    }

    public static final void A0B(C107501kmc c107501kmc) {
        XKO xko = c107501kmc.A0N;
        if (xko != null) {
            c107501kmc.A0N = null;
            try {
                xko.A01();
            } catch (RuntimeException e) {
                C15700sj.A0I("MsgrFireworksGame", "The game's thermal listener didn't unregister", e);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:299:0x040d, code lost:
    
        if (r1.A0m >= 2) goto L266;
     */
    /* JADX WARN: Code restructure failed: missing block: B:311:0x042c, code lost:
    
        if (r10 != false) goto L277;
     */
    /* JADX WARN: Code restructure failed: missing block: B:395:0x04e5, code lost:
    
        if (r4.A02 < r4.A06.A04) goto L334;
     */
    /* JADX WARN: Code restructure failed: missing block: B:412:0x02e0, code lost:
    
        if (r10 != false) goto L208;
     */
    /* JADX WARN: Code restructure failed: missing block: B:416:0x02a2, code lost:
    
        if (r10 != false) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:425:0x016c, code lost:
    
        if (r4 != false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00e4, code lost:
    
        if (r4 >= r9) goto L59;
     */
    /* JADX WARN: Removed duplicated region for block: B:200:0x027f A[Catch: OutOfMemoryError -> 0x05f4, RuntimeException -> 0x05fb, TryCatch #3 {OutOfMemoryError -> 0x05f4, RuntimeException -> 0x05fb, blocks: (B:58:0x00f4, B:60:0x00f8, B:62:0x00fc, B:63:0x00ff, B:65:0x0103, B:67:0x0108, B:69:0x010c, B:70:0x0113, B:72:0x0117, B:73:0x011a, B:75:0x012a, B:78:0x012e, B:80:0x0138, B:81:0x0149, B:83:0x0151, B:85:0x0157, B:87:0x015b, B:89:0x015f, B:93:0x0194, B:95:0x019a, B:97:0x019e, B:98:0x05e5, B:420:0x05f3, B:100:0x01a1, B:103:0x0539, B:105:0x0541, B:110:0x05d4, B:112:0x059a, B:114:0x05a1, B:116:0x05aa, B:117:0x05b3, B:118:0x05b6, B:120:0x05bc, B:122:0x05c1, B:124:0x01a9, B:126:0x01b1, B:128:0x01b9, B:130:0x01ed, B:132:0x01f5, B:134:0x01fb, B:137:0x0204, B:139:0x020a, B:141:0x0210, B:143:0x0215, B:145:0x0218, B:147:0x0221, B:151:0x022c, B:159:0x023d, B:161:0x0241, B:163:0x0248, B:164:0x0245, B:168:0x024b, B:170:0x0250, B:171:0x05d1, B:153:0x0235, B:175:0x05dc, B:177:0x05e0, B:179:0x01bd, B:181:0x01c1, B:182:0x01c3, B:184:0x01c7, B:186:0x01d0, B:189:0x0260, B:191:0x0264, B:193:0x0268, B:195:0x026c, B:197:0x0270, B:198:0x0274, B:200:0x027f, B:203:0x028a, B:204:0x0290, B:206:0x0294, B:210:0x02a4, B:212:0x02a8, B:214:0x02ae, B:216:0x02b2, B:218:0x02ba, B:220:0x02be, B:226:0x02e2, B:229:0x02ea, B:231:0x02fc, B:233:0x030c, B:235:0x0314, B:238:0x031f, B:240:0x0335, B:242:0x0349, B:243:0x054f, B:245:0x0359, B:247:0x035d, B:250:0x0363, B:252:0x0367, B:254:0x0374, B:256:0x037e, B:257:0x038b, B:258:0x0555, B:260:0x036b, B:261:0x0382, B:262:0x0395, B:265:0x039b, B:267:0x03a1, B:268:0x03a8, B:269:0x03ad, B:274:0x055b, B:276:0x03c0, B:278:0x03c4, B:285:0x0567, B:286:0x056f, B:288:0x03d1, B:290:0x03d5, B:291:0x03e8, B:293:0x03f4, B:295:0x03f8, B:296:0x0401, B:298:0x0409, B:300:0x0410, B:302:0x0418, B:304:0x041c, B:306:0x0420, B:308:0x0425, B:312:0x042f, B:314:0x043a, B:316:0x043e, B:318:0x0442, B:320:0x0446, B:322:0x044a, B:324:0x044e, B:325:0x0456, B:327:0x0463, B:330:0x047d, B:332:0x0483, B:334:0x0487, B:336:0x048b, B:338:0x0490, B:339:0x0498, B:341:0x049c, B:344:0x04a3, B:346:0x04a8, B:348:0x04ae, B:349:0x04b3, B:351:0x04b7, B:353:0x04bb, B:355:0x04c1, B:360:0x04ec, B:362:0x04f0, B:364:0x04f4, B:366:0x04f8, B:368:0x0500, B:369:0x0504, B:371:0x050e, B:373:0x0514, B:375:0x0518, B:377:0x051c, B:378:0x051f, B:379:0x0521, B:380:0x052b, B:383:0x0583, B:388:0x04cb, B:390:0x04d5, B:392:0x04db, B:394:0x04df, B:401:0x0595, B:403:0x05c6, B:405:0x02c3, B:406:0x02c8, B:407:0x0549, B:417:0x05cb, B:419:0x05ef, B:422:0x0165, B:426:0x016f, B:429:0x0175, B:431:0x017b, B:434:0x05ea), top: B:57:0x00f4, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0399  */
    /* JADX WARN: Removed duplicated region for block: B:403:0x05c6 A[Catch: OutOfMemoryError -> 0x05f4, RuntimeException -> 0x05fb, TryCatch #3 {OutOfMemoryError -> 0x05f4, RuntimeException -> 0x05fb, blocks: (B:58:0x00f4, B:60:0x00f8, B:62:0x00fc, B:63:0x00ff, B:65:0x0103, B:67:0x0108, B:69:0x010c, B:70:0x0113, B:72:0x0117, B:73:0x011a, B:75:0x012a, B:78:0x012e, B:80:0x0138, B:81:0x0149, B:83:0x0151, B:85:0x0157, B:87:0x015b, B:89:0x015f, B:93:0x0194, B:95:0x019a, B:97:0x019e, B:98:0x05e5, B:420:0x05f3, B:100:0x01a1, B:103:0x0539, B:105:0x0541, B:110:0x05d4, B:112:0x059a, B:114:0x05a1, B:116:0x05aa, B:117:0x05b3, B:118:0x05b6, B:120:0x05bc, B:122:0x05c1, B:124:0x01a9, B:126:0x01b1, B:128:0x01b9, B:130:0x01ed, B:132:0x01f5, B:134:0x01fb, B:137:0x0204, B:139:0x020a, B:141:0x0210, B:143:0x0215, B:145:0x0218, B:147:0x0221, B:151:0x022c, B:159:0x023d, B:161:0x0241, B:163:0x0248, B:164:0x0245, B:168:0x024b, B:170:0x0250, B:171:0x05d1, B:153:0x0235, B:175:0x05dc, B:177:0x05e0, B:179:0x01bd, B:181:0x01c1, B:182:0x01c3, B:184:0x01c7, B:186:0x01d0, B:189:0x0260, B:191:0x0264, B:193:0x0268, B:195:0x026c, B:197:0x0270, B:198:0x0274, B:200:0x027f, B:203:0x028a, B:204:0x0290, B:206:0x0294, B:210:0x02a4, B:212:0x02a8, B:214:0x02ae, B:216:0x02b2, B:218:0x02ba, B:220:0x02be, B:226:0x02e2, B:229:0x02ea, B:231:0x02fc, B:233:0x030c, B:235:0x0314, B:238:0x031f, B:240:0x0335, B:242:0x0349, B:243:0x054f, B:245:0x0359, B:247:0x035d, B:250:0x0363, B:252:0x0367, B:254:0x0374, B:256:0x037e, B:257:0x038b, B:258:0x0555, B:260:0x036b, B:261:0x0382, B:262:0x0395, B:265:0x039b, B:267:0x03a1, B:268:0x03a8, B:269:0x03ad, B:274:0x055b, B:276:0x03c0, B:278:0x03c4, B:285:0x0567, B:286:0x056f, B:288:0x03d1, B:290:0x03d5, B:291:0x03e8, B:293:0x03f4, B:295:0x03f8, B:296:0x0401, B:298:0x0409, B:300:0x0410, B:302:0x0418, B:304:0x041c, B:306:0x0420, B:308:0x0425, B:312:0x042f, B:314:0x043a, B:316:0x043e, B:318:0x0442, B:320:0x0446, B:322:0x044a, B:324:0x044e, B:325:0x0456, B:327:0x0463, B:330:0x047d, B:332:0x0483, B:334:0x0487, B:336:0x048b, B:338:0x0490, B:339:0x0498, B:341:0x049c, B:344:0x04a3, B:346:0x04a8, B:348:0x04ae, B:349:0x04b3, B:351:0x04b7, B:353:0x04bb, B:355:0x04c1, B:360:0x04ec, B:362:0x04f0, B:364:0x04f4, B:366:0x04f8, B:368:0x0500, B:369:0x0504, B:371:0x050e, B:373:0x0514, B:375:0x0518, B:377:0x051c, B:378:0x051f, B:379:0x0521, B:380:0x052b, B:383:0x0583, B:388:0x04cb, B:390:0x04d5, B:392:0x04db, B:394:0x04df, B:401:0x0595, B:403:0x05c6, B:405:0x02c3, B:406:0x02c8, B:407:0x0549, B:417:0x05cb, B:419:0x05ef, B:422:0x0165, B:426:0x016f, B:429:0x0175, B:431:0x017b, B:434:0x05ea), top: B:57:0x00f4, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:412:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:417:0x05cb A[Catch: OutOfMemoryError -> 0x05f4, RuntimeException -> 0x05fb, TryCatch #3 {OutOfMemoryError -> 0x05f4, RuntimeException -> 0x05fb, blocks: (B:58:0x00f4, B:60:0x00f8, B:62:0x00fc, B:63:0x00ff, B:65:0x0103, B:67:0x0108, B:69:0x010c, B:70:0x0113, B:72:0x0117, B:73:0x011a, B:75:0x012a, B:78:0x012e, B:80:0x0138, B:81:0x0149, B:83:0x0151, B:85:0x0157, B:87:0x015b, B:89:0x015f, B:93:0x0194, B:95:0x019a, B:97:0x019e, B:98:0x05e5, B:420:0x05f3, B:100:0x01a1, B:103:0x0539, B:105:0x0541, B:110:0x05d4, B:112:0x059a, B:114:0x05a1, B:116:0x05aa, B:117:0x05b3, B:118:0x05b6, B:120:0x05bc, B:122:0x05c1, B:124:0x01a9, B:126:0x01b1, B:128:0x01b9, B:130:0x01ed, B:132:0x01f5, B:134:0x01fb, B:137:0x0204, B:139:0x020a, B:141:0x0210, B:143:0x0215, B:145:0x0218, B:147:0x0221, B:151:0x022c, B:159:0x023d, B:161:0x0241, B:163:0x0248, B:164:0x0245, B:168:0x024b, B:170:0x0250, B:171:0x05d1, B:153:0x0235, B:175:0x05dc, B:177:0x05e0, B:179:0x01bd, B:181:0x01c1, B:182:0x01c3, B:184:0x01c7, B:186:0x01d0, B:189:0x0260, B:191:0x0264, B:193:0x0268, B:195:0x026c, B:197:0x0270, B:198:0x0274, B:200:0x027f, B:203:0x028a, B:204:0x0290, B:206:0x0294, B:210:0x02a4, B:212:0x02a8, B:214:0x02ae, B:216:0x02b2, B:218:0x02ba, B:220:0x02be, B:226:0x02e2, B:229:0x02ea, B:231:0x02fc, B:233:0x030c, B:235:0x0314, B:238:0x031f, B:240:0x0335, B:242:0x0349, B:243:0x054f, B:245:0x0359, B:247:0x035d, B:250:0x0363, B:252:0x0367, B:254:0x0374, B:256:0x037e, B:257:0x038b, B:258:0x0555, B:260:0x036b, B:261:0x0382, B:262:0x0395, B:265:0x039b, B:267:0x03a1, B:268:0x03a8, B:269:0x03ad, B:274:0x055b, B:276:0x03c0, B:278:0x03c4, B:285:0x0567, B:286:0x056f, B:288:0x03d1, B:290:0x03d5, B:291:0x03e8, B:293:0x03f4, B:295:0x03f8, B:296:0x0401, B:298:0x0409, B:300:0x0410, B:302:0x0418, B:304:0x041c, B:306:0x0420, B:308:0x0425, B:312:0x042f, B:314:0x043a, B:316:0x043e, B:318:0x0442, B:320:0x0446, B:322:0x044a, B:324:0x044e, B:325:0x0456, B:327:0x0463, B:330:0x047d, B:332:0x0483, B:334:0x0487, B:336:0x048b, B:338:0x0490, B:339:0x0498, B:341:0x049c, B:344:0x04a3, B:346:0x04a8, B:348:0x04ae, B:349:0x04b3, B:351:0x04b7, B:353:0x04bb, B:355:0x04c1, B:360:0x04ec, B:362:0x04f0, B:364:0x04f4, B:366:0x04f8, B:368:0x0500, B:369:0x0504, B:371:0x050e, B:373:0x0514, B:375:0x0518, B:377:0x051c, B:378:0x051f, B:379:0x0521, B:380:0x052b, B:383:0x0583, B:388:0x04cb, B:390:0x04d5, B:392:0x04db, B:394:0x04df, B:401:0x0595, B:403:0x05c6, B:405:0x02c3, B:406:0x02c8, B:407:0x0549, B:417:0x05cb, B:419:0x05ef, B:422:0x0165, B:426:0x016f, B:429:0x0175, B:431:0x017b, B:434:0x05ea), top: B:57:0x00f4, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:442:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x009e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0C(C107501kmc c107501kmc, long j, long j2) {
        C107214kb9 c107214kb9;
        boolean z;
        C107239kcb c107239kcb;
        int i;
        C104858jtl c104858jtl;
        C107239kcb c107239kcb2;
        boolean z2;
        boolean z3;
        int i2;
        C107070kWk c107070kWk;
        C104858jtl c104858jtl2;
        boolean z4;
        int i3;
        int i4;
        int i5 = 0;
        c107501kmc.A0O = false;
        C107036kVe c107036kVe = c107501kmc.A0A;
        if (!c107501kmc.A0E && !c107501kmc.A0n && c107501kmc.A0H && c107501kmc.A07 != null) {
            boolean z5 = true;
            if (c107036kVe == null || !c107036kVe.A0B) {
                c107501kmc.A03();
                if (c107501kmc.A0E()) {
                    C107108kXs c107108kXs = c107501kmc.A0V;
                    if (c107108kXs.A02(j, j2, c107501kmc.A0I)) {
                        i5 = c107108kXs.A02;
                        c107214kb9 = c107501kmc.A0B;
                        if (c107214kb9 != null) {
                            long j3 = c107501kmc.A0V.A03;
                            long j4 = c107214kb9.A0K;
                            c107214kb9.A0K = j;
                            long j5 = j4 == Long.MIN_VALUE ? 0L : j - j4;
                            long j6 = c107214kb9.A0I;
                            c107214kb9.A0I = j5;
                            if (c107214kb9.A0V && c107214kb9.A0d) {
                                if (j4 != Long.MIN_VALUE) {
                                    int max = (int) Math.max(1L, ((j3 / 2) + j5) / j3);
                                    long j7 = c107214kb9.A0H;
                                    if (j7 == Long.MIN_VALUE || j4 - j7 > 2 * j3) {
                                        i3 = c107214kb9.A0E + max;
                                        c107214kb9.A0E = i3;
                                    } else if (j5 < 100000000 || c107214kb9.A0a) {
                                        c107214kb9.A0E += max;
                                        c107214kb9.A0G += j5;
                                        int i6 = c107214kb9.A0A;
                                        if (j5 >= 100000000) {
                                            i4 = max - 1;
                                        } else {
                                            if (!c107214kb9.A0b && j3 < 15000000 && j5 <= 34000000) {
                                                long abs = Math.abs(j5 - j6) * 2;
                                                i4 = 0;
                                            }
                                            i4 = i5;
                                        }
                                        c107214kb9.A0A = i6 + i4;
                                    } else {
                                        c107214kb9.A0a = true;
                                    }
                                }
                                i3 = c107214kb9.A0E + 1;
                                c107214kb9.A0E = i3;
                            }
                        }
                        if (z5) {
                            return;
                        }
                        c107501kmc.A0I = false;
                        double A00 = (c107501kmc.A0V.A00() + j) / 1000000.0d;
                        try {
                            if (c107501kmc.A0n) {
                                return;
                            }
                            C107239kcb c107239kcb3 = c107501kmc.A09;
                            if (c107239kcb3 != null) {
                                c107239kcb3.A02();
                            }
                            C107036kVe c107036kVe2 = c107501kmc.A0A;
                            if (c107036kVe2 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            boolean z6 = true;
                            if (c107036kVe2.A0B) {
                                return;
                            }
                            if (c107036kVe2.A0C) {
                                c107036kVe2.A0C = false;
                                c107036kVe2.A03.forgetGpu();
                            }
                            Function0 function0 = c107036kVe2.A09;
                            if (function0 != null) {
                                function0.invoke();
                            }
                            MsgrFireworksGameBridge msgrFireworksGameBridge = c107036kVe2.A03;
                            C107038kVj c107038kVj = c107036kVe2.A07;
                            C107002kUi c107002kUi = c107036kVe2.A06;
                            if (!msgrFireworksGameBridge.step(A00, c107038kVj, c107002kUi)) {
                                c107036kVe2.A0B = true;
                                return;
                            }
                            C107214kb9 c107214kb92 = c107036kVe2.A04;
                            float f = c107002kUi.A00;
                            if (f > 0.0f) {
                                c107214kb92.A0F = Math.max(c107214kb92.A0F, j + ((long) (f * 1.0E9f)));
                                c107214kb92.A0d = false;
                            }
                            boolean A0x = AnonymousClass002.A0x((c107002kUi.A01 > 0.0f ? 1 : (c107002kUi.A01 == 0.0f ? 0 : -1)));
                            boolean z7 = c107214kb92.A0Y;
                            int i7 = 0;
                            if (z7 || c107214kb92.A0Z) {
                                c107214kb92.A0W = A0x;
                                boolean z8 = c107214kb92.A0f;
                                c107214kb92.A0f = z8;
                                if (z7 && A0x) {
                                    int i8 = c107214kb92.A09;
                                    int i9 = c107214kb92.A03;
                                    if (i8 < i9) {
                                        c107214kb92.A09 = i9;
                                        c107214kb92.A0X = true;
                                        c107214kb92.A01 = 0;
                                        c107214kb92.A0C = -1;
                                        c107214kb92.A0d = false;
                                        msgrFireworksGameBridge.setQualityLevel(i9);
                                        c107036kVe2.A08.A00(c107214kb92.A0P, c107214kb92.A09);
                                    }
                                }
                            }
                            if (!c107038kVj.A0J || c107036kVe2.A0F) {
                                C107501kmc c107501kmc2 = c107036kVe2.A05;
                                if (!c107501kmc2.A0J) {
                                    C107239kcb c107239kcb4 = c107501kmc2.A09;
                                    if (c107239kcb4 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    A05(c107239kcb4, c107501kmc2);
                                }
                                boolean z9 = c107501kmc2.A0J;
                                c107038kVj.A0M = z9;
                                if (z9) {
                                    C107002kUi c107002kUi2 = c107036kVe2.A06;
                                    if (c107002kUi2.A03 && (c107002kUi2.A02 != c107036kVe2.A00 || c107036kVe2.A0E)) {
                                        C104894juc readStage = c107036kVe2.A03.readStage();
                                        if (readStage == null) {
                                            if (c107036kVe2.A0B) {
                                                return;
                                            }
                                            c107036kVe2.A0B = true;
                                            c107036kVe2.A03.renderFailed("The game's stage couldn't be read");
                                            return;
                                        }
                                        C107239kcb c107239kcb5 = c107036kVe2.A05.A09;
                                        if (c107239kcb5 == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        boolean A1U = AnonymousClass001.A1U(readStage, c107239kcb5.A06);
                                        c107239kcb5.A06 = null;
                                        if (!A1U) {
                                            C107239kcb.A00(c107239kcb5);
                                        }
                                        try {
                                            InterfaceC108170l0b[] interfaceC108170l0bArr = c107239kcb5.A02.A05;
                                            int length = interfaceC108170l0bArr.length;
                                            for (InterfaceC108170l0b interfaceC108170l0b : interfaceC108170l0bArr) {
                                                interfaceC108170l0b.G3I(readStage);
                                            }
                                            int i10 = 0;
                                            while (true) {
                                                if (i10 >= length) {
                                                    z4 = true;
                                                    break;
                                                } else {
                                                    if (!interfaceC108170l0bArr[i10].FxE(readStage)) {
                                                        z4 = false;
                                                        break;
                                                    }
                                                    i10++;
                                                }
                                            }
                                            for (InterfaceC108170l0b interfaceC108170l0b2 : interfaceC108170l0bArr) {
                                                if (z4) {
                                                    interfaceC108170l0b2.AeO();
                                                } else {
                                                    interfaceC108170l0b2.AqA();
                                                }
                                            }
                                            c107239kcb5.A02();
                                            if (!z4) {
                                                c107036kVe2.A00 = -1;
                                                GLES20.glFlush();
                                                C107036kVe.A00(c107036kVe2, j, true, false);
                                                return;
                                            } else {
                                                c107239kcb5.A06 = readStage;
                                                c107036kVe2.A00 = c107002kUi2.A02;
                                                c107036kVe2.A0E = false;
                                                c107036kVe2.A0D = false;
                                            }
                                        } catch (Exception | OutOfMemoryError e) {
                                            c107239kcb5.A03();
                                            throw e;
                                        }
                                    }
                                    if (c107036kVe2.A0F) {
                                        c107038kVj.A0H = true;
                                    }
                                    boolean z10 = c107038kVj.A0H;
                                    if (z10) {
                                        C107227kby c107227kby = c107214kb92.A0P;
                                        C65054Vlt.A17(c107227kby, 0);
                                        C107239kcb c107239kcb6 = c107501kmc2.A09;
                                        if (c107239kcb6 == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        C107274ked c107274ked = c107239kcb6.A01;
                                        C107108kXs c107108kXs2 = c107501kmc2.A0V;
                                        z = true;
                                        if (!c107274ked.A07(c107227kby, c107108kXs2.A00(), c107108kXs2.A03, c107108kXs2.A05)) {
                                        }
                                        if (!c107038kVj.A0G && c107036kVe2.A0D && (c107070kWk = c107501kmc2.A0D) != null && (c104858jtl2 = c107070kWk.A03) != null) {
                                            i7 = c104858jtl2.A02;
                                        }
                                        c107038kVj.A0C = i7;
                                        c107501kmc2.A0H(z10);
                                        c107239kcb = c107501kmc2.A09;
                                        if (c107239kcb != null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        C107072kWm c107072kWm = c107239kcb.A02;
                                        boolean A01 = c107072kWm.A01(c107038kVj);
                                        if (A01 && z10) {
                                            InterfaceC108170l0b[] interfaceC108170l0bArr2 = c107072kWm.A05;
                                            int length2 = interfaceC108170l0bArr2.length;
                                            int i11 = c107072kWm.A00;
                                            i = length2 - i11;
                                            do {
                                                i--;
                                                if (i < 0) {
                                                    break;
                                                }
                                            } while (!interfaceC108170l0bArr2[i11 + i].EXT());
                                        } else {
                                            i = -1;
                                            if (A01) {
                                            }
                                            c104858jtl = null;
                                            if (A01) {
                                            }
                                            c107239kcb2 = c107501kmc2.A09;
                                            if (c107239kcb2 != null) {
                                                throw AnonymousClass001.A0Q();
                                            }
                                            if (z10) {
                                                C107508kmj c107508kmj = c107239kcb2.A03;
                                                if (c107508kmj.A02) {
                                                    c107508kmj.A02 = false;
                                                    c107508kmj.A00.A06();
                                                }
                                                c107508kmj.A00.A04();
                                            }
                                            C86567dru c86567dru = c107239kcb2.A04.A01;
                                            c86567dru.A00();
                                            int i12 = c86567dru.A00;
                                            c86567dru.A00 = 0;
                                            if (A01 && i12 == 0) {
                                                if (!z10) {
                                                    GLES20.glFlush();
                                                    return;
                                                }
                                                InterfaceC108162l0J interfaceC108162l0J = c107501kmc2.A08;
                                                if (interfaceC108162l0J == null) {
                                                    throw AnonymousClass001.A0Q();
                                                }
                                                interfaceC108162l0J.swapBuffers();
                                                int eglGetError = EGL14.eglGetError();
                                                if (eglGetError == 12288) {
                                                    if (!c107501kmc2.A0K) {
                                                        c107501kmc2.A0K = true;
                                                        c107501kmc2.A0Q.post(new RunnableC107755krB(c107501kmc2, new C45161Mnf(312)));
                                                    }
                                                    c107036kVe2.A02 = Long.MIN_VALUE;
                                                    c107036kVe2.A0A = true;
                                                    c107036kVe2.A0F = false;
                                                    int i13 = c107036kVe2.A00;
                                                    if (i13 != -1 && i13 != c107036kVe2.A01) {
                                                        c107036kVe2.A01 = i13;
                                                        c107036kVe2.A03.stageShown(i13, A00);
                                                    }
                                                    C107214kb9 c107214kb93 = c107036kVe2.A04;
                                                    C107501kmc c107501kmc3 = c107036kVe2.A05;
                                                    boolean z11 = c107501kmc3.A0G;
                                                    c107214kb93.A0H = j;
                                                    if (j < c107214kb93.A0F) {
                                                        c107214kb93.A0d = false;
                                                        return;
                                                    }
                                                    if (!c107214kb93.A0d) {
                                                        C107214kb9.A00(c107214kb93, j);
                                                        return;
                                                    }
                                                    boolean z12 = true;
                                                    boolean z13 = c107214kb93.A0e;
                                                    c107214kb93.A0e = z13;
                                                    c107214kb93.A02++;
                                                    if (!z || c107214kb93.A0c || ((!c107214kb93.A0Y && c107214kb93.A0f) || c107214kb93.A0T || c107214kb93.A09 >= 5)) {
                                                        z2 = false;
                                                    } else {
                                                        C107214kb9.A01(c107214kb93, j);
                                                        c107214kb93.A0X = false;
                                                        z2 = true;
                                                    }
                                                    if (j - c107214kb93.A0O >= 3000000000L) {
                                                        int i14 = c107214kb93.A0E;
                                                        c107214kb93.A08 = i14;
                                                        int i15 = c107214kb93.A0A;
                                                        c107214kb93.A05 = i15;
                                                        c107214kb93.A07 = c107214kb93.A0D;
                                                        c107214kb93.A04 = c107214kb93.A00;
                                                        c107214kb93.A06 = c107214kb93.A0B;
                                                        if (!c107214kb93.A0c || i15 <= 0 || i15 * 100 < i14 * 2 || (!c107214kb93.A0Y && c107214kb93.A0f)) {
                                                            z3 = false;
                                                        } else {
                                                            z3 = true;
                                                            if (c107214kb93.A09 < 5) {
                                                                C107214kb9.A01(c107214kb93, j);
                                                                c107214kb93.A0X = false;
                                                                z2 = true;
                                                            }
                                                        }
                                                        int i16 = c107214kb93.A0C;
                                                        if (i16 != -1) {
                                                            int i17 = i16 + 1;
                                                            if (c107214kb93.A0e) {
                                                                i17 = 0;
                                                            }
                                                            c107214kb93.A0C = i17;
                                                            if (i17 >= 7) {
                                                                c107214kb93.A0C = -1;
                                                                RJ2 rj2 = c107214kb93.A0R;
                                                                if (rj2 != null) {
                                                                    rj2.A00(c107214kb93.A09);
                                                                }
                                                            }
                                                        }
                                                        if (!c107214kb93.A0U) {
                                                            C107227kby c107227kby2 = c107214kb93.A0P;
                                                            if (c107227kby2.A0D.A00 >= 30) {
                                                                if (c107227kby2.A01 < c107227kby2.A03) {
                                                                    if (!c107227kby2.A08) {
                                                                    }
                                                                }
                                                            }
                                                        } else if (c107214kb93.A0A == 0 && c107214kb93.A02 >= 30 && c107214kb93.A0G * 2 >= 3000000000L) {
                                                            i2 = (z3 || c107214kb93.A0e || c107214kb93.A0f || c107214kb93.A0T || c107214kb93.A0O < c107214kb93.A0L) ? 0 : c107214kb93.A01 + 1;
                                                        }
                                                        c107214kb93.A01 = i2;
                                                        if (i2 * 3000000000L >= c107214kb93.A0M) {
                                                            c107214kb93.A01 = 0;
                                                            int i18 = c107214kb93.A09;
                                                            if (i18 > 0) {
                                                                if (!c107214kb93.A0Y) {
                                                                    RJ2 rj22 = c107214kb93.A0R;
                                                                    if (rj22 != null) {
                                                                        rj22.A00(i18);
                                                                    }
                                                                    c107214kb93.A0C = 0;
                                                                }
                                                                c107214kb93.A09--;
                                                                c107214kb93.A0J = j;
                                                                c107214kb93.A0X = false;
                                                                C107214kb9.A00(c107214kb93, j);
                                                            }
                                                        }
                                                        z12 = z2;
                                                        C107214kb9.A00(c107214kb93, j);
                                                    } else {
                                                        z12 = z2;
                                                    }
                                                    if (z12) {
                                                        c107036kVe2.A03.setQualityLevel(c107214kb93.A09);
                                                        c107036kVe2.A08.A00(c107214kb93.A0P, c107214kb93.A09);
                                                        return;
                                                    }
                                                    return;
                                                }
                                                if (eglGetError != 12291) {
                                                    if (eglGetError == 12302) {
                                                        c107036kVe2.A05.A0F();
                                                        c107036kVe2.A00 = -1;
                                                        c107036kVe2.A01 = -1;
                                                        c107036kVe2.A0D = false;
                                                        c107036kVe2.A0C = true;
                                                        c107036kVe2.A02 = Long.MIN_VALUE;
                                                        return;
                                                    }
                                                    A08(c107501kmc2);
                                                    GLES20.glFlush();
                                                    z6 = false;
                                                }
                                            }
                                            GLES20.glFlush();
                                        }
                                        if ((!c107038kVj.A0G && !c107038kVj.A0L) || i != -1) {
                                            C107070kWk c107070kWk2 = c107501kmc2.A0D;
                                            if (c107070kWk2 == null) {
                                                throw AnonymousClass001.A0Q();
                                            }
                                            int i19 = c107501kmc2.A05;
                                            int i20 = c107501kmc2.A04;
                                            c104858jtl = c107070kWk2.A03;
                                            if (c104858jtl != null) {
                                                if (c104858jtl.A03 == i19 && c104858jtl.A01 == i20) {
                                                    A01 = false;
                                                    if (c104858jtl != null) {
                                                        A01 = true;
                                                        C107038kVj c107038kVj2 = c107036kVe2.A07;
                                                        c107038kVj2.A0D = 0;
                                                        if (c104858jtl == null || i == -1) {
                                                            if (c107038kVj2.A0G || c107038kVj2.A0L) {
                                                                c107038kVj2.A0A = 0;
                                                                C107072kWm.A00(c107072kWm, c107038kVj2, 0, c107072kWm.A00);
                                                                c107036kVe2.A0D = false;
                                                            } else if (c104858jtl != null) {
                                                                if (c107038kVj2.A0I || !c107036kVe2.A0D) {
                                                                    c107038kVj2.A0A = c104858jtl.A00;
                                                                    C107072kWm.A00(c107072kWm, c107038kVj2, 0, c107072kWm.A00);
                                                                }
                                                                c107036kVe2.A0D = true;
                                                                c107038kVj2.A0A = 0;
                                                                C107070kWk c107070kWk3 = c107036kVe2.A05.A0D;
                                                                if (c107070kWk3 == null) {
                                                                    throw AnonymousClass001.A0Q();
                                                                }
                                                                c107070kWk3.A00(c107038kVj2, true);
                                                            }
                                                            int length3 = c107072kWm.A05.length;
                                                            int i21 = c107072kWm.A00;
                                                            C107072kWm.A00(c107072kWm, c107038kVj2, i21, (length3 - i21) + i21);
                                                        } else {
                                                            c107038kVj2.A0C = 0;
                                                            int i22 = c104858jtl.A00;
                                                            c107038kVj2.A0A = i22;
                                                            c107038kVj2.A0D = i22;
                                                            C107072kWm.A00(c107072kWm, c107038kVj2, 0, c107072kWm.A00);
                                                            int i23 = 0;
                                                            while (i23 < i) {
                                                                InterfaceC108170l0b[] interfaceC108170l0bArr3 = c107072kWm.A05;
                                                                int i24 = c107072kWm.A00;
                                                                if (interfaceC108170l0bArr3[i24 + i23].EXT()) {
                                                                    interfaceC108170l0bArr3[i24 + i23].AVr(c104858jtl.A02);
                                                                }
                                                                int i25 = i23 + 1;
                                                                int i26 = c107072kWm.A00;
                                                                C107072kWm.A00(c107072kWm, c107038kVj2, i23 + i26, i26 + i25);
                                                                i23 = i25;
                                                            }
                                                            c107072kWm.A05[c107072kWm.A00 + i].AVr(c104858jtl.A02);
                                                            c107038kVj2.A0A = 0;
                                                            c107038kVj2.A0D = 0;
                                                            C107070kWk c107070kWk4 = c107036kVe2.A05.A0D;
                                                            if (c107070kWk4 == null) {
                                                                throw AnonymousClass001.A0Q();
                                                            }
                                                            c107070kWk4.A00(c107038kVj2, false);
                                                            int length4 = c107072kWm.A05.length;
                                                            int i27 = c107072kWm.A00;
                                                            C107072kWm.A00(c107072kWm, c107038kVj2, i + i27, i27 + (length4 - i27));
                                                            c107036kVe2.A0D = false;
                                                            if (!c107038kVj2.A0G) {
                                                                c107038kVj2.A0A = i22;
                                                                C107072kWm.A00(c107072kWm, c107038kVj2, c107072kWm.A01, c107072kWm.A00);
                                                                c107038kVj2.A0A = 0;
                                                                c107036kVe2.A0D = true;
                                                            }
                                                        }
                                                    }
                                                    c107239kcb2 = c107501kmc2.A09;
                                                    if (c107239kcb2 != null) {
                                                    }
                                                } else {
                                                    c107070kWk2.A01.A03(c104858jtl);
                                                }
                                            }
                                            c107070kWk2.A03 = null;
                                            c104858jtl = C87082e1i.A00(c107070kWk2.A01, 32856, i19, i20, false);
                                            c107070kWk2.A03 = c104858jtl;
                                            A01 = false;
                                            if (c104858jtl != null) {
                                            }
                                            c107239kcb2 = c107501kmc2.A09;
                                            if (c107239kcb2 != null) {
                                            }
                                        }
                                        c104858jtl = null;
                                        if (A01) {
                                        }
                                        c107239kcb2 = c107501kmc2.A09;
                                        if (c107239kcb2 != null) {
                                        }
                                    }
                                    z = false;
                                    if (!c107038kVj.A0G) {
                                        i7 = c104858jtl2.A02;
                                    }
                                    c107038kVj.A0C = i7;
                                    c107501kmc2.A0H(z10);
                                    c107239kcb = c107501kmc2.A09;
                                    if (c107239kcb != null) {
                                    }
                                } else {
                                    int i28 = c107036kVe2.A00;
                                    C107002kUi c107002kUi3 = c107036kVe2.A06;
                                    if (i28 != c107002kUi3.A02) {
                                        if (!c107002kUi3.A03 && i28 == -1) {
                                        }
                                        GLES20.glFlush();
                                        C107036kVe.A00(c107036kVe2, j, true, false);
                                        return;
                                    }
                                    c107501kmc2.A0H(false);
                                    C107239kcb c107239kcb7 = c107501kmc2.A09;
                                    if (c107239kcb7 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    c107239kcb7.A02.A01(c107038kVj);
                                    C107239kcb c107239kcb8 = c107501kmc2.A09;
                                    if (c107239kcb8 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    C86567dru c86567dru2 = c107239kcb8.A04.A01;
                                    c86567dru2.A00();
                                    c86567dru2.A00 = 0;
                                    GLES20.glFlush();
                                }
                                C107036kVe.A00(c107036kVe2, j, z6, true);
                                return;
                            }
                            return;
                        } catch (OutOfMemoryError unused) {
                            A0D(c107501kmc, "A frame ran out of memory", null);
                            return;
                        } catch (RuntimeException e2) {
                            A0D(c107501kmc, AnonymousClass002.A0P("A frame failed: ", e2), e2);
                            return;
                        }
                    }
                }
                z5 = false;
                c107214kb9 = c107501kmc.A0B;
                if (c107214kb9 != null) {
                }
                if (z5) {
                }
            }
        }
        C107239kcb c107239kcb9 = c107501kmc.A09;
        if (c107239kcb9 != null) {
            c107239kcb9.A03();
        }
    }

    public static final void A0D(C107501kmc c107501kmc, String str, Throwable th) {
        MsgrFireworksGameBridge msgrFireworksGameBridge;
        if (c107501kmc.A0E || c107501kmc.A0n) {
            return;
        }
        c107501kmc.A0E = true;
        A0A(c107501kmc);
        if (th != null) {
            try {
                C15700sj.A0I("MsgrFireworksGame", str, th);
                c107501kmc.A0Q.post(new RunnableC107755krB(c107501kmc, new C57986Shi(th, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER)));
            } catch (OutOfMemoryError | RuntimeException unused) {
            }
        }
        C107036kVe c107036kVe = c107501kmc.A0A;
        if (c107036kVe == null) {
            msgrFireworksGameBridge = c107501kmc.A0X;
        } else {
            if (c107036kVe.A0B) {
                return;
            }
            c107036kVe.A0B = true;
            msgrFireworksGameBridge = c107036kVe.A03;
        }
        msgrFireworksGameBridge.renderFailed(str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00bf, code lost:
    
        if (r12 != false) goto L36;
     */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x02a0: INVOKE (r6 I:X.kmc), (r1 I:java.lang.String), (r0 I:java.lang.Throwable) STATIC call: X.kmc.A0D(X.kmc, java.lang.String, java.lang.Throwable):void A[MD:(X.kmc, java.lang.String, java.lang.Throwable):void (m)], block:B:162:0x029d */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x02ab: INVOKE (r6 I:X.kmc), (r0 I:java.lang.String), (r1 I:java.lang.Throwable) STATIC call: X.kmc.A0D(X.kmc, java.lang.String, java.lang.Throwable):void A[MD:(X.kmc, java.lang.String, java.lang.Throwable):void (m)], block:B:165:0x02a5 */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01cb A[Catch: OutOfMemoryError -> 0x029d, RuntimeException -> 0x02a4, TryCatch #10 {OutOfMemoryError -> 0x029d, RuntimeException -> 0x02a4, blocks: (B:2:0x0000, B:4:0x0007, B:6:0x000c, B:10:0x0011, B:12:0x0017, B:13:0x001d, B:15:0x0026, B:16:0x0048, B:18:0x0054, B:21:0x0064, B:23:0x0068, B:25:0x006e, B:27:0x0072, B:29:0x0084, B:30:0x008a, B:32:0x009b, B:36:0x00c2, B:38:0x00c6, B:39:0x00cd, B:43:0x00e7, B:44:0x00eb, B:81:0x01a2, B:82:0x01a3, B:85:0x01ad, B:87:0x01cb, B:88:0x01cf, B:90:0x0199, B:97:0x019c, B:144:0x0267, B:95:0x019f, B:105:0x01fd, B:106:0x008f, B:109:0x0201, B:112:0x020c, B:113:0x021c, B:124:0x0212, B:120:0x0226, B:117:0x0234, B:127:0x0238, B:130:0x0243, B:132:0x0249, B:133:0x0282, B:135:0x024d, B:137:0x0259, B:139:0x025f, B:147:0x026e, B:149:0x0272, B:151:0x0279, B:152:0x0286, B:154:0x028a, B:156:0x0298, B:143:0x0264, B:146:0x026b), top: B:1:0x0000 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A0E() {
        C107501kmc A0D;
        C107501kmc A0D2;
        InterfaceC108162l0J Akr;
        String str;
        int i;
        boolean z;
        Integer A1d;
        Integer A1d2;
        Long A1f;
        try {
            if (this.A08 == null) {
                Surface surface = this.A07;
                if (surface == null) {
                    return false;
                }
                C107239kcb c107239kcb = this.A09;
                if (c107239kcb == null) {
                    try {
                        c107239kcb = (C107239kcb) this.A0c.invoke(this.A0k ? new C102375j4q(this, 4) : null);
                        try {
                            C107070kWk c107070kWk = (C107070kWk) this.A0d.invoke(c107239kcb);
                            C92368fay c92368fay = C92368fay.A00;
                            c107070kWk.A00 = c107070kWk.A01.A01("CD_FULL_SCREEN_VS", "CD_COPY_FS", C107070kWk.A05, c92368fay, c92368fay, new String[0], 0, false);
                            this.A0D = c107070kWk;
                            this.A09 = c107239kcb;
                            this.A03 = 0;
                            this.A02 = 0;
                            this.A0J = false;
                            if (this.A0n) {
                                return false;
                            }
                            float f = c107239kcb.A04.A04.A00;
                            String glGetString = GLES20.glGetString(7937);
                            if (glGetString == null) {
                                glGetString = "";
                            }
                            if (this.A0A == null || f != this.A00) {
                                this.A00 = f;
                                this.A0X.setGpu(glGetString, f);
                            }
                            if (this.A0A == null) {
                                MsgrFireworksGameBridge msgrFireworksGameBridge = this.A0X;
                                float readStartLevel = msgrFireworksGameBridge.readStartLevel();
                                boolean z2 = this.A0l;
                                boolean z3 = this.A0h;
                                boolean z4 = this.A0i;
                                XW6 xw6 = this.A0W;
                                Function1 function1 = this.A0e;
                                RJ2 rj2 = function1 != null ? (RJ2) function1.invoke(glGetString) : null;
                                boolean z5 = this.A0j;
                                boolean A10 = AnonymousClass002.A10(this.A0U);
                                C106948kTf c106948kTf = new C106948kTf(this);
                                C107214kb9 c107214kb9 = new C107214kb9();
                                c107214kb9.A0R = rj2;
                                c107214kb9.A0c = z2;
                                c107214kb9.A0U = z3;
                                c107214kb9.A0Y = z4;
                                c107214kb9.A0Z = z5;
                                c107214kb9.A0b = A10;
                                c107214kb9.A0S = c106948kTf;
                                C107227kby c107227kby = new C107227kby();
                                c107214kb9.A0P = c107227kby;
                                boolean z6 = z2;
                                c107214kb9.A0V = z6;
                                if (z6) {
                                    c107227kby.A07 = new C106946kTd(c107214kb9);
                                }
                                C107071kWl c107071kWl = new C107071kWl();
                                c107071kWl.A05 = xw6;
                                c107214kb9.A0Q = c107071kWl;
                                int ceil = (int) Math.ceil(readStartLevel);
                                if (ceil < 0) {
                                    ceil = 0;
                                } else if (ceil > 5) {
                                    ceil = 5;
                                }
                                if (rj2 != null) {
                                    synchronized (rj2.A01.A01) {
                                        Long l = null;
                                        try {
                                            try {
                                                AtomicFile atomicFile = rj2.A00;
                                                byte[] readFully = atomicFile.readFully();
                                                C65054Vlt.A0r(readFully);
                                                List A1D = AbstractC27628Dw9.A1D(new String(readFully, C31D.A05), new char[]{'\n'}, 0);
                                                String str2 = (String) AbstractC65056Vlv.A0p(A1D, 0);
                                                Integer A1d3 = str2 != null ? AbstractC71823YpB.A1d(str2) : null;
                                                String str3 = (String) AbstractC65056Vlv.A0p(A1D, 1);
                                                if (str3 != null && (A1f = AbstractC71823YpB.A1f(str3)) != null) {
                                                    l = Long.valueOf(AbstractC213719y.A0F(rj2.A05) - A1f.longValue());
                                                }
                                                if (A1D.size() == 6 && A1d3 != null && (i = A1d3.intValue()) >= 0 && i < 6 && l != null) {
                                                    long longValue = l.longValue();
                                                    if (0 <= longValue && longValue < 1209600001 && (A1d = AbstractC71823YpB.A1d(AbstractC213519w.A0w(A1D, 2))) != null && A1d.intValue() == 5 && C65054Vlt.areEqual(A1D.get(3), rj2.A03) && C65054Vlt.areEqual(A1D.get(4), rj2.A02) && (A1d2 = AbstractC71823YpB.A1d(AbstractC213519w.A0w(A1D, 5))) != null && A1d2.intValue() == 2) {
                                                    }
                                                }
                                                atomicFile.delete();
                                            } catch (IOException unused) {
                                            }
                                        } finally {
                                        }
                                    }
                                    int max = Math.max(ceil, i);
                                    c107214kb9.A09 = max;
                                    z = max > ceil;
                                    c107214kb9.A03 = max;
                                    c107214kb9.A0M = 6000000000L;
                                    c107214kb9.A0J = Long.MIN_VALUE;
                                    c107214kb9.A0L = Long.MIN_VALUE;
                                    c107214kb9.A0F = Long.MIN_VALUE;
                                    c107214kb9.A0C = -1;
                                    c107214kb9.A0K = Long.MIN_VALUE;
                                    c107214kb9.A0H = Long.MIN_VALUE;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0B = c107214kb9;
                                    if (z) {
                                        msgrFireworksGameBridge.setQualityLevel(max);
                                    }
                                    C107855ksn c107855ksn = new C107855ksn(this, 5);
                                    Function0 function0 = this.A0a;
                                    C107036kVe c107036kVe = new C107036kVe();
                                    c107036kVe.A03 = msgrFireworksGameBridge;
                                    c107036kVe.A05 = this;
                                    c107036kVe.A04 = c107214kb9;
                                    c107036kVe.A08 = c107855ksn;
                                    c107036kVe.A09 = function0;
                                    c107036kVe.A07 = new C107038kVj();
                                    c107036kVe.A06 = new C107002kUi();
                                    c107036kVe.A00 = -1;
                                    c107036kVe.A01 = -1;
                                    c107036kVe.A02 = Long.MIN_VALUE;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0A = c107036kVe;
                                }
                                i = 0;
                                int max2 = Math.max(ceil, i);
                                c107214kb9.A09 = max2;
                                if (max2 > ceil) {
                                }
                                c107214kb9.A03 = max2;
                                c107214kb9.A0M = 6000000000L;
                                c107214kb9.A0J = Long.MIN_VALUE;
                                c107214kb9.A0L = Long.MIN_VALUE;
                                c107214kb9.A0F = Long.MIN_VALUE;
                                c107214kb9.A0C = -1;
                                c107214kb9.A0K = Long.MIN_VALUE;
                                c107214kb9.A0H = Long.MIN_VALUE;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A0B = c107214kb9;
                                if (z) {
                                }
                                C107855ksn c107855ksn2 = new C107855ksn(this, 5);
                                Function0 function02 = this.A0a;
                                C107036kVe c107036kVe2 = new C107036kVe();
                                c107036kVe2.A03 = msgrFireworksGameBridge;
                                c107036kVe2.A05 = this;
                                c107036kVe2.A04 = c107214kb9;
                                c107036kVe2.A08 = c107855ksn2;
                                c107036kVe2.A09 = function02;
                                c107036kVe2.A07 = new C107038kVj();
                                c107036kVe2.A06 = new C107002kUi();
                                c107036kVe2.A00 = -1;
                                c107036kVe2.A01 = -1;
                                c107036kVe2.A02 = Long.MIN_VALUE;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A0A = c107036kVe2;
                            }
                            A06(this);
                        } catch (OutOfMemoryError unused2) {
                            c107239kcb.A04();
                            A0D(this, "The game's scene copy ran out of memory", null);
                            return false;
                        } catch (RuntimeException e) {
                            e = e;
                            c107239kcb.A04();
                            str = "The game's scene copy failed to link: ";
                            A0D(this, AnonymousClass002.A0P(str, e), e);
                            return false;
                        }
                    } catch (C90949fBz unused3) {
                        A02();
                        return false;
                    } catch (C104726jqi e2) {
                        A0D(this, C0PJ.A0c("A GL program was refused: ", e2.getMessage()), e2);
                        return false;
                    } catch (Exception e3) {
                        e = e3;
                        str = "The game's GL setup failed: ";
                    } catch (OutOfMemoryError unused4) {
                        A0D(this, "The game's GL setup ran out of memory", null);
                        return false;
                    }
                }
                try {
                    Akr = c107239kcb.A00.Akr(surface, null, this.A05, this.A04);
                } catch (RuntimeException e4) {
                    e = e4;
                }
                try {
                } catch (OutOfMemoryError e5) {
                    A04(Akr);
                    throw e5;
                } catch (RuntimeException e6) {
                    e = e6;
                    A04(Akr);
                    if (e instanceof C82669cio) {
                        A0F();
                        C107036kVe c107036kVe3 = this.A0A;
                        if (c107036kVe3 != null) {
                            c107036kVe3.A00 = -1;
                            c107036kVe3.A01 = -1;
                            c107036kVe3.A0D = false;
                            c107036kVe3.A0C = true;
                        }
                    } else if (!(e instanceof C82658cid)) {
                        C15700sj.A0I("MsgrFireworksGame", "The game's window surface failed", e);
                        this.A07 = null;
                        C107239kcb c107239kcb2 = this.A09;
                        if (c107239kcb2 == null) {
                            return false;
                        }
                        c107239kcb2.A03();
                        return false;
                    }
                    A02();
                    return false;
                }
                if (!Akr.El9()) {
                    Akr.release();
                    A02();
                    return false;
                }
                this.A08 = Akr;
                this.A06 = Long.MIN_VALUE;
                if (this.A05 != this.A03 || this.A04 != this.A02) {
                    A05(c107239kcb, this);
                    return true;
                }
            }
            return true;
        } catch (OutOfMemoryError unused5) {
            A0D(A0D2, "The game's window setup ran out of memory", null);
            return false;
        } catch (RuntimeException e7) {
            A0D(A0D, AnonymousClass002.A0P("The game's window setup failed: ", e7), e7);
            return false;
        }
    }

    private void A0F() {
        try {
            InterfaceC108162l0J interfaceC108162l0J = this.A08;
            if (interfaceC108162l0J != null) {
                interfaceC108162l0J.release();
            }
        } catch (RuntimeException unused) {
        }
        this.A08 = null;
        C107239kcb c107239kcb = this.A09;
        if (c107239kcb != null) {
            this.A09 = null;
            C107070kWk c107070kWk = this.A0D;
            if (c107070kWk != null) {
                c107070kWk.A03 = null;
                c107070kWk.A00 = 0;
            }
            this.A0D = null;
            this.A0J = false;
            try {
                c107239kcb.A06 = null;
                C107239kcb.A01(new C107935kuu(c107239kcb, 7), new C107935kuu(c107239kcb.A02, 8), new C107935kuu(c107239kcb.A00, 9));
            } catch (RuntimeException unused2) {
            }
        }
    }

    private void A0H(boolean z) {
        C107239kcb c107239kcb = this.A09;
        if (c107239kcb == null) {
            throw AnonymousClass001.A0Q();
        }
        C107016kVB c107016kVB = c107239kcb.A04.A03;
        c107016kVB.A02 = (c107016kVB.A02 + 1) % c107016kVB.A03;
        c107016kVB.A01 = 0;
        int i = c107016kVB.A00;
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = c107016kVB.A06[i2];
            if (i3 != -1 && i3 / c107016kVB.A04 == c107016kVB.A02) {
                C107016kVB.A00(c107016kVB, i2);
            }
        }
        if (z) {
            C107508kmj c107508kmj = c107239kcb.A03;
            c107508kmj.A00.A03();
            c107508kmj.A02 = true;
        }
    }

    public final void A0G() {
        if (Build.VERSION.SDK_INT >= 29) {
            this.A0P.post(new RunnableC107696kqD(this));
        }
        this.A0P.post(new RunnableC107697kqE(this));
    }

    @Override // X.InterfaceC71122Yd7
    public void GWA(int i) {
        this.A0m = i;
    }
}
