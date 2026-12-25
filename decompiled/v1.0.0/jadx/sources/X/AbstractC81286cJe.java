package X;

import android.content.Context;
import android.view.WindowManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.camerasdk.common.CameraStateException;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.webrtc.cameraviewcoordinator.RtcCameraViewCoordinator;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Arrays;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.cJe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81286cJe implements InterfaceC57523SZy, RtcCameraViewCoordinator {
    public int A00;
    public int A01;
    public int A02;
    public Context A03;
    public C86516dqx A04;
    public InterfaceC91795fRS A05;
    public EnumC81384cLI A06;
    public C81280cJY A07;
    public AVC A08;
    public Function1 A09;
    public final InterfaceC91522fMe A0A;
    public final C87017e0Q A0B;
    public final C13Y A0C;
    public final AXP A0D;
    public final C21549Aie A0E;
    public final C13X A0F;
    public final C13X A0G;
    public final C13X A0H;
    public final AtomicReference A0I;
    public final boolean A0J;
    public final WindowManager A0K;
    public final AZT A0L;
    public final AVB A0M;
    public final AtomicReference A0N;

    public AbstractC81286cJe(Context context, InterfaceC91522fMe interfaceC91522fMe, boolean z) {
        this.A03 = context;
        this.A0J = z;
        this.A0N = z ? AbstractC81184cHo.A13(new C86146dk3(null, null, 0L, false)) : null;
        this.A0I = z ? AbstractC81184cHo.A13(null) : null;
        this.A0B = z ? new C87017e0Q(new C27629DwA(30)) : null;
        C21549Aie c21549Aie = (C21549Aie) AbstractC57802wV.A02(131085);
        this.A0E = c21549Aie;
        this.A0C = C5NA.A0L();
        AVB avb = new AVB(c21549Aie);
        this.A0M = avb;
        WindowManager windowManager = (WindowManager) C5NA.A0p(this.A03, 1, 196624);
        this.A0K = windowManager;
        AZT azt = new AZT();
        this.A0L = azt;
        this.A0H = AbstractC23094Bac.A0B();
        this.A0G = C5NA.A0S();
        this.A0F = C57742wP.A02(81943);
        C81283cJb.A00.A00(this.A03);
        this.A08 = AbstractC81186cHq.A0T(azt, true);
        this.A02 = AVB.A01(avb, this.A00);
        this.A01 = AVB.A00(avb, this.A00);
        this.A06 = EnumC81384cLI.FRONT;
        this.A0A = interfaceC91522fMe;
        String A0W = AbstractC213619x.A0W();
        int i = this.A00;
        this.A07 = C81280cJY.A00((i == 1 || i == 3) ? this.A02 : this.A01, (i == 1 || i == 3) ? this.A01 : this.A02);
        this.A00 = AbstractC81185cHp.A0A(windowManager);
        AtomicLong atomicLong = C21058AXd.A03;
        this.A0D = new C21058AXd(new C81287cJf(this), "messenger_rtc", A0W, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339730439606087L));
        this.A09 = new C65103Vmn(14);
    }

    public static C86146dk3 A08(AbstractC81286cJe abstractC81286cJe) {
        return (C86146dk3) A0E(abstractC81286cJe).get();
    }

    public static final C84997dQz A09(InterfaceC91795fRS interfaceC91795fRS, AbstractC81286cJe abstractC81286cJe) {
        C84997dQz A0C = A0C(abstractC81286cJe);
        if (A0C != null) {
            if (((InterfaceC14320qL) abstractC81286cJe.A0F.DrS()).nowNanos() - A0C.A00 <= 20000000000L || (A0C.A06 && (interfaceC91795fRS == null || !interfaceC91795fRS.isOpen()))) {
                return A0C;
            }
            A0G(A0C, abstractC81286cJe);
        }
        return null;
    }

    public static final C84997dQz A0A(C84523dIS c84523dIS, AbstractC81286cJe abstractC81286cJe) {
        AtomicReference atomicReference = abstractC81286cJe.A0I;
        if (atomicReference == null) {
            throw AnonymousClass001.A0Q();
        }
        C84997dQz c84997dQz = (C84997dQz) atomicReference.get();
        if ((c84997dQz != null ? c84997dQz.A01 : null) == c84523dIS && AnonymousClass316.A00(atomicReference, c84997dQz, null)) {
            return c84997dQz;
        }
        return null;
    }

    private final C84997dQz A0B(C84523dIS c84523dIS, SettableFuture settableFuture, String str, boolean z) {
        long nowNanos = ((InterfaceC14320qL) this.A0F.DrS()).nowNanos();
        C80172bz7 c80172bz7 = new C80172bz7(0, settableFuture, c84523dIS, this);
        C84997dQz c84997dQz = new C84997dQz();
        c84997dQz.A01 = c84523dIS;
        c84997dQz.A00 = nowNanos;
        c84997dQz.A02 = settableFuture;
        c84997dQz.A06 = z;
        c84997dQz.A04 = c80172bz7;
        TreeSet treeSet = new TreeSet();
        if (str != null) {
            treeSet.add(str);
        }
        c84997dQz.A03 = treeSet;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84997dQz;
    }

    public static final C84997dQz A0C(AbstractC81286cJe abstractC81286cJe) {
        AtomicReference atomicReference = abstractC81286cJe.A0I;
        if (atomicReference == null) {
            throw AnonymousClass001.A0Q();
        }
        C84997dQz c84997dQz = (C84997dQz) atomicReference.get();
        if (c84997dQz == null) {
            return null;
        }
        if (abstractC81286cJe.A0d(c84997dQz.A01)) {
            return c84997dQz;
        }
        if (!AnonymousClass316.A00(atomicReference, c84997dQz, null)) {
            return null;
        }
        c84997dQz.A00("camera_switch_interrupted");
        return null;
    }

    public static final SettableFuture A0D(FbUserSession fbUserSession, InterfaceC91795fRS interfaceC91795fRS, AbstractC81286cJe abstractC81286cJe, InterfaceC80676c83 interfaceC80676c83, SettableFuture settableFuture, String str, String str2, String str3, boolean z) {
        C82512cf1 c82512cf1 = new C82512cf1(fbUserSession, interfaceC91795fRS, abstractC81286cJe, str, str2, true, z);
        C84523dIS c84523dIS = c82512cf1.A01;
        if (c84523dIS == null) {
            throw AnonymousClass001.A0Q();
        }
        C84997dQz A0B = abstractC81286cJe.A0B(c84523dIS, settableFuture, str3, false);
        AtomicReference atomicReference = abstractC81286cJe.A0I;
        if (atomicReference == null) {
            throw AnonymousClass001.A0Q();
        }
        C84997dQz c84997dQz = (C84997dQz) atomicReference.getAndSet(A0B);
        if (c84997dQz != null) {
            c84997dQz.A00("camera_switch_interrupted");
        }
        try {
            SettableFuture AdN = interfaceC91795fRS.AdN(c82512cf1, z);
            SettableFuture settableFuture2 = A0B.A02;
            SettableFuture A0h = C5N9.A0h();
            for (ListenableFuture listenableFuture : Arrays.asList(AdN, settableFuture2)) {
                listenableFuture.addListener(new RunnableC90131ew2(listenableFuture, A0h), C1F2.A01);
            }
            if (interfaceC80676c83 != null) {
                C1GT.A0H(interfaceC80676c83, A0h);
            }
            return A0h;
        } catch (RuntimeException e) {
            AnonymousClass316.A00(atomicReference, A0B, null);
            A0B.A00("camera_switch_failed");
            throw e;
        }
    }

    public static final AtomicReference A0E(AbstractC81286cJe abstractC81286cJe) {
        AtomicReference atomicReference = abstractC81286cJe.A0N;
        if (atomicReference != null) {
            return atomicReference;
        }
        throw AnonymousClass001.A0Q();
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002d, code lost:
    
        if (r7 != null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0033, code lost:
    
        r1 = r10.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0039, code lost:
    
        if (r1.isEmpty() != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x003b, code lost:
    
        r8 = X.C3B7.A03("+", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0041, code lost:
    
        A0D(r9, r2, r11, null, r5, X.AnonymousClass000.A00(567), r7, r8, r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004d, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004e, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0031, code lost:
    
        if (r10 != null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x001d, code lost:
    
        if (r10 != null) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0F(FbUserSession fbUserSession, C84997dQz c84997dQz, AbstractC81286cJe abstractC81286cJe, boolean z) {
        String str;
        InterfaceC91795fRS A0M = abstractC81286cJe.A0M();
        if (A0M == null || abstractC81286cJe.A0a() || !abstractC81286cJe.A0b()) {
            if (c84997dQz != null) {
                c84997dQz.A00("camera_switch_interrupted");
            }
        } else {
            if (c84997dQz == null || (r5 = c84997dQz.A02) == null) {
                SettableFuture A0h = C5N9.A0h();
            }
            TreeSet treeSet = c84997dQz.A03;
            if (!treeSet.isEmpty()) {
                str = C3B7.A03("+", treeSet);
            }
            str = "facing_mismatch";
        }
    }

    public static final void A0G(C84997dQz c84997dQz, AbstractC81286cJe abstractC81286cJe) {
        abstractC81286cJe.A0Y(EnumC84199dCP.A0A, null, Long.valueOf(c84997dQz.A01.A00), c84997dQz.A06 ? "pending_open" : "pending_close");
        C15700sj.A0C(AbstractC81286cJe.class, "Dropping camera operation pending for %d ms", AbstractC213619x.A1b(AbstractC213519w.A0A(((InterfaceC14320qL) abstractC81286cJe.A0F.DrS()).nowNanos() - c84997dQz.A00)));
        AtomicReference atomicReference = abstractC81286cJe.A0I;
        if (atomicReference == null) {
            throw AnonymousClass001.A0Q();
        }
        if (AnonymousClass316.A00(atomicReference, c84997dQz, null)) {
            c84997dQz.A00("camera_switch_interrupted");
        }
    }

    public static final void A0H(AbstractC81286cJe abstractC81286cJe, String str, long j) {
        C87017e0Q c87017e0Q = abstractC81286cJe.A0B;
        if (c87017e0Q != null) {
            try {
                synchronized (c87017e0Q) {
                    C45165Mnk c45165Mnk = c87017e0Q.A0H;
                    Long valueOf = Long.valueOf(j);
                    if (!c45165Mnk.containsKey(valueOf)) {
                        c45165Mnk.put(valueOf, str);
                    }
                }
            } catch (RuntimeException e) {
                C15700sj.A06(AbstractC81286cJe.class, "Camera lifecycle drop stats failed", e);
            }
        }
    }

    public static final boolean A0I(FbUserSession fbUserSession, InterfaceC91795fRS interfaceC91795fRS, AbstractC81286cJe abstractC81286cJe, String str, boolean z) {
        C84997dQz c84997dQz;
        InterfaceC91600fO4 A0N = abstractC81286cJe.A0N(fbUserSession, str, z);
        if (abstractC81286cJe.A0J && (!(A0N instanceof C88108eNr) || !abstractC81286cJe.A0d(((C88108eNr) A0N).A01))) {
            return false;
        }
        if (A0N instanceof C88108eNr) {
            c84997dQz = abstractC81286cJe.A0B(((C88108eNr) A0N).A01, C5N9.A0h(), null, true);
            AtomicReference atomicReference = abstractC81286cJe.A0I;
            if (atomicReference == null) {
                throw AnonymousClass001.A0Q();
            }
            C84997dQz c84997dQz2 = (C84997dQz) atomicReference.getAndSet(c84997dQz);
            if (c84997dQz2 != null) {
                c84997dQz2.A00("camera_switch_interrupted");
            }
        } else {
            c84997dQz = null;
        }
        try {
            interfaceC91795fRS.FrO(A0N);
            return true;
        } catch (RuntimeException e) {
            if (c84997dQz != null) {
                AtomicReference atomicReference2 = abstractC81286cJe.A0I;
                if (atomicReference2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                AnonymousClass316.A00(atomicReference2, c84997dQz, null);
                c84997dQz.A00("camera_switch_failed");
            }
            throw e;
        }
    }

    public static final boolean A0J(InterfaceC91795fRS interfaceC91795fRS, EnumC81384cLI enumC81384cLI, C84523dIS c84523dIS, AbstractC81286cJe abstractC81286cJe) {
        C86146dk3 A08;
        long j;
        do {
            A08 = A08(abstractC81286cJe);
            if (A08.A03) {
                return false;
            }
            j = A08.A00;
            if (j != c84523dIS.A00 || A08.A01 != c84523dIS.A01) {
                return false;
            }
        } while (!AnonymousClass316.A00(A0E(abstractC81286cJe), A08, new C86146dk3(interfaceC91795fRS, enumC81384cLI, j, false)));
        return true;
    }

    public static final boolean A0K(InterfaceC91795fRS interfaceC91795fRS, AbstractC81286cJe abstractC81286cJe) {
        EnumC81384cLI enumC81384cLI;
        C86146dk3 A08 = A08(abstractC81286cJe);
        return (interfaceC91795fRS == null || A08.A01 != interfaceC91795fRS || (enumC81384cLI = A08.A02) == null || enumC81384cLI == abstractC81286cJe.A06) ? false : true;
    }

    public final InterfaceC91795fRS A0L() {
        return C81358cKo.A00(this.A03, this.A06, this.A08, this.A0D);
    }

    public final InterfaceC91795fRS A0M() {
        return this.A0J ? A08(this).A01 : this.A05;
    }

    public InterfaceC91600fO4 A0N(FbUserSession fbUserSession, String str, boolean z) {
        C65054Vlt.A13(fbUserSession);
        return new C81365cKw(fbUserSession, this, z);
    }

    public final C84882dP1 A0O(FbUserSession fbUserSession, InterfaceC91795fRS interfaceC91795fRS, Function0 function0) {
        Executor A01;
        RunnableC90406f1h runnableC90406f1h;
        try {
            AVB avb = this.A0M;
            C81280cJY A04 = avb.A04(interfaceC91795fRS, this.A00);
            this.A07 = A04;
            this.A02 = A04.A01;
            this.A01 = A04.A00;
            if (function0 == null) {
                C81284cJc c81284cJc = ((C81285cJd) this).A03;
                C81517cNg c81517cNg = new C81517cNg(c81284cJc, 43);
                A01 = C81284cJc.A01(c81284cJc);
                runnableC90406f1h = new RunnableC90406f1h(A04, c81284cJc, c81517cNg);
            } else {
                C81284cJc c81284cJc2 = ((C81285cJd) this).A03;
                A01 = C81284cJc.A01(c81284cJc2);
                runnableC90406f1h = new RunnableC90406f1h(A04, c81284cJc2, function0);
            }
            A01.execute(runnableC90406f1h);
            C81280cJY A03 = avb.A03(interfaceC91795fRS, this.A00);
            C81280cJY A05 = avb.A05(interfaceC91795fRS, this.A00);
            int A0A = AbstractC81185cHp.A0A(this.A0K);
            int i = A03.A01;
            int i2 = A03.A00;
            int i3 = A05.A01;
            int i4 = A05.A00;
            C84882dP1 c84882dP1 = new C84882dP1();
            c84882dP1.A01 = i;
            c84882dP1.A00 = i2;
            c84882dP1.A07 = i3;
            c84882dP1.A06 = i4;
            c84882dP1.A05 = A0A;
            c84882dP1.A04 = 0;
            c84882dP1.A03 = 0;
            c84882dP1.A02 = 0;
            c84882dP1.A08 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c84882dP1;
        } catch (Exception e) {
            A0W(fbUserSession, null, e);
            return null;
        }
    }

    public final C82512cf1 A0P(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return new C82512cf1(fbUserSession, A0M(), this, "rtc_camera_core_stop_close", null, false, false);
    }

    public final C84523dIS A0Q() {
        C86146dk3 A08 = A08(this);
        long j = A08.A00;
        InterfaceC91795fRS interfaceC91795fRS = A08.A01;
        C84523dIS c84523dIS = new C84523dIS();
        c84523dIS.A00 = j;
        c84523dIS.A01 = interfaceC91795fRS;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84523dIS;
    }

    public final C84523dIS A0R(String str) {
        long j;
        InterfaceC91795fRS interfaceC91795fRS;
        C65054Vlt.A17(str, 0);
        while (true) {
            C86146dk3 A08 = A08(this);
            if (A08.A03) {
                j = A08.A00;
                interfaceC91795fRS = null;
                break;
            }
            C86146dk3 c86146dk3 = new C86146dk3(A08.A01, A08.A02, 1 + A08.A00, false);
            if (AnonymousClass316.A00(A0E(this), A08, c86146dk3)) {
                j = c86146dk3.A00;
                A0H(this, str, j);
                interfaceC91795fRS = c86146dk3.A01;
                break;
            }
        }
        C84523dIS c84523dIS = new C84523dIS();
        c84523dIS.A00 = j;
        c84523dIS.A01 = interfaceC91795fRS;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84523dIS;
    }

    public final ListenableFuture A0S(FbUserSession fbUserSession, String str, boolean z) {
        C65054Vlt.A13(fbUserSession);
        if (!this.A0J) {
            InterfaceC91795fRS interfaceC91795fRS = this.A05;
            return interfaceC91795fRS != null ? interfaceC91795fRS.AdN(new C82512cf1(fbUserSession, null, this, AnonymousClass000.A00(567), null, true, z), z) : new C53623Qhl(new CameraStateException(10004, "Camera device is null"));
        }
        VQW vqw = new VQW(fbUserSession, this, str, z);
        C81285cJd c81285cJd = (C81285cJd) this;
        if (!c81285cJd.A0J) {
            return (ListenableFuture) vqw.invoke();
        }
        SettableFuture A0h = C5N9.A0h();
        C81285cJd.A02(c81285cJd).execute(new RunnableC90410f1l(c81285cJd, A0h, vqw));
        return A0h;
    }

    public void A0T(FbUserSession fbUserSession) {
        C81285cJd c81285cJd = (C81285cJd) this;
        C65054Vlt.A17(fbUserSession, 0);
        if (c81285cJd.A0J && c81285cJd.A0h()) {
            C86287dmk c86287dmk = c81285cJd.A04;
            if (c86287dmk == null) {
                throw AnonymousClass001.A0Q();
            }
            if (!AbstractC213719y.A1X(c86287dmk.A09, true) || c86287dmk.A02 || C81285cJd.A00(c81285cJd) == null || A09(c81285cJd.A0M(), c81285cJd) != null || c86287dmk.A00 == c81285cJd.A0Q().A00) {
                return;
            }
            if (c86287dmk.A03) {
                c86287dmk.A03 = false;
                c81285cJd.A0Y(EnumC84199dCP.A03, null, null, null);
                c81285cJd.A0W(fbUserSession, null, AnonymousClass001.A0R("Camera left without input after a reopen"));
            } else {
                c86287dmk.A03 = true;
                c81285cJd.A0Y(EnumC84199dCP.A04, null, null, null);
                c81285cJd.A0U(fbUserSession);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0036, code lost:
    
        if (r0 != null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0038, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0U(FbUserSession fbUserSession) {
        InterfaceC91795fRS interfaceC91795fRS;
        C65054Vlt.A17(fbUserSession, 0);
        if (!this.A0J) {
            if (this.A05 == null) {
                InterfaceC91795fRS A0L = A0L();
                this.A05 = A0L;
                if (A0L.isOpen()) {
                    InterfaceC91795fRS interfaceC91795fRS2 = this.A05;
                    C65054Vlt.A16(interfaceC91795fRS2);
                    interfaceC91795fRS2.AdN(new C82512cf1(fbUserSession, null, this, "rtc_camera_core_init_open", null, true, false), false);
                    return;
                }
            }
            InterfaceC91795fRS interfaceC91795fRS3 = this.A05;
            if (interfaceC91795fRS3 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            interfaceC91795fRS3.FrO(A0N(fbUserSession, "rtc_camera_core_start_open", false));
            return;
        }
        if (A09(A0M(), this) == null) {
            InterfaceC91795fRS A0M = A0M();
            if (A0M == null) {
                EnumC81384cLI enumC81384cLI = this.A06;
                InterfaceC91795fRS A0L2 = A0L();
                while (true) {
                    C86146dk3 A08 = A08(this);
                    if (A08.A03) {
                        A0L2.destroy();
                        return;
                    }
                    A0M = A08.A01;
                    if (A0M != null) {
                        A0L2.destroy();
                        break;
                    } else if (AnonymousClass316.A00(A0E(this), A08, new C86146dk3(A0L2, enumC81384cLI, A08.A00, false))) {
                        A0M = A0L2;
                        break;
                    }
                }
            }
            if (A0M.isOpen() || !A0K(A0M, this)) {
                interfaceC91795fRS = A0M;
            } else {
                EnumC81384cLI enumC81384cLI2 = this.A06;
                interfaceC91795fRS = A0L();
                if (interfaceC91795fRS == A0M) {
                    interfaceC91795fRS = A0M;
                } else {
                    C84523dIS A0Q = A0Q();
                    if (A0Q.A01 != A0M || !A0J(interfaceC91795fRS, enumC81384cLI2, A0Q, this)) {
                        interfaceC91795fRS.destroy();
                        return;
                    }
                    A0M.destroy();
                }
                if (interfaceC91795fRS != A0M) {
                    A0Y(EnumC84199dCP.A02, null, null, AbstractC27628Dw9.A0j("rtc_camera_core_", "rtc_camera_core_start_open"));
                }
            }
            if (interfaceC91795fRS.isOpen()) {
                A0D(fbUserSession, interfaceC91795fRS, this, null, C5N9.A0h(), "rtc_camera_core_init_open", null, null, false);
            } else {
                A0I(fbUserSession, interfaceC91795fRS, this, "rtc_camera_core_start_open", false);
            }
        }
    }

    public void A0V(FbUserSession fbUserSession, InterfaceC91600fO4 interfaceC91600fO4) {
        InterfaceC91795fRS A0M;
        if (this.A0J && (interfaceC91600fO4 instanceof C82512cf1)) {
            C84523dIS c84523dIS = ((C82512cf1) interfaceC91600fO4).A01;
            if (c84523dIS == null) {
                return;
            } else {
                A0M = c84523dIS.A01;
            }
        } else {
            A0M = A0M();
        }
        if (A0M != null) {
            A0M.AdN(interfaceC91600fO4, false);
        }
    }

    public final void A0W(FbUserSession fbUserSession, C84523dIS c84523dIS, Throwable th) {
        boolean A1U = AbstractC213719y.A1U(fbUserSession, th);
        if (A0a()) {
            return;
        }
        if (!(th instanceof CameraStateException) || ((AbstractC84328dF3) th).mErrorCode != 10008) {
            this.A0A.Eyf();
            return;
        }
        if (this.A0J) {
            if (c84523dIS == null) {
                c84523dIS = A0Q();
            }
            A0Z(new C65209Von(A1U ? 1 : 0, c84523dIS, fbUserSession, this));
        } else {
            InterfaceC91795fRS A0L = A0L();
            this.A05 = A0L;
            A0L.FrO(A0N(fbUserSession, AnonymousClass000.A00(276), A1U));
        }
    }

    public void A0X(FbUserSession fbUserSession, boolean z) {
        C21157AaO c21157AaO = (C21157AaO) AbstractC21971Cx.A06(fbUserSession, 65968);
        InterfaceC91795fRS A0M = A0M();
        c21157AaO.A00(A0M != null ? A0M.BMr() : null);
    }

    public final void A0Y(EnumC84199dCP enumC84199dCP, Boolean bool, Long l, String str) {
        String str2;
        C87214Xn A00;
        String str3 = str;
        C87017e0Q c87017e0Q = this.A0B;
        if (c87017e0Q != null) {
            try {
                C86146dk3 A08 = A08(this);
                if (bool != null) {
                    if (!bool.booleanValue()) {
                        return;
                    }
                } else if (A08.A03) {
                    return;
                }
                String str4 = null;
                if (c87017e0Q.A0O && (A00 = AbstractC87094Xb.A00()) != null) {
                    str4 = A00.A03;
                }
                long longValue = l != null ? l.longValue() : A08.A00;
                long j = A08.A00;
                boolean A0b = A0b();
                synchronized (c87017e0Q) {
                    if (!c87017e0Q.A0F) {
                        if (longValue < j) {
                            str2 = AnonymousClass001.A0h(AbstractC81184cHo.A0j(longValue, 1L), c87017e0Q.A0H);
                            if (str2 == null) {
                                str2 = "unknown";
                            }
                        } else {
                            str2 = "none";
                        }
                        if (str == null) {
                            str3 = "unknown";
                        }
                        int[] iArr = c87017e0Q.A0M;
                        int ordinal = enumC84199dCP.ordinal();
                        iArr[ordinal] = iArr[ordinal] + 1;
                        if (A0b && !str2.equals("stop") && !str2.equals("destroy")) {
                            int[] iArr2 = c87017e0Q.A0N;
                            iArr2[ordinal] = iArr2[ordinal] + 1;
                            if (enumC84199dCP.isHarm) {
                                c87017e0Q.A0D = true;
                            }
                        }
                        TreeMap treeMap = c87017e0Q.A0J;
                        String A0q = C0PJ.A0q(enumC84199dCP.key, ":", str3);
                        Integer num = (Integer) treeMap.get(A0q);
                        AnonymousClass001.A1I(A0q, treeMap, (num != null ? num.intValue() : 0) + 1);
                        TreeMap treeMap2 = c87017e0Q.A0K;
                        String A0q2 = C0PJ.A0q(enumC84199dCP.key, ":", str2);
                        Integer num2 = (Integer) treeMap2.get(A0q2);
                        AnonymousClass001.A1I(A0q2, treeMap2, (num2 != null ? num2.intValue() : 0) + 1);
                        if (c87017e0Q.A08 == null) {
                            c87017e0Q.A08 = enumC84199dCP;
                            c87017e0Q.A0A = str3;
                            c87017e0Q.A0B = str2;
                            c87017e0Q.A00 = AbstractC213719y.A0F(c87017e0Q.A0L) - c87017e0Q.A0G;
                        }
                        c87017e0Q.A09 = enumC84199dCP;
                        long j2 = c87017e0Q.A06 + 1;
                        c87017e0Q.A06 = j2;
                        c87017e0Q.A02 = j2;
                        c87017e0Q.A05 = longValue;
                        c87017e0Q.A01 = j;
                        if (c87017e0Q.A0C == null && str4 != null) {
                            c87017e0Q.A0C = str4;
                            c87017e0Q.A0O = false;
                        }
                    }
                }
            } catch (RuntimeException e) {
                C15700sj.A06(AbstractC81286cJe.class, "Camera lifecycle drop stats failed", e);
            }
        }
    }

    public void A0Z(Function0 function0) {
        C81285cJd c81285cJd = (C81285cJd) this;
        if (c81285cJd.A0J) {
            C81285cJd.A02(c81285cJd).execute(new RunnableC89658eoM(function0));
        } else {
            function0.invoke();
        }
    }

    public boolean A0a() {
        return this.A0J && !(A08(this).A03 ^ true);
    }

    public boolean A0b() {
        C81285cJd c81285cJd = (C81285cJd) this;
        if (!c81285cJd.A0J) {
            return true;
        }
        C86287dmk c86287dmk = c81285cJd.A04;
        if (c86287dmk != null) {
            return AbstractC213719y.A1X(c86287dmk.A09, true);
        }
        throw AnonymousClass001.A0Q();
    }

    public final boolean A0c() {
        InterfaceC91795fRS A0M = this.A0J ? A0M() : this.A05;
        return A0M != null && A0M.isOpen();
    }

    public final boolean A0d(C84523dIS c84523dIS) {
        InterfaceC91795fRS interfaceC91795fRS;
        C65054Vlt.A17(c84523dIS, 0);
        C86146dk3 A08 = A08(this);
        return !A08.A03 && A08.A00 == c84523dIS.A00 && (interfaceC91795fRS = c84523dIS.A01) != null && A08.A01 == interfaceC91795fRS;
    }

    public final boolean A0e(C84523dIS c84523dIS) {
        if (!A0d(c84523dIS)) {
            return false;
        }
        AtomicReference atomicReference = this.A0I;
        if (atomicReference == null) {
            throw AnonymousClass001.A0Q();
        }
        C84997dQz c84997dQz = (C84997dQz) atomicReference.get();
        return (c84997dQz != null && c84997dQz.A01 == c84523dIS && c84997dQz.A07) || A0K(c84523dIS.A01, this);
    }

    @Override // X.InterfaceC57523SZy
    public void AbZ() {
        int A0A = AbstractC81185cHp.A0A(this.A0K);
        if (this.A00 != A0A) {
            Gmv(A0A);
        }
    }

    @Override // X.InterfaceC57523SZy
    public Integer BMs() {
        return this.A06.ordinal() != 0 ? C0PC.A0C : C0PC.A01;
    }

    @Override // X.InterfaceC57523SZy
    public /* synthetic */ boolean Ecb() {
        return false;
    }

    @Override // X.InterfaceC57523SZy
    public ListenableFuture Gh8() {
        EnumC81384cLI enumC81384cLI = this.A06;
        EnumC81384cLI enumC81384cLI2 = EnumC81384cLI.FRONT;
        if (enumC81384cLI == enumC81384cLI2) {
            enumC81384cLI2 = EnumC81384cLI.BACK;
        }
        this.A06 = enumC81384cLI2;
        return A0S(AbstractC61783Aq.A08(this.A03, AbstractC213719y.A0K()), "swap_camera", true);
    }

    @Override // com.facebook.webrtc.cameraviewcoordinator.RtcCameraViewCoordinator
    public void suggestTargetFps(FbUserSession fbUserSession, int i) {
        Integer A02;
        C65054Vlt.A13(fbUserSession);
        if (i >= 1) {
            C21549Aie c21549Aie = this.A0E;
            if (c21549Aie.A02() == null || (A02 = c21549Aie.A02()) == null || A02.intValue() != i) {
                c21549Aie.A05(Integer.valueOf(i));
                AbstractC213519w.A17(this.A0H).execute(new RunnableC90132ew3(fbUserSession, this));
            }
        }
    }

    @Override // com.facebook.webrtc.cameraviewcoordinator.RtcCameraViewCoordinator
    public int suggestVideoCaptureSettings(int i, int i2, int i3) {
        Integer A02;
        C21549Aie c21549Aie = this.A0E;
        if (c21549Aie.A01() == i && c21549Aie.A00() == i2 && c21549Aie.A02() != null && (A02 = c21549Aie.A02()) != null && A02.intValue() == i3) {
            return 1;
        }
        c21549Aie.A04(i);
        c21549Aie.A03(i2);
        c21549Aie.A05(Integer.valueOf(i3));
        AbstractC213519w.A17(this.A0H).execute(new RunnableC90133ew4(AbstractC61783Aq.A08(this.A03, AbstractC213719y.A0K()), this));
        return 1;
    }

    @Override // com.facebook.webrtc.cameraviewcoordinator.RtcCameraViewCoordinator
    public void suggestVideoResolution(int i, int i2) {
        C21549Aie c21549Aie = this.A0E;
        if (c21549Aie.A01() == i && c21549Aie.A00() == i2) {
            return;
        }
        c21549Aie.A04(i);
        c21549Aie.A03(i2);
        AbstractC213519w.A17(this.A0H).execute(new RunnableC90134ew5(AbstractC61783Aq.A08(this.A03, AbstractC213719y.A0K()), this));
    }
}
