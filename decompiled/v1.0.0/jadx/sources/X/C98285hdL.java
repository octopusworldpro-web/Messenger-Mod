package X;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import android.view.Choreographer;
import android.view.MotionEvent;
import android.view.Surface;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.messaging.quicksnap.countdown.nativegame.saves.MsgrQuicksnapCountdownSaver;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hdL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98285hdL {
    public static final long[] A1B = {50, 100, 200, 400, 800, 1000};
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public Handler A05;
    public Handler A06;
    public Handler A07;
    public HandlerThread A08;
    public Choreographer.FrameCallback A09;
    public Choreographer A0A;
    public Surface A0B;
    public C13Y A0C;
    public C62983UsG A0D;
    public C96841h41 A0E;
    public C97726hMP A0F;
    public C104986jwK A0G;
    public C97874hQC A0H;
    public MsgrQuicksnapCountdownGame A0I;
    public MsgrQuicksnapCountdownGame A0J;
    public C98186haC A0K;
    public C58836Swa A0L;
    public RunnableC99993iHE A0M;
    public U1H A0N;
    public C99029hvQ A0O;
    public OE4 A0P;
    public InterfaceC64557Vdh A0Q;
    public C97756hMw A0R;
    public UHX A0S;
    public C76466apN A0T;
    public Object A0U;
    public Runnable A0V;
    public Runnable A0W;
    public Runnable A0X;
    public Thread A0Y;
    public LinkedHashSet A0Z;
    public LinkedHashSet A0a;
    public CountDownLatch A0b;
    public AtomicBoolean A0c;
    public AtomicBoolean A0d;
    public AtomicLong A0e;
    public Function0 A0f;
    public Function0 A0g;
    public Function0 A0h;
    public Function1 A0i;
    public InterfaceC102348j4H A0j;
    public InterfaceC87864aF A0k;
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
    public boolean A0y;
    public boolean A0z;
    public boolean A10;
    public boolean A11;
    public double[] A12;
    public Function0 A13;
    public volatile AbstractC95501geP A14;
    public volatile boolean A15;
    public volatile boolean A16;
    public volatile boolean A17;
    public volatile boolean A18;
    public volatile boolean A19;
    public volatile boolean A1A;

    public static final void A00(MsgrQuicksnapCountdownGame msgrQuicksnapCountdownGame, C98285hdL c98285hdL, long j) {
        C104986jwK c104986jwK = (C104986jwK) c98285hdL.A0k.invoke(Long.valueOf(j), Boolean.valueOf(msgrQuicksnapCountdownGame.isLivingStageFallback), c98285hdL.A0P, c98285hdL.A0h != null ? AbstractC92360fap.A15(msgrQuicksnapCountdownGame, 17) : null);
        c98285hdL.A0G = c104986jwK;
        C61727UKo c61727UKo = c104986jwK.A00;
        SystemClock.uptimeMillis();
        c61727UKo.A01.A0G();
        double[] dArr = c98285hdL.A12;
        if (dArr != null) {
            double d = dArr[0];
            double d2 = dArr[1];
            double d3 = dArr[2];
            double d4 = dArr[3];
            double d5 = dArr[4];
            double d6 = dArr[5];
            double d7 = dArr[6];
            C61727UKo c61727UKo2 = c104986jwK.A00;
            C104856jtj c104856jtj = new C104856jtj();
            c104856jtj.A03 = d4;
            c104856jtj.A02 = d5;
            c104856jtj.A00 = d6;
            c104856jtj.A01 = d7;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C107501kmc c107501kmc = c61727UKo2.A01;
            c107501kmc.A0P.post(new RunnableC107825ksJ(c104856jtj, c107501kmc, d, d2, d3));
        }
        c98285hdL.A12 = null;
        U1H u1h = c98285hdL.A0N;
        if (u1h != null) {
            Surface surface = u1h.A03;
            int i = u1h.A02;
            int i2 = u1h.A01;
            float f = u1h.A00;
            C65054Vlt.A13(surface);
            C107501kmc c107501kmc2 = c104986jwK.A00.A01;
            c107501kmc2.A0P.post(new RunnableC107824ksI(surface, c107501kmc2, f, i, i2));
        }
        c98285hdL.A0N = null;
        if (!c98285hdL.A0u) {
            c104986jwK.A01();
        } else {
            C107501kmc c107501kmc3 = c104986jwK.A00.A01;
            c107501kmc3.A0P.post(new RunnableC107754krA(c107501kmc3, false));
        }
    }

    public static final void A01(AbstractC95501geP abstractC95501geP, C98285hdL c98285hdL) {
        if (AnonymousClass002.A14(c98285hdL.A0c)) {
            c98285hdL.A14 = abstractC95501geP;
            c98285hdL.A0b.countDown();
        }
    }

    public static final void A02(C98285hdL c98285hdL) {
        Function0 function0 = c98285hdL.A0h;
        if (function0 == null) {
            A01(C94399gC9.A00, c98285hdL);
            return;
        }
        c98285hdL.A15 = true;
        MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver = (MsgrQuicksnapCountdownSaver) function0.invoke();
        if (!msgrQuicksnapCountdownSaver.A0l) {
            if (!MsgrQuicksnapCountdownSaver.A0S(msgrQuicksnapCountdownSaver)) {
                msgrQuicksnapCountdownSaver.A0p = false;
            }
            LinkedHashMap linkedHashMap = msgrQuicksnapCountdownSaver.A0N;
            MsgrQuicksnapCountdownSaver.A0Q(linkedHashMap, msgrQuicksnapCountdownSaver.A0L);
            LinkedHashMap linkedHashMap2 = msgrQuicksnapCountdownSaver.A0R;
            LinkedHashMap A16 = C5NB.A16(linkedHashMap2);
            Iterator A17 = AnonymousClass001.A17(linkedHashMap2);
            while (A17.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A17);
                AnonymousClass001.A1I(A1B2.getKey(), A16, ((C96046gpe) A1B2.getValue()).A00);
            }
            MsgrQuicksnapCountdownSaver.A0Q(linkedHashMap, A16);
        }
        C58229Sli c58229Sli = new C58229Sli(c98285hdL, 17);
        int i = msgrQuicksnapCountdownSaver.A02;
        msgrQuicksnapCountdownSaver.A02 = i + 1;
        if (!msgrQuicksnapCountdownSaver.A0l) {
            AbstractC81184cHo.A1N(c58229Sli, msgrQuicksnapCountdownSaver.A0O, i);
        }
        c98285hdL.A13 = new VQ1(msgrQuicksnapCountdownSaver, i, 25);
        C100803iYl c100803iYl = new C100803iYl(c98285hdL, function0, 6);
        if (msgrQuicksnapCountdownSaver.A0l || msgrQuicksnapCountdownSaver.A0m) {
            c100803iYl.invoke();
        } else {
            msgrQuicksnapCountdownSaver.A0F.add(c100803iYl);
        }
    }

    public static final void A03(C98285hdL c98285hdL) {
        C98186haC c98186haC = c98285hdL.A0K;
        if (c98186haC == null || !C98186haC.A02(c98186haC)) {
            return;
        }
        c98186haC.A06.A00.A03();
    }

    public static final void A04(C98285hdL c98285hdL) {
        List list;
        Runnable runnable = c98285hdL.A0X;
        if (runnable != null) {
            c98285hdL.A0X = null;
            UHX uhx = c98285hdL.A0S;
            if (uhx != null && (list = uhx.A00) != null) {
                list.remove(runnable);
            }
        }
        Runnable runnable2 = c98285hdL.A0W;
        if (runnable2 != null) {
            c98285hdL.A0W = null;
            c98285hdL.A06.removeCallbacks(runnable2);
        }
    }

    public static final void A05(C98285hdL c98285hdL) {
        Iterator A12 = AbstractC57876Sfv.A12(c98285hdL.A0a);
        while (A12.hasNext()) {
            SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1 = ((UHW) A12.next()).A00;
            int i = SurfaceHolderCallbackC62182Uf1.A1N;
            surfaceHolderCallbackC62182Uf1.A0Q = null;
            if (surfaceHolderCallbackC62182Uf1.A11 && !surfaceHolderCallbackC62182Uf1.A13) {
                SurfaceHolderCallbackC62182Uf1.A0G(surfaceHolderCallbackC62182Uf1);
            }
            if (surfaceHolderCallbackC62182Uf1.A0P == null && surfaceHolderCallbackC62182Uf1.A0a == null) {
                if (surfaceHolderCallbackC62182Uf1.A0U == null) {
                    InterfaceC64282VYd interfaceC64282VYd = surfaceHolderCallbackC62182Uf1.A0O;
                    if (!(interfaceC64282VYd instanceof C62984UsH) && !(interfaceC64282VYd instanceof C62985UsI)) {
                    }
                }
                SurfaceHolderCallbackC62182Uf1.A0A(surfaceHolderCallbackC62182Uf1);
            }
        }
    }

    public static final void A06(C98285hdL c98285hdL) {
        if (c98285hdL.A19 || c98285hdL.A0n) {
            return;
        }
        Runnable runnable = c98285hdL.A0V;
        if (runnable != null) {
            c98285hdL.A06.removeCallbacks(runnable);
        }
        c98285hdL.A0V = null;
        c98285hdL.A0n = true;
        A07(c98285hdL);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0019, code lost:
    
        if (r4.A0p == false) goto L12;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:57:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(C98285hdL c98285hdL) {
        Function0 function0;
        int i;
        List list;
        Iterable iterable;
        ?? r8;
        C97874hQC c97874hQC;
        List A00;
        if (c98285hdL.A19 || !c98285hdL.A0n || (function0 = c98285hdL.A0h) == null) {
            return;
        }
        MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver = (MsgrQuicksnapCountdownSaver) function0.invoke();
        boolean z = msgrQuicksnapCountdownSaver.A0l ? false : true;
        List<C97857hPr> A0W = z ? msgrQuicksnapCountdownSaver.A0W() : C92368fay.A00;
        List list2 = A0W;
        if (z) {
            List<C97857hPr> A0U = msgrQuicksnapCountdownSaver.A0U();
            if (!A0U.isEmpty()) {
                if (!A0W.isEmpty()) {
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    for (C97857hPr c97857hPr : A0U) {
                        C02460Cn A002 = C02460Cn.A00(c97857hPr.A02, c97857hPr.A01);
                        AnonymousClass001.A1I(A002, A11, Math.max(C5NA.A05(C5N9.A0o(A002, A11), -1), c97857hPr.A00));
                    }
                    for (C97857hPr c97857hPr2 : A0W) {
                        C02460Cn A003 = C02460Cn.A00(c97857hPr2.A02, c97857hPr2.A01);
                        AnonymousClass001.A1I(A003, A11, Math.max(AbstractC45135MnE.A06(C5N9.A0o(A003, A11)), c97857hPr2.A00));
                    }
                    ArrayList A0i = AbstractC92362far.A0i(A11);
                    Iterator A17 = AnonymousClass001.A17(A11);
                    while (A17.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A17);
                        C02460Cn c02460Cn = (C02460Cn) A1B2.getKey();
                        C97857hPr.A00((EnumC73584Zvj) c02460Cn.second, (String) c02460Cn.first, A0i, AbstractC27621Dw1.A09(A1B2));
                    }
                    A0U = AbstractC45137MnG.A0Z(A0i, new C71921Yr3(5), new C71921Yr3(6));
                }
                A0W = A0U;
            }
        } else {
            A0W = msgrQuicksnapCountdownSaver.A0V();
        }
        C97311hDx A0T = msgrQuicksnapCountdownSaver.A0T();
        List A19 = msgrQuicksnapCountdownSaver.A0l ? C92368fay.A00 : AbstractC65056Vlv.A19(msgrQuicksnapCountdownSaver.A0T);
        AbstractC213719y.A1I(A19, A0W, list2);
        if (A0T != null) {
            i = A0T.A00;
        } else {
            if (A19.isEmpty() && A0W.isEmpty() && list2.isEmpty()) {
                c97874hQC = z ? C97874hQC.A0B : C97874hQC.A0C;
                if (c97874hQC.equals(c98285hdL.A0H)) {
                    return;
                }
                c98285hdL.A0H = c97874hQC;
                MsgrQuicksnapCountdownGame msgrQuicksnapCountdownGame = c98285hdL.A0J;
                if (msgrQuicksnapCountdownGame != null) {
                    msgrQuicksnapCountdownGame.publishPendingAccount$fbandroid_java_com_facebook_messaging_quicksnap_countdown_nativegame_nativegame(c97874hQC);
                    return;
                }
                return;
            }
            i = 0;
        }
        long j = i;
        String str = null;
        if (A0T != null) {
            list = A0T.A02;
            iterable = A0T.A04;
        } else {
            list = C92368fay.A00;
            iterable = C92365fav.A00;
        }
        List A18 = AbstractC65056Vlv.A18(iterable);
        List A182 = AbstractC65056Vlv.A18(A0T != null ? A0T.A05 : C92365fav.A00);
        if (A0T != null) {
            str = A0T.A01;
            java.util.Set entrySet = A0T.A03.entrySet();
            if (entrySet != null && (A00 = C100114iJP.A00(entrySet, 34)) != null) {
                r8 = AbstractC213719y.A0w(A00);
                Iterator it = A00.iterator();
                while (it.hasNext()) {
                    Map.Entry A1B3 = AnonymousClass001.A1B(it);
                    AbstractC213619x.A1Q(A1B3.getKey(), A1B3.getValue(), r8);
                }
                c97874hQC = new C97874hQC(str, list, A19, A18, A182, r8, A0W, list2, j, z, z);
                if (c97874hQC.equals(c98285hdL.A0H)) {
                }
            }
        }
        r8 = C92368fay.A00;
        c97874hQC = new C97874hQC(str, list, A19, A18, A182, r8, A0W, list2, j, z, z);
        if (c97874hQC.equals(c98285hdL.A0H)) {
        }
    }

    public static final void A08(C98285hdL c98285hdL) {
        c98285hdL.A00 = 0;
        c98285hdL.A05.removeMessages(5);
        c98285hdL.A0v = false;
        Choreographer choreographer = c98285hdL.A0A;
        if (choreographer != null) {
            choreographer.removeFrameCallback(c98285hdL.A09);
        }
        MsgrQuicksnapCountdownGame msgrQuicksnapCountdownGame = c98285hdL.A0I;
        if (msgrQuicksnapCountdownGame != null) {
            msgrQuicksnapCountdownGame.stopAudio();
        }
    }

    public static final void A09(C98285hdL c98285hdL) {
        if (c98285hdL.A19 || !c98285hdL.A0l || !c98285hdL.A0w || c98285hdL.A0x) {
            return;
        }
        c98285hdL.A0x = true;
        C58836Swa c58836Swa = c98285hdL.A0L;
        if (c58836Swa.A0o) {
            c58836Swa.A0o = false;
            C58836Swa.A00(null, c58836Swa);
        }
        SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1 = c58836Swa.A08;
        if (surfaceHolderCallbackC62182Uf1 != null) {
            surfaceHolderCallbackC62182Uf1.A0H.setVisibility(8);
            surfaceHolderCallbackC62182Uf1.A11 = true;
            SurfaceHolderCallbackC62182Uf1.A0H(surfaceHolderCallbackC62182Uf1);
            SurfaceHolderCallbackC62182Uf1.A0G(surfaceHolderCallbackC62182Uf1);
        }
        if (c98285hdL.A0q && !c98285hdL.A19) {
            c98285hdL.A0q = false;
            c98285hdL.A10 = false;
            c58836Swa.A05();
        }
        C62983UsG c62983UsG = c98285hdL.A0D;
        if (c62983UsG == null || c98285hdL.A19) {
            return;
        }
        c98285hdL.A0D = null;
        c58836Swa.A08(c62983UsG);
    }

    public static final void A0A(C98285hdL c98285hdL, String str, boolean z) {
        if (AbstractC213619x.A1Z(c98285hdL.A0d)) {
            boolean z2 = c98285hdL.A16;
            c98285hdL.A05.sendEmptyMessage(3);
            A0B(c98285hdL, new C80201bzc(c98285hdL, str, 0, z, z2));
        }
    }

    public static final void A0B(C98285hdL c98285hdL, Function1 function1) {
        c98285hdL.A06.post(new RunnableC99923iFx(c98285hdL, function1));
    }

    public static final void A0C(C98285hdL c98285hdL, boolean z) {
        if (z) {
            c98285hdL.A00 = 0;
            c98285hdL.A05.removeMessages(5);
        }
        MsgrQuicksnapCountdownGame msgrQuicksnapCountdownGame = c98285hdL.A0I;
        if (msgrQuicksnapCountdownGame == null || c98285hdL.A19) {
            return;
        }
        AtomicBoolean atomicBoolean = c98285hdL.A0d;
        if (atomicBoolean.get() || !c98285hdL.A1A || c98285hdL.A0v) {
            return;
        }
        AtomicLong atomicLong = c98285hdL.A0e;
        long j = atomicLong.get();
        if (msgrQuicksnapCountdownGame.startAudio(false, c98285hdL.A0o, c98285hdL.A0p)) {
            if (c98285hdL.A19 || atomicBoolean.get() || !c98285hdL.A1A || atomicLong.get() != j) {
                msgrQuicksnapCountdownGame.stopAudio();
                return;
            }
            c98285hdL.A00 = 0;
            c98285hdL.A05.removeMessages(5);
            c98285hdL.A0v = true;
            Choreographer choreographer = c98285hdL.A0A;
            if (choreographer != null) {
                choreographer.postFrameCallback(c98285hdL.A09);
            }
            c98285hdL.A06.post(new RunnableC99922iFw(c98285hdL, j));
            return;
        }
        if (c98285hdL.A11) {
            c98285hdL.A06.post(new RunnableC99921iFv(c98285hdL, j));
        }
        if (!c98285hdL.A1A || c98285hdL.A0d.get() || c98285hdL.A0v) {
            return;
        }
        int i = c98285hdL.A00;
        long[] jArr = A1B;
        if (i < 6) {
            c98285hdL.A00 = i + 1;
            long j2 = jArr[i];
            Handler handler = c98285hdL.A05;
            handler.removeMessages(5);
            handler.sendEmptyMessageDelayed(5, j2);
        }
    }

    public final void A0D() {
        if (this.A19) {
            return;
        }
        this.A19 = true;
        this.A10 = false;
        this.A0q = false;
        this.A0D = null;
        this.A1A = false;
        if (this.A11) {
            this.A0m = false;
        }
        this.A0e.incrementAndGet();
        C97726hMP c97726hMP = this.A0F;
        C96841h41 c96841h41 = new C96841h41(c97726hMP);
        c97726hMP.A00.add(c96841h41);
        this.A0E = c96841h41;
        RunnableC99993iHE runnableC99993iHE = this.A0M;
        if (runnableC99993iHE != null) {
            this.A0M = null;
            c97726hMP.A01.remove(runnableC99993iHE);
            this.A06.removeCallbacks(runnableC99993iHE.A01);
        }
        A04(this);
        Runnable runnable = this.A0V;
        if (runnable != null) {
            this.A06.removeCallbacks(runnable);
        }
        this.A0V = null;
        Function0 function0 = this.A13;
        if (function0 != null) {
            function0.invoke();
        }
        this.A13 = null;
        this.A0b.countDown();
        A03(this);
        this.A06.removeCallbacksAndMessages(null);
        this.A0J = null;
        if (this.A0y) {
            this.A0y = false;
        }
        this.A0N = null;
        LinkedHashSet linkedHashSet = this.A0Z;
        Iterator A12 = AbstractC57876Sfv.A12(linkedHashSet);
        while (A12.hasNext()) {
            C5NA.A1P(A12);
        }
        linkedHashSet.clear();
        this.A0a.clear();
        Handler handler = this.A05;
        handler.sendEmptyMessage(3);
        C104986jwK c104986jwK = this.A0G;
        this.A0G = null;
        if (c104986jwK == null) {
            handler.sendEmptyMessage(4);
        } else {
            RunnableC99785iCc runnableC99785iCc = new RunnableC99785iCc(this);
            C107501kmc c107501kmc = c104986jwK.A00.A01;
            c107501kmc.A0n = true;
            c107501kmc.A0Q.removeCallbacksAndMessages(null);
            c107501kmc.A0P.post(new RunnableC107753kr9(c107501kmc, runnableC99785iCc));
        }
        synchronized (this.A0U) {
            Thread thread = this.A0Y;
            if (thread != null) {
                thread.interrupt();
            }
        }
    }

    public final void A0E() {
        this.A0N = null;
        this.A0B = null;
        C104986jwK c104986jwK = this.A0G;
        if (c104986jwK != null) {
            c104986jwK.A00();
        }
    }

    public final void A0F() {
        this.A0u = true;
        A03(this);
        C104986jwK c104986jwK = this.A0G;
        if (c104986jwK != null) {
            C107501kmc c107501kmc = c104986jwK.A00.A01;
            c107501kmc.A0P.post(new RunnableC107754krA(c107501kmc, false));
        }
    }

    public final void A0G() {
        int i = 0;
        this.A1A = false;
        if (this.A11) {
            this.A0m = false;
        }
        this.A0e.incrementAndGet();
        MsgrQuicksnapCountdownGame msgrQuicksnapCountdownGame = this.A0J;
        if (msgrQuicksnapCountdownGame != null && msgrQuicksnapCountdownGame.isStopOutputNamed) {
            i = msgrQuicksnapCountdownGame.readOutputID();
        }
        A0J(2, i);
        this.A05.sendEmptyMessage(3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001e, code lost:
    
        if (r3 != 6) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0H(MotionEvent motionEvent) {
        int actionIndex;
        C97756hMw c97756hMw;
        double d;
        int i;
        int i2;
        C104986jwK c104986jwK;
        C97756hMw c97756hMw2 = this.A0R;
        double A00 = AbstractC92362far.A00();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    int historySize = motionEvent.getHistorySize();
                    for (int i3 = 0; i3 < historySize; i3++) {
                        double historicalEventTime = motionEvent.getHistoricalEventTime(i3);
                        int pointerCount = motionEvent.getPointerCount();
                        for (int i4 = 0; i4 < pointerCount; i4++) {
                            C97756hMw.A01(c97756hMw2, historicalEventTime, A00, motionEvent.getHistoricalX(i4, i3), motionEvent.getHistoricalY(i4, i3), 1, motionEvent.getPointerId(i4));
                        }
                    }
                    int pointerCount2 = motionEvent.getPointerCount();
                    for (int i5 = 0; i5 < pointerCount2; i5++) {
                        C97756hMw.A00(motionEvent, c97756hMw2, A00, i5, 1);
                    }
                } else if (actionMasked == 3) {
                    int pointerCount3 = motionEvent.getPointerCount();
                    for (int i6 = 0; i6 < pointerCount3; i6++) {
                        C97756hMw.A00(motionEvent, c97756hMw2, A00, i6, 3);
                    }
                } else if (actionMasked != 5) {
                }
                i2 = c97756hMw2.A01;
                if (i2 > 0) {
                    C96843h43 c96843h43 = c97756hMw2.A02;
                    ByteBuffer byteBuffer = c97756hMw2.A03;
                    C65054Vlt.A17(byteBuffer, 0);
                    MsgrQuicksnapCountdownGame msgrQuicksnapCountdownGame = c96843h43.A00.A0J;
                    if (msgrQuicksnapCountdownGame != null) {
                        msgrQuicksnapCountdownGame.addTouches(byteBuffer, i2);
                    }
                    c97756hMw2.A01 = 0;
                }
                c104986jwK = this.A0G;
                if (c104986jwK != null) {
                    c104986jwK.A02();
                    return;
                }
                return;
            }
            actionIndex = motionEvent.getActionIndex();
            i = 2;
            c97756hMw = c97756hMw2;
            d = A00;
            C97756hMw.A00(motionEvent, c97756hMw, d, actionIndex, i);
            i2 = c97756hMw2.A01;
            if (i2 > 0) {
            }
            c104986jwK = this.A0G;
            if (c104986jwK != null) {
            }
        }
        actionIndex = motionEvent.getActionIndex();
        c97756hMw = c97756hMw2;
        d = A00;
        i = 0;
        C97756hMw.A00(motionEvent, c97756hMw, d, actionIndex, i);
        i2 = c97756hMw2.A01;
        if (i2 > 0) {
        }
        c104986jwK = this.A0G;
        if (c104986jwK != null) {
        }
    }

    public final void A0I(boolean z) {
        this.A17 = z;
        if (z) {
            A03(this);
        }
        MsgrQuicksnapCountdownGame msgrQuicksnapCountdownGame = this.A0J;
        if (msgrQuicksnapCountdownGame != null) {
            msgrQuicksnapCountdownGame.setBackgrounded(z);
        } else {
            this.A05.post(new RunnableC99789iCg(this));
        }
    }

    public final boolean A0J(int i, int i2) {
        if (this.A0t && (i == 15 || i == 7 || i == 8 || i == 6)) {
            C58836Swa c58836Swa = this.A0L;
            if (c58836Swa.A0m && c58836Swa.A0E != null) {
                c58836Swa.A0z.A08();
            }
        }
        MsgrQuicksnapCountdownGame msgrQuicksnapCountdownGame = this.A0J;
        boolean A1O = msgrQuicksnapCountdownGame != null ? AbstractC213719y.A1O(msgrQuicksnapCountdownGame.addAction(i, i2, AbstractC92362far.A00()) ? 1 : 0, false) : false;
        C104986jwK c104986jwK = this.A0G;
        if (c104986jwK != null) {
            c104986jwK.A02();
        }
        return A1O;
    }
}
