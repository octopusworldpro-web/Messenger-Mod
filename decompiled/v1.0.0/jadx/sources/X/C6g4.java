package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.SparseArray;
import com.facebook.fresco.vito.core.AnimatedImagePerfLoggingListener;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.Arrays;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.6g4, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6g4 implements InterfaceC163518Dk, InterfaceC100794zH {
    public final C4DD A00;
    public final C8BC A01;
    public final BGC A02;
    public final ExecutorService A03;
    public final C4DD A04;
    public final C4DD A05;
    public final C4DD A06;
    public final C4DD A07;
    public final C4DD A08;
    public final C4DD A09;
    public final C4DD A0A;
    public final InterfaceC14320qL A0B;
    public final AnimatedImagePerfLoggingListener A0C;
    public final InterfaceC84994Ld A0D;
    public final ScheduledExecutorService A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;

    public C6g4(C4DD c4dd, C4DD c4dd2, C4DD c4dd3, C4DD c4dd4, C4DD c4dd5, C4DD c4dd6, C4DD c4dd7, InterfaceC14320qL interfaceC14320qL, AnimatedImagePerfLoggingListener animatedImagePerfLoggingListener, C8BC c8bc, BGC bgc, InterfaceC84994Ld interfaceC84994Ld, ExecutorService executorService, ScheduledExecutorService scheduledExecutorService, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A17(c8bc, 0);
        C65054Vlt.A17(scheduledExecutorService, 1);
        C65054Vlt.A17(bgc, 4);
        this.A01 = c8bc;
        this.A0E = scheduledExecutorService;
        this.A03 = executorService;
        this.A0B = interfaceC14320qL;
        this.A02 = bgc;
        this.A0D = interfaceC84994Ld;
        this.A00 = c4dd;
        this.A07 = c4dd2;
        this.A08 = c4dd3;
        this.A09 = c4dd4;
        this.A06 = c4dd5;
        this.A04 = c4dd6;
        this.A05 = c4dd7;
        this.A0C = animatedImagePerfLoggingListener;
        this.A0F = z;
        this.A0G = z2;
        this.A0H = z3;
        this.A0I = z4;
        this.A0A = AnonymousClass320.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00e5, code lost:
    
        if (((X.C3G9) r22).A0J != true) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x018b, code lost:
    
        if (r6.A02 != true) goto L44;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x019b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C51980Pp5 A00(Bitmap.Config config, C51192jn c51192jn, C118645vW c118645vW) {
        InterfaceC57507SZe interfaceC57507SZe;
        C4DD c4dd;
        int A00;
        C81491cNE c81491cNE;
        C55661RhK c55661RhK;
        C130036gf c130036gf;
        float f;
        C54264Qsl A01;
        Bitmap.Config config2 = config;
        BVN bvn = c118645vW.A04;
        C170908dx B0Z = this.A01.B0Z(new Rect(0, 0, bvn.getWidth(), bvn.getHeight()), c118645vW);
        C52034Ppz c52034Ppz = new C52034Ppz();
        c52034Ppz.A00 = B0Z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        int A002 = AnonymousClass001.A00(this.A00.get());
        if (A002 != 0) {
            boolean z = true;
            if (A002 == 1) {
                A01 = A01(c118645vW);
            } else if (A002 == 2) {
                A01 = A01(c118645vW);
                z = false;
            } else if (A002 == 3) {
                interfaceC57507SZe = new C55659RhI();
                c4dd = this.A09;
                Object obj = c4dd.get();
                C65054Vlt.A0r(obj);
                boolean A1T = AnonymousClass001.A1T(obj);
                C52304Pun c52304Pun = new C52304Pun();
                c52304Pun.A00 = interfaceC57507SZe;
                c52304Pun.A01 = B0Z;
                c52304Pun.A04 = A1T;
                C55698Rhx c55698Rhx = new C55698Rhx(c52304Pun);
                c52304Pun.A02 = c55698Rhx;
                c52304Pun.A03 = new C170948e1(B0Z, c55698Rhx, A1T);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Object obj2 = this.A07.get();
                C65054Vlt.A0r(obj2);
                A00 = AnonymousClass001.A00(obj2);
                C82000cVc c82000cVc = null;
                if (A00 > 0) {
                    C55660RhJ c55660RhJ = new C55660RhJ();
                    c55660RhJ.A00 = A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    BGC bgc = this.A02;
                    if (config == null) {
                        config2 = Bitmap.Config.ARGB_8888;
                    }
                    ExecutorService executorService = this.A03;
                    c55661RhK = new C55661RhK();
                    c55661RhK.A03 = bgc;
                    c55661RhK.A02 = c52304Pun;
                    c55661RhK.A00 = config2;
                    c55661RhK.A04 = executorService;
                    c55661RhK.A01 = new SparseArray();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c81491cNE = c55660RhJ;
                } else {
                    c81491cNE = null;
                    c55661RhK = null;
                }
                if (c51192jn != null) {
                    c130036gf = ((C3G9) c51192jn).A05;
                    c82000cVc = ((C3G9) c51192jn).A02;
                } else {
                    c130036gf = null;
                }
                C81491cNE c81491cNE2 = c81491cNE;
                if (C5NB.A1Z(c4dd)) {
                    String str = c118645vW.A02;
                    BGC bgc2 = this.A02;
                    Object obj3 = this.A04.get();
                    C65054Vlt.A0r(obj3);
                    int A003 = AnonymousClass001.A00(obj3);
                    Object obj4 = this.A05.get();
                    C65054Vlt.A0r(obj4);
                    int A004 = AnonymousClass001.A00(obj4);
                    boolean z2 = this.A0G || (c51192jn != null && ((C3G9) c51192jn).A0D);
                    boolean z3 = this.A0H;
                    boolean z4 = this.A0I;
                    boolean z5 = c51192jn != null;
                    C86514dqv c86514dqv = new C86514dqv();
                    c86514dqv.A02 = bgc2;
                    c86514dqv.A01 = A003;
                    c86514dqv.A00 = A004;
                    c86514dqv.A03 = z2;
                    c86514dqv.A04 = z3;
                    c86514dqv.A05 = z4;
                    c86514dqv.A06 = z5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    Object obj5 = this.A06.get();
                    C65054Vlt.A0r(obj5);
                    boolean A1T2 = AnonymousClass001.A1T(obj5);
                    String str2 = str;
                    C81491cNE c81491cNE3 = new C81491cNE();
                    c81491cNE3.A04 = c52034Ppz;
                    c81491cNE3.A08 = c52304Pun;
                    c81491cNE3.A07 = c86514dqv;
                    c81491cNE3.A0A = A1T2;
                    c81491cNE3.A0B = AnonymousClass002.A11(str);
                    if (str == null) {
                        str2 = String.valueOf(c81491cNE3.hashCode());
                    }
                    c81491cNE3.A09 = str2;
                    c81491cNE3.A01 = c52034Ppz.GqK();
                    c81491cNE3.A00 = c52034Ppz.EJm();
                    long COj = 1000 / (c52034Ppz.COj() / c52034Ppz.getFrameCount());
                    if (COj < 1) {
                        COj = 1;
                    }
                    int i = (int) COj;
                    c81491cNE3.A03 = i;
                    c81491cNE3.A02 = i;
                    c81491cNE3.A0C = true;
                    c81491cNE3.A05 = new C85953dgm(c81491cNE3);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c81491cNE2 = c81491cNE3;
                }
                BGC bgc3 = this.A02;
                Object obj6 = c4dd.get();
                C65054Vlt.A0r(obj6);
                boolean A1T3 = AnonymousClass001.A1T(obj6);
                C52050PqF c52050PqF = new C52050PqF();
                c52050PqF.A0G = bgc3;
                c52050PqF.A08 = interfaceC57507SZe;
                c52050PqF.A07 = c52034Ppz;
                c52050PqF.A0B = c52304Pun;
                c52050PqF.A0J = A1T3;
                c52050PqF.A09 = c81491cNE2;
                c52050PqF.A0A = c55661RhK;
                c52050PqF.A0F = c130036gf;
                c52050PqF.A0E = c82000cVc;
                boolean z6 = c130036gf != null;
                c52050PqF.A0I = z6;
                c52050PqF.A0H = c130036gf == null && c130036gf.A01;
                float[] fArr = null;
                if (c130036gf != null && !z6) {
                    f = c130036gf.A00;
                    if (f != 0.0f) {
                        fArr = c130036gf.A04;
                    } else {
                        fArr = new float[8];
                        Arrays.fill(fArr, 0, 8, f);
                    }
                }
                c52050PqF.A0K = fArr;
                c52050PqF.A03 = Bitmap.Config.ARGB_8888;
                c52050PqF.A05 = new Paint(6);
                c52050PqF.A06 = new Path();
                c52050PqF.A04 = new Matrix();
                c52050PqF.A02 = -1;
                C52050PqF.A01(c52050PqF);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c52050PqF.A0D = this.A0C;
                InterfaceC14320qL interfaceC14320qL = this.A0B;
                ScheduledExecutorService scheduledExecutorService = this.A0E;
                C51980Pp5 c51980Pp5 = new C51980Pp5();
                ((AbstractC52051PqG) c51980Pp5).A00 = c52050PqF;
                c51980Pp5.A05 = false;
                c51980Pp5.A03 = new RunnableC51979Pp4(c51980Pp5);
                c51980Pp5.A02 = c52050PqF;
                c51980Pp5.A01 = interfaceC14320qL;
                c51980Pp5.A04 = scheduledExecutorService;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c51980Pp5;
            }
            C55658RhH c55658RhH = new C55658RhH();
            c55658RhH.A01 = A01;
            c55658RhH.A02 = z;
            c55658RhH.A00 = new SparseArray();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC57507SZe = c55658RhH;
            c4dd = this.A09;
            Object obj7 = c4dd.get();
            C65054Vlt.A0r(obj7);
            boolean A1T4 = AnonymousClass001.A1T(obj7);
            C52304Pun c52304Pun2 = new C52304Pun();
            c52304Pun2.A00 = interfaceC57507SZe;
            c52304Pun2.A01 = B0Z;
            c52304Pun2.A04 = A1T4;
            C55698Rhx c55698Rhx2 = new C55698Rhx(c52304Pun2);
            c52304Pun2.A02 = c55698Rhx2;
            c52304Pun2.A03 = new C170948e1(B0Z, c55698Rhx2, A1T4);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Object obj22 = this.A07.get();
            C65054Vlt.A0r(obj22);
            A00 = AnonymousClass001.A00(obj22);
            C82000cVc c82000cVc2 = null;
            if (A00 > 0) {
            }
            if (c51192jn != null) {
            }
            C81491cNE c81491cNE22 = c81491cNE;
            if (C5NB.A1Z(c4dd)) {
            }
            BGC bgc32 = this.A02;
            Object obj62 = c4dd.get();
            C65054Vlt.A0r(obj62);
            boolean A1T32 = AnonymousClass001.A1T(obj62);
            C52050PqF c52050PqF2 = new C52050PqF();
            c52050PqF2.A0G = bgc32;
            c52050PqF2.A08 = interfaceC57507SZe;
            c52050PqF2.A07 = c52034Ppz;
            c52050PqF2.A0B = c52304Pun2;
            c52050PqF2.A0J = A1T32;
            c52050PqF2.A09 = c81491cNE22;
            c52050PqF2.A0A = c55661RhK;
            c52050PqF2.A0F = c130036gf;
            c52050PqF2.A0E = c82000cVc2;
            if (c130036gf != null) {
            }
            c52050PqF2.A0I = z6;
            c52050PqF2.A0H = c130036gf == null && c130036gf.A01;
            float[] fArr2 = null;
            if (c130036gf != null) {
                f = c130036gf.A00;
                if (f != 0.0f) {
                }
            }
            c52050PqF2.A0K = fArr2;
            c52050PqF2.A03 = Bitmap.Config.ARGB_8888;
            c52050PqF2.A05 = new Paint(6);
            c52050PqF2.A06 = new Path();
            c52050PqF2.A04 = new Matrix();
            c52050PqF2.A02 = -1;
            C52050PqF.A01(c52050PqF2);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c52050PqF2.A0D = this.A0C;
            InterfaceC14320qL interfaceC14320qL2 = this.A0B;
            ScheduledExecutorService scheduledExecutorService2 = this.A0E;
            C51980Pp5 c51980Pp52 = new C51980Pp5();
            ((AbstractC52051PqG) c51980Pp52).A00 = c52050PqF2;
            c51980Pp52.A05 = false;
            c51980Pp52.A03 = new RunnableC51979Pp4(c51980Pp52);
            c51980Pp52.A02 = c52050PqF2;
            c51980Pp52.A01 = interfaceC14320qL2;
            c51980Pp52.A04 = scheduledExecutorService2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c51980Pp52;
        }
        interfaceC57507SZe = new C1613183w();
        c4dd = this.A09;
        Object obj72 = c4dd.get();
        C65054Vlt.A0r(obj72);
        boolean A1T42 = AnonymousClass001.A1T(obj72);
        C52304Pun c52304Pun22 = new C52304Pun();
        c52304Pun22.A00 = interfaceC57507SZe;
        c52304Pun22.A01 = B0Z;
        c52304Pun22.A04 = A1T42;
        C55698Rhx c55698Rhx22 = new C55698Rhx(c52304Pun22);
        c52304Pun22.A02 = c55698Rhx22;
        c52304Pun22.A03 = new C170948e1(B0Z, c55698Rhx22, A1T42);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Object obj222 = this.A07.get();
        C65054Vlt.A0r(obj222);
        A00 = AnonymousClass001.A00(obj222);
        C82000cVc c82000cVc22 = null;
        if (A00 > 0) {
        }
        if (c51192jn != null) {
        }
        C81491cNE c81491cNE222 = c81491cNE;
        if (C5NB.A1Z(c4dd)) {
        }
        BGC bgc322 = this.A02;
        Object obj622 = c4dd.get();
        C65054Vlt.A0r(obj622);
        boolean A1T322 = AnonymousClass001.A1T(obj622);
        C52050PqF c52050PqF22 = new C52050PqF();
        c52050PqF22.A0G = bgc322;
        c52050PqF22.A08 = interfaceC57507SZe;
        c52050PqF22.A07 = c52034Ppz;
        c52050PqF22.A0B = c52304Pun22;
        c52050PqF22.A0J = A1T322;
        c52050PqF22.A09 = c81491cNE222;
        c52050PqF22.A0A = c55661RhK;
        c52050PqF22.A0F = c130036gf;
        c52050PqF22.A0E = c82000cVc22;
        if (c130036gf != null) {
        }
        c52050PqF22.A0I = z6;
        c52050PqF22.A0H = c130036gf == null && c130036gf.A01;
        float[] fArr22 = null;
        if (c130036gf != null) {
        }
        c52050PqF22.A0K = fArr22;
        c52050PqF22.A03 = Bitmap.Config.ARGB_8888;
        c52050PqF22.A05 = new Paint(6);
        c52050PqF22.A06 = new Path();
        c52050PqF22.A04 = new Matrix();
        c52050PqF22.A02 = -1;
        C52050PqF.A01(c52050PqF22);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c52050PqF22.A0D = this.A0C;
        InterfaceC14320qL interfaceC14320qL22 = this.A0B;
        ScheduledExecutorService scheduledExecutorService22 = this.A0E;
        C51980Pp5 c51980Pp522 = new C51980Pp5();
        ((AbstractC52051PqG) c51980Pp522).A00 = c52050PqF22;
        c51980Pp522.A05 = false;
        c51980Pp522.A03 = new RunnableC51979Pp4(c51980Pp522);
        c51980Pp522.A02 = c52050PqF22;
        c51980Pp522.A01 = interfaceC14320qL22;
        c51980Pp522.A04 = scheduledExecutorService22;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c51980Pp522;
    }

    private final C54264Qsl A01(C118645vW c118645vW) {
        int hashCode = c118645vW.hashCode();
        Object obj = this.A08.get();
        C65054Vlt.A0r(obj);
        boolean A1T = AnonymousClass001.A1T(obj);
        C83o c83o = new C83o();
        c83o.A01 = A1T;
        c83o.A00 = C0PJ.A0V("anim://", hashCode);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC84994Ld interfaceC84994Ld = this.A0D;
        if (interfaceC84994Ld == null) {
            throw AnonymousClass001.A0R("backingCache is null");
        }
        C54264Qsl c54264Qsl = new C54264Qsl();
        c54264Qsl.A00 = c83o;
        c54264Qsl.A02 = interfaceC84994Ld;
        c54264Qsl.A03 = AbstractC213519w.A12();
        c54264Qsl.A01 = new C55700Rhz(c54264Qsl);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54264Qsl;
    }

    @Override // X.InterfaceC163518Dk
    public Drawable AiX(InterfaceC57872Sfr interfaceC57872Sfr) {
        BVN bvn;
        C65054Vlt.A13(interfaceC57872Sfr);
        if (!(interfaceC57872Sfr instanceof C118675vZ)) {
            return null;
        }
        C118675vZ c118675vZ = (C118675vZ) interfaceC57872Sfr;
        synchronized (c118675vZ) {
            C118645vW c118645vW = c118675vZ.A00;
            bvn = c118645vW == null ? null : c118645vW.A04;
        }
        C118645vW A00 = c118675vZ.A00();
        A00.getClass();
        C51980Pp5 A002 = A00(bvn != null ? bvn.getAnimatedBitmapConfig() : null, null, A00);
        return C5NB.A1Z(this.A0A) ? new C102493j7Y(A002) : new C102406j5d(A002);
    }

    @Override // X.InterfaceC100794zH
    public Drawable AiZ(Resources resources, C51192jn c51192jn, InterfaceC57872Sfr interfaceC57872Sfr) {
        BVN bvn;
        String A0V;
        Object A1C;
        C65054Vlt.A17(interfaceC57872Sfr, 1);
        C65054Vlt.A17(c51192jn, 2);
        if (!(interfaceC57872Sfr instanceof C118675vZ)) {
            return null;
        }
        C118675vZ c118675vZ = (C118675vZ) interfaceC57872Sfr;
        synchronized (c118675vZ) {
            try {
                C118645vW c118645vW = c118675vZ.A00;
                bvn = c118645vW == null ? null : c118645vW.A04;
            } catch (Throwable th) {
                throw th;
            }
        }
        C118645vW A00 = c118675vZ.A00();
        if (A00 == null || (A0V = A00.A02) == null) {
            A0V = C0PJ.A0V("unknown_", System.identityHashCode(interfaceC57872Sfr));
        }
        long nanoTime = System.nanoTime();
        AnimatedImagePerfLoggingListener animatedImagePerfLoggingListener = this.A0C;
        if (animatedImagePerfLoggingListener != null) {
            AnonymousClass347 anonymousClass347 = (AnonymousClass347) animatedImagePerfLoggingListener;
            C65054Vlt.A13(A0V);
            if (C5NB.A1Z(anonymousClass347.A00)) {
                int hashCode = A0V.hashCode();
                QuickPerformanceLogger quickPerformanceLogger = anonymousClass347.A01;
                if (quickPerformanceLogger != null && quickPerformanceLogger.isMarkerOn(AnonymousClass347.A00(anonymousClass347), hashCode, true)) {
                    quickPerformanceLogger.markerPoint(AnonymousClass347.A00(anonymousClass347), hashCode, "DrawableCreation_start", nanoTime, TimeUnit.NANOSECONDS);
                }
            }
        }
        try {
            C118645vW A002 = c118675vZ.A00();
            A002.getClass();
            A1C = A00(bvn != null ? bvn.getAnimatedBitmapConfig() : null, c51192jn, A002);
        } catch (Throwable th2) {
            A1C = AbstractC213519w.A1C(th2);
        }
        Throwable A003 = C0BS.A00(A1C);
        if (A003 != null) {
            if (!(A003 instanceof NullPointerException)) {
                throw A003;
            }
            Object BtG = c118675vZ.BtG("uri_source");
            if (BtG != null) {
                throw AnonymousClass001.A0V(AnonymousClass002.A0M(BtG, " uri=", AnonymousClass001.A0w(A003.getMessage())));
            }
            throw A003;
        }
        InterfaceC57565Sas interfaceC57565Sas = (InterfaceC57565Sas) A1C;
        Drawable c102493j7Y = C5NB.A1Z(this.A0A) ? new C102493j7Y(interfaceC57565Sas) : new C102406j5d(interfaceC57565Sas);
        long nanoTime2 = System.nanoTime();
        if (animatedImagePerfLoggingListener != null) {
            AnonymousClass347 anonymousClass3472 = (AnonymousClass347) animatedImagePerfLoggingListener;
            C65054Vlt.A13(A0V);
            if (C5NB.A1Z(anonymousClass3472.A00)) {
                int hashCode2 = A0V.hashCode();
                QuickPerformanceLogger quickPerformanceLogger2 = anonymousClass3472.A01;
                if (quickPerformanceLogger2 != null && quickPerformanceLogger2.isMarkerOn(AnonymousClass347.A00(anonymousClass3472), hashCode2, true)) {
                    int A004 = AnonymousClass347.A00(anonymousClass3472);
                    TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                    quickPerformanceLogger2.markerPoint(A004, hashCode2, "DrawableCreation_end", nanoTime2, timeUnit);
                    quickPerformanceLogger2.markerEnd(AnonymousClass347.A00(anonymousClass3472), hashCode2, (short) 2, nanoTime2, timeUnit);
                }
            }
        }
        return c102493j7Y;
    }

    @Override // X.InterfaceC163518Dk
    public boolean Ggw(InterfaceC57872Sfr interfaceC57872Sfr) {
        C65054Vlt.A13(interfaceC57872Sfr);
        return interfaceC57872Sfr instanceof C118675vZ;
    }
}
