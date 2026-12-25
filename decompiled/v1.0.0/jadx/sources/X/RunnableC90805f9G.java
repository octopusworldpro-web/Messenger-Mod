package X;

import android.content.Context;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraManager;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.util.ArrayMap;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.f9G, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final /* synthetic */ class RunnableC90805f9G implements Runnable {
    public static final String __redex_internal_original_name = "CameraX$$ExternalSyntheticLambda2";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ Context A02;
    public final /* synthetic */ C86312dnA A03;
    public final /* synthetic */ C95184oL A04;
    public final /* synthetic */ Executor A05;

    public /* synthetic */ RunnableC90805f9G(Context context, C86312dnA c86312dnA, C95184oL c95184oL, Executor executor, int i, long j) {
        this.A03 = c86312dnA;
        this.A02 = context;
        this.A05 = executor;
        this.A00 = i;
        this.A04 = c95184oL;
        this.A01 = j;
    }

    public static C82175cZ2 A00(Context context) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            return new C82173cZ0(context);
        }
        if (i >= 29) {
            return new C82174cZ1(context);
        }
        C82175cZ2 c82175cZ2 = new C82175cZ2();
        c82175cZ2.A00 = (CameraManager) context.getSystemService("camera");
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c82175cZ2;
    }

    public static boolean A01(C84942dQ4 c84942dQ4, String str) {
        if (!AbstractC81185cHp.A1T()) {
            try {
                int[] iArr = (int[]) c84942dQ4.A00(str).A02(CameraCharacteristics.REQUEST_AVAILABLE_CAPABILITIES);
                if (iArr != null) {
                    for (int i : iArr) {
                        if (i != 0) {
                        }
                    }
                }
                return false;
            } catch (C84326dEz e) {
                throw new C84272dE5(AbstractC85221dUi.A00(e));
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:186:0x00f9, code lost:
    
        if (r1 != 1) goto L43;
     */
    /* JADX WARN: Removed duplicated region for block: B:191:0x010d A[Catch: dES -> 0x03a8, dEz -> 0x03af, RuntimeException -> 0x03d4, dE5 -> 0x03d6, dE5 | dEU | RuntimeException -> 0x03d8, all -> 0x04a8, TryCatch #5 {all -> 0x04a8, blocks: (B:3:0x0022, B:5:0x0028, B:6:0x002e, B:8:0x0032, B:10:0x003d, B:12:0x0041, B:14:0x0046, B:16:0x004a, B:17:0x0050, B:19:0x005c, B:20:0x0060, B:22:0x0093, B:24:0x009d, B:25:0x00a3, B:27:0x00a9, B:28:0x00ad, B:30:0x00b3, B:32:0x013d, B:33:0x0145, B:35:0x014b, B:37:0x0157, B:39:0x015f, B:42:0x0167, B:49:0x016b, B:51:0x0195, B:52:0x01a1, B:53:0x01a5, B:55:0x01ab, B:58:0x01bc, B:60:0x01c9, B:65:0x01d1, B:68:0x01d7, B:70:0x01ec, B:71:0x01f3, B:73:0x01f9, B:74:0x0200, B:82:0x0217, B:83:0x0235, B:87:0x023d, B:89:0x0252, B:90:0x0258, B:92:0x025c, B:94:0x0269, B:96:0x027d, B:97:0x0294, B:98:0x0298, B:100:0x029e, B:102:0x02af, B:104:0x02b7, B:105:0x02bd, B:107:0x02c1, B:109:0x02d6, B:110:0x02e1, B:118:0x0311, B:122:0x0310, B:124:0x0328, B:125:0x032e, B:133:0x0352, B:135:0x0359, B:137:0x035f, B:138:0x0365, B:139:0x0367, B:143:0x036d, B:149:0x0374, B:156:0x037e, B:157:0x037f, B:158:0x038a, B:163:0x038c, B:164:0x0391, B:165:0x0392, B:166:0x039d, B:172:0x03a0, B:174:0x019c, B:176:0x00b7, B:178:0x00bf, B:180:0x00c7, B:182:0x00cf, B:184:0x00d6, B:188:0x00ff, B:189:0x0107, B:191:0x010d, B:194:0x0117, B:199:0x011f, B:200:0x0127, B:202:0x012d, B:206:0x00e7, B:213:0x03a2, B:214:0x03a7, B:216:0x03a9, B:217:0x03ae, B:219:0x03b0, B:220:0x03b9, B:225:0x03ba, B:226:0x03c0, B:227:0x03c1, B:228:0x03c7, B:229:0x03c8, B:230:0x03d3, B:237:0x03d9, B:239:0x03ea, B:240:0x03ec, B:242:0x040a, B:244:0x0416, B:245:0x041d, B:249:0x0428, B:250:0x0453, B:251:0x0455, B:255:0x045b, B:257:0x045f, B:258:0x0461, B:262:0x0467, B:279:0x04a7, B:269:0x0470, B:271:0x0499, B:272:0x049e, B:273:0x048c, B:275:0x0490, B:280:0x03ef, B:282:0x03f3, B:285:0x03fa, B:287:0x0400, B:290:0x0405), top: B:2:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:202:0x012d A[Catch: dES -> 0x03a8, dEz -> 0x03af, RuntimeException -> 0x03d4, dE5 -> 0x03d6, dE5 | dEU | RuntimeException -> 0x03d8, all -> 0x04a8, LOOP:6: B:200:0x0127->B:202:0x012d, LOOP_END, TRY_LEAVE, TryCatch #5 {all -> 0x04a8, blocks: (B:3:0x0022, B:5:0x0028, B:6:0x002e, B:8:0x0032, B:10:0x003d, B:12:0x0041, B:14:0x0046, B:16:0x004a, B:17:0x0050, B:19:0x005c, B:20:0x0060, B:22:0x0093, B:24:0x009d, B:25:0x00a3, B:27:0x00a9, B:28:0x00ad, B:30:0x00b3, B:32:0x013d, B:33:0x0145, B:35:0x014b, B:37:0x0157, B:39:0x015f, B:42:0x0167, B:49:0x016b, B:51:0x0195, B:52:0x01a1, B:53:0x01a5, B:55:0x01ab, B:58:0x01bc, B:60:0x01c9, B:65:0x01d1, B:68:0x01d7, B:70:0x01ec, B:71:0x01f3, B:73:0x01f9, B:74:0x0200, B:82:0x0217, B:83:0x0235, B:87:0x023d, B:89:0x0252, B:90:0x0258, B:92:0x025c, B:94:0x0269, B:96:0x027d, B:97:0x0294, B:98:0x0298, B:100:0x029e, B:102:0x02af, B:104:0x02b7, B:105:0x02bd, B:107:0x02c1, B:109:0x02d6, B:110:0x02e1, B:118:0x0311, B:122:0x0310, B:124:0x0328, B:125:0x032e, B:133:0x0352, B:135:0x0359, B:137:0x035f, B:138:0x0365, B:139:0x0367, B:143:0x036d, B:149:0x0374, B:156:0x037e, B:157:0x037f, B:158:0x038a, B:163:0x038c, B:164:0x0391, B:165:0x0392, B:166:0x039d, B:172:0x03a0, B:174:0x019c, B:176:0x00b7, B:178:0x00bf, B:180:0x00c7, B:182:0x00cf, B:184:0x00d6, B:188:0x00ff, B:189:0x0107, B:191:0x010d, B:194:0x0117, B:199:0x011f, B:200:0x0127, B:202:0x012d, B:206:0x00e7, B:213:0x03a2, B:214:0x03a7, B:216:0x03a9, B:217:0x03ae, B:219:0x03b0, B:220:0x03b9, B:225:0x03ba, B:226:0x03c0, B:227:0x03c1, B:228:0x03c7, B:229:0x03c8, B:230:0x03d3, B:237:0x03d9, B:239:0x03ea, B:240:0x03ec, B:242:0x040a, B:244:0x0416, B:245:0x041d, B:249:0x0428, B:250:0x0453, B:251:0x0455, B:255:0x045b, B:257:0x045f, B:258:0x0461, B:262:0x0467, B:279:0x04a7, B:269:0x0470, B:271:0x0499, B:272:0x049e, B:273:0x048c, B:275:0x0490, B:280:0x03ef, B:282:0x03f3, B:285:0x03fa, B:287:0x0400, B:290:0x0405), top: B:2:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0416 A[Catch: all -> 0x04a8, TryCatch #5 {all -> 0x04a8, blocks: (B:3:0x0022, B:5:0x0028, B:6:0x002e, B:8:0x0032, B:10:0x003d, B:12:0x0041, B:14:0x0046, B:16:0x004a, B:17:0x0050, B:19:0x005c, B:20:0x0060, B:22:0x0093, B:24:0x009d, B:25:0x00a3, B:27:0x00a9, B:28:0x00ad, B:30:0x00b3, B:32:0x013d, B:33:0x0145, B:35:0x014b, B:37:0x0157, B:39:0x015f, B:42:0x0167, B:49:0x016b, B:51:0x0195, B:52:0x01a1, B:53:0x01a5, B:55:0x01ab, B:58:0x01bc, B:60:0x01c9, B:65:0x01d1, B:68:0x01d7, B:70:0x01ec, B:71:0x01f3, B:73:0x01f9, B:74:0x0200, B:82:0x0217, B:83:0x0235, B:87:0x023d, B:89:0x0252, B:90:0x0258, B:92:0x025c, B:94:0x0269, B:96:0x027d, B:97:0x0294, B:98:0x0298, B:100:0x029e, B:102:0x02af, B:104:0x02b7, B:105:0x02bd, B:107:0x02c1, B:109:0x02d6, B:110:0x02e1, B:118:0x0311, B:122:0x0310, B:124:0x0328, B:125:0x032e, B:133:0x0352, B:135:0x0359, B:137:0x035f, B:138:0x0365, B:139:0x0367, B:143:0x036d, B:149:0x0374, B:156:0x037e, B:157:0x037f, B:158:0x038a, B:163:0x038c, B:164:0x0391, B:165:0x0392, B:166:0x039d, B:172:0x03a0, B:174:0x019c, B:176:0x00b7, B:178:0x00bf, B:180:0x00c7, B:182:0x00cf, B:184:0x00d6, B:188:0x00ff, B:189:0x0107, B:191:0x010d, B:194:0x0117, B:199:0x011f, B:200:0x0127, B:202:0x012d, B:206:0x00e7, B:213:0x03a2, B:214:0x03a7, B:216:0x03a9, B:217:0x03ae, B:219:0x03b0, B:220:0x03b9, B:225:0x03ba, B:226:0x03c0, B:227:0x03c1, B:228:0x03c7, B:229:0x03c8, B:230:0x03d3, B:237:0x03d9, B:239:0x03ea, B:240:0x03ec, B:242:0x040a, B:244:0x0416, B:245:0x041d, B:249:0x0428, B:250:0x0453, B:251:0x0455, B:255:0x045b, B:257:0x045f, B:258:0x0461, B:262:0x0467, B:279:0x04a7, B:269:0x0470, B:271:0x0499, B:272:0x049e, B:273:0x048c, B:275:0x0490, B:280:0x03ef, B:282:0x03f3, B:285:0x03fa, B:287:0x0400, B:290:0x0405), top: B:2:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0421  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0456 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        C86134djp Fb4;
        C87764eI8 c87764eI8;
        Object obj;
        Object obj2;
        String str;
        Iterator it;
        Iterator it2;
        Integer A01;
        Object obj3;
        Object obj4;
        ThreadPoolExecutor threadPoolExecutor;
        final C86312dnA c86312dnA = this.A03;
        Context context = this.A02;
        final Executor executor = this.A05;
        final int i2 = this.A00;
        final C95184oL c95184oL = this.A04;
        final long j = this.A01;
        C0Yo.A02("CX:initAndRetryRecursively");
        final Context A00 = AbstractC85235dUw.A00(context);
        try {
            try {
                c87764eI8 = c86312dnA.A02;
                try {
                    obj = c87764eI8.A00.GAy(C87764eI8.A03);
                } catch (IllegalArgumentException unused) {
                    obj = null;
                }
            } finally {
                C0Yo.A00();
            }
        } catch (C84272dE5 | C84297dEU | RuntimeException e) {
            e = e;
            Throwable th = e;
            C87693eGK c87693eGK = new C87693eGK();
            c87693eGK.A01 = AbstractC71803Yog.A09(j);
            boolean z = e instanceof C84297dEU;
            if (z) {
                c87693eGK.A00 = 2;
            } else if (e instanceof C84272dE5) {
                Throwable cause = e.getCause();
                if (cause != null) {
                    th = cause;
                }
                c87693eGK.A02 = th;
                if (!(th instanceof C84295dES)) {
                    i = th instanceof IllegalArgumentException ? 1 : 2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    Fb4 = c86312dnA.A03.Fb4(c87693eGK);
                    if (C0Yo.A07()) {
                        C0Yo.A05("CX:CameraProvider-RetryStatus", c87693eGK.A00);
                    }
                    if (Fb4.A02 || i2 >= Integer.MAX_VALUE) {
                        synchronized (c86312dnA.A0B) {
                            try {
                                c86312dnA.A0A = C0PC.A0C;
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                        if (Fb4.A01) {
                            synchronized (c86312dnA.A0B) {
                                try {
                                    c86312dnA.A0A = C0PC.A0N;
                                } catch (Throwable th3) {
                                    throw th3;
                                }
                            }
                            c95184oL.A02(null);
                        } else {
                            if (z) {
                                String A0V = C0PJ.A0V("Device reporting less cameras than anticipated. On real devices: Retrying initialization might resolve temporary camera errors. On emulators: Ensure virtual camera configuration matches supported camera features as reported by PackageManager#hasSystemFeature. Available cameras: ", ((C84297dEU) e).mAvailableCameraCount);
                                AbstractC87311e6x.A02("CameraX", A0V, e);
                                C84295dES c84295dES = new C84295dES(A0V);
                                c84295dES.mReason = 3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                e = new C84272dE5(c84295dES);
                            } else if (!(e instanceof C84272dE5)) {
                                c95184oL.A03(new C84272dE5(e));
                            }
                            c95184oL.A03(e);
                        }
                    } else {
                        AbstractC87311e6x.A03("CameraX", C0PJ.A0p("Retry init. Start time ", " current time ", j, SystemClock.elapsedRealtime()), e);
                        c86312dnA.A00.postDelayed(new Runnable() { // from class: X.f7Q
                            public static final String __redex_internal_original_name = "CameraX$$ExternalSyntheticLambda1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                C86312dnA c86312dnA2 = c86312dnA;
                                Executor executor2 = executor;
                                executor2.execute(new RunnableC90805f9G(A00, c86312dnA2, c95184oL, executor2, i2 + 1, j));
                            }
                        }, "retry_token", Fb4.A00);
                    }
                }
                c87693eGK.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Fb4 = c86312dnA.A03.Fb4(c87693eGK);
                if (C0Yo.A07()) {
                }
                if (Fb4.A02) {
                }
                synchronized (c86312dnA.A0B) {
                }
            }
            c87693eGK.A02 = e;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Fb4 = c86312dnA.A03.Fb4(c87693eGK);
            if (C0Yo.A07()) {
            }
            if (Fb4.A02) {
            }
            synchronized (c86312dnA.A0B) {
            }
        }
        if (((InterfaceC91199fGv) obj) == null) {
            throw new C84272dE5(AnonymousClass001.A0P("Invalid app configuration provided. Missing CameraFactory."));
        }
        Executor executor2 = c86312dnA.A0C;
        Handler handler = c86312dnA.A00;
        C82206cZY c82206cZY = new C82206cZY();
        if (executor2 == null) {
            throw AnonymousClass001.A0V("Null cameraExecutor");
        }
        c82206cZY.A01 = executor2;
        if (handler == null) {
            throw AnonymousClass001.A0V("Null schedulerHandler");
        }
        c82206cZY.A00 = handler;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        try {
            obj2 = c87764eI8.A00.GAy(C87764eI8.A01);
        } catch (IllegalArgumentException unused2) {
            obj2 = null;
        }
        C86639dtC c86639dtC = (C86639dtC) obj2;
        Object obj5 = -1L;
        try {
            obj5 = c87764eI8.A00.GAy(C87764eI8.A04);
        } catch (IllegalArgumentException unused3) {
        }
        long longValue = ((Long) obj5).longValue();
        C87715eGg c87715eGg = new C87715eGg();
        c87715eGg.A08 = AnonymousClass001.A14();
        c87715eGg.A01 = A00;
        c87715eGg.A06 = c82206cZY;
        C82175cZ2 A002 = A00(A00);
        C84942dQ4 c84942dQ4 = new C84942dQ4();
        c84942dQ4.A01 = new ArrayMap(4);
        c84942dQ4.A00 = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87715eGg.A03 = c84942dQ4;
        c87715eGg.A02 = C87197e4Q.A01(A00);
        try {
            ArrayList A11 = AnonymousClass001.A11();
            C84942dQ4 c84942dQ42 = c87715eGg.A03;
            try {
                List asList = Arrays.asList(((AbstractC87669eFl) c84942dQ42.A00).A00.getCameraIdList());
                if (c86639dtC == null) {
                    Iterator it3 = asList.iterator();
                    while (it3.hasNext()) {
                        AbstractC166108Oq.A1T(A11, it3);
                    }
                } else {
                    try {
                        A01 = c86639dtC.A01();
                    } catch (IllegalStateException unused4) {
                        str = null;
                    }
                    if (A01 != null) {
                        str = "0";
                        if (asList.contains("0") && asList.contains(ConstantsKt.CAMERA_ID_BACK)) {
                            int intValue = A01.intValue();
                            if (intValue == 1) {
                                int A012 = AnonymousClass001.A01(c84942dQ42.A00("0").A02(CameraCharacteristics.LENS_FACING));
                                str = ConstantsKt.CAMERA_ID_BACK;
                            } else if (intValue == 0) {
                                if (AnonymousClass001.A01(c84942dQ42.A00(ConstantsKt.CAMERA_ID_BACK).A02(CameraCharacteristics.LENS_FACING)) != 0) {
                                }
                                ArrayList A112 = AnonymousClass001.A11();
                                it = asList.iterator();
                                while (it.hasNext()) {
                                    String A0p = AnonymousClass001.A0p(it);
                                    if (!A0p.equals(str)) {
                                        A112.add(c87715eGg.A00(A0p));
                                    }
                                }
                                it2 = c86639dtC.A02(A112).iterator();
                                while (it2.hasNext()) {
                                    A11.add(((InterfaceC91876fSn) ((InterfaceC91677fPU) it2.next())).BMu());
                                }
                            }
                        }
                    }
                    str = null;
                    ArrayList A1122 = AnonymousClass001.A11();
                    it = asList.iterator();
                    while (it.hasNext()) {
                    }
                    it2 = c86639dtC.A02(A1122).iterator();
                    while (it2.hasNext()) {
                    }
                }
                ArrayList A113 = AnonymousClass001.A11();
                Iterator it4 = A11.iterator();
                while (it4.hasNext()) {
                    String A0p2 = AnonymousClass001.A0p(it4);
                    if (A0p2.equals("0") || A0p2.equals(ConstantsKt.CAMERA_ID_BACK) || A01(c87715eGg.A03, A0p2)) {
                        A113.add(A0p2);
                    }
                }
                c87715eGg.A07 = A113;
                C87703eGU c87703eGU = new C87703eGU();
                c87703eGU.A00 = 0;
                c87703eGU.A01 = c84942dQ4;
                c87703eGU.A04 = AnonymousClass001.A14();
                c87703eGU.A05 = AnonymousClass001.A15();
                c87703eGU.A03 = AnonymousClass001.A11();
                c87703eGU.A02 = AnonymousClass001.A11();
                java.util.Set A15 = AnonymousClass001.A15();
                try {
                    A15 = c84942dQ4.A00.BV9();
                } catch (C84326dEz unused5) {
                    AbstractC87311e6x.A00("Camera2CameraCoordinator", "Failed to get concurrent camera ids");
                }
                Iterator it5 = A15.iterator();
                while (it5.hasNext()) {
                    ArrayList A13 = AnonymousClass001.A13((Collection) it5.next());
                    if (A13.size() >= 2) {
                        String str2 = (String) A13.get(0);
                        String str3 = (String) A13.get(1);
                        try {
                            C84942dQ4 c84942dQ43 = c87703eGU.A01;
                            if (A01(c84942dQ43, str2) && A01(c84942dQ43, str3)) {
                                c87703eGU.A05.add(AbstractC213519w.A0z(C5NA.A15(str2, str3)));
                                java.util.Map map = c87703eGU.A04;
                                if (!map.containsKey(str2)) {
                                    map.put(str2, AnonymousClass001.A11());
                                }
                                if (!map.containsKey(str3)) {
                                    map.put(str3, AnonymousClass001.A11());
                                }
                                AbstractC57875Sfu.A0v(str2, map).add(A13.get(1));
                                AbstractC57875Sfu.A0v(str3, map).add(A13.get(0));
                            }
                        } catch (C84272dE5 unused6) {
                        }
                    }
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c87715eGg.A04 = c87703eGU;
                C87702eGT c87702eGT = new C87702eGT();
                c87702eGT.A04 = AnonymousClass001.A0s();
                Object A0W = AnonymousClass001.A0W();
                c87702eGT.A03 = A0W;
                c87702eGT.A05 = AnonymousClass001.A14();
                c87702eGT.A01 = 1;
                synchronized (A0W) {
                    c87702eGT.A02 = c87703eGU;
                    c87702eGT.A00 = c87702eGT.A01;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c87715eGg.A05 = c87702eGT;
                c87703eGU.A03.add(c87702eGT);
                c87715eGg.A00 = longValue;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c86312dnA.A05 = c87715eGg;
                try {
                    obj3 = c87764eI8.A00.GAy(C87764eI8.A06);
                } catch (IllegalArgumentException unused7) {
                    obj3 = null;
                }
                if (((InterfaceC91197fGt) obj3) == null) {
                    throw new C84272dE5(AnonymousClass001.A0P("Invalid app configuration provided. Missing CameraDeviceSurfaceManager."));
                }
                C87715eGg c87715eGg2 = (C87715eGg) c86312dnA.A05;
                C84942dQ4 c84942dQ44 = c87715eGg2.A03;
                LinkedHashSet linkedHashSet = new LinkedHashSet(c87715eGg2.A07);
                try {
                    C87655eFX c87655eFX = new C87655eFX();
                    C87713eGe c87713eGe = new C87713eGe();
                    c87713eGe.A01 = AnonymousClass001.A14();
                    c87713eGe.A00 = c87655eFX;
                    if (c84942dQ44 == null) {
                        C86795dwJ.A00();
                        C82175cZ2 A003 = A00(A00);
                        c84942dQ44 = new C84942dQ4();
                        c84942dQ44.A01 = new ArrayMap(4);
                        c84942dQ44.A00 = A003;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    Iterator it6 = linkedHashSet.iterator();
                    while (it6.hasNext()) {
                        String A0p3 = AnonymousClass001.A0p(it6);
                        c87713eGe.A01.put(A0p3, new C87401e9Q(A00, c87713eGe.A00, c84942dQ44, A0p3));
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c86312dnA.A04 = c87713eGe;
                    try {
                        obj4 = c87764eI8.A00.GAy(C87764eI8.A0A);
                    } catch (IllegalArgumentException unused8) {
                        obj4 = null;
                    }
                    if (((InterfaceC91207fH3) obj4) == null) {
                        throw new C84272dE5(AnonymousClass001.A0P("Invalid app configuration provided. Missing UseCaseConfigFactory."));
                    }
                    C87753eHx c87753eHx = new C87753eHx();
                    c87753eHx.A00 = C87197e4Q.A01(A00);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c86312dnA.A07 = c87753eHx;
                    if (executor instanceof ExecutorC90875fAU) {
                        ExecutorC90875fAU executorC90875fAU = (ExecutorC90875fAU) executor;
                        InterfaceC91307fIg interfaceC91307fIg = c86312dnA.A05;
                        interfaceC91307fIg.getClass();
                        synchronized (executorC90875fAU.A01) {
                            if (executorC90875fAU.A00.isShutdown()) {
                                ThreadPoolExecutor threadPoolExecutor2 = new ThreadPoolExecutor(1, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(), ExecutorC90875fAU.A02);
                                threadPoolExecutor2.setRejectedExecutionHandler(new RejectedExecutionHandlerC90878fAX());
                                executorC90875fAU.A00 = threadPoolExecutor2;
                            }
                            threadPoolExecutor = executorC90875fAU.A00;
                        }
                        int max = Math.max(1, new LinkedHashSet(((C87715eGg) interfaceC91307fIg).A07).size());
                        threadPoolExecutor.setMaximumPoolSize(max);
                        threadPoolExecutor.setCorePoolSize(max);
                    }
                    C86439dpa c86439dpa = c86312dnA.A06;
                    InterfaceC91307fIg interfaceC91307fIg2 = c86312dnA.A05;
                    synchronized (c86439dpa.A00) {
                        try {
                            Iterator it7 = new LinkedHashSet(((C87715eGg) interfaceC91307fIg2).A07).iterator();
                            while (it7.hasNext()) {
                                String A0p4 = AnonymousClass001.A0p(it7);
                                c86439dpa.A01.put(A0p4, interfaceC91307fIg2.BMe(A0p4));
                            }
                        } catch (C84295dES e2) {
                            throw new C84272dE5(e2);
                        }
                    }
                    AbstractC86794dwI.A00(A00, c86639dtC, c86439dpa);
                    if (i2 > 1 && C0Yo.A07()) {
                        C0Yo.A05("CX:CameraProvider-RetryStatus", -1);
                    }
                    synchronized (c86312dnA.A0B) {
                        c86312dnA.A0A = C0PC.A0N;
                    }
                    c95184oL.A02(null);
                } catch (C84295dES e3) {
                    throw new C84272dE5(e3);
                }
            } catch (CameraAccessException e4) {
                throw new C84326dEz(e4);
            }
        } catch (C84295dES e5) {
            throw new C84272dE5(e5);
        } catch (C84326dEz e6) {
            throw new C84272dE5(AbstractC85221dUi.A00(e6));
        }
    }
}
