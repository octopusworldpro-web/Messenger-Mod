package X;

import android.os.Handler;
import android.os.Message;
import com.facebook.common.appchoreographer.fb.FbAppChoreographerTaskInstrumentationProvider;
import com.facebook.common.util.TriState;
import java.util.WeakHashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;

/* renamed from: X.b4z, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76939b4z implements C4L6, InterfaceC84124Gn, C4DP {
    public boolean A00;
    public final C13X A02;
    public final C13X A03;
    public final C13X A04;
    public final boolean A05;
    public final C13X A08;
    public final C13X A09;
    public final Object A0C;
    public final WeakHashMap A0D;
    public volatile boolean A0E;
    public volatile boolean A0F;
    public volatile boolean A0G;
    public volatile boolean A0H;
    public volatile int A0I;
    public final C13X A01 = C57742wP.A02(114708);
    public final C13X A0B = AbstractC23094Bac.A0C();
    public final C13X A06 = C57742wP.A02(17918);
    public final C13X A0A = C57742wP.A02(17910);
    public final C13X A07 = C57742wP.A02(16459);

    public C76939b4z() {
        C57742wP A02 = C57742wP.A02(213261);
        this.A03 = A02;
        this.A09 = C57762wR.A00(17914);
        this.A02 = C5NA.A0L();
        this.A0I = 0;
        this.A0C = AnonymousClass001.A0W();
        this.A0D = new WeakHashMap();
        this.A0F = false;
        this.A0E = false;
        this.A0H = false;
        this.A0G = false;
        this.A04 = C57742wP.A02(16501);
        this.A08 = C57742wP.A02(16504);
        EnumC15320s4 enumC15320s4 = (EnumC15320s4) C5N9.A0p();
        C76699avR c76699avR = (C76699avR) A02.DrS();
        C76236ajk c76236ajk = (C76236ajk) c76699avR.A0B.DrS();
        c76236ajk.A06 = c76699avR;
        c76236ajk.A03.start();
        this.A05 = C1DU.A00(enumC15320s4).A01;
    }

    public static ExecutorService A00(C76939b4z c76939b4z, Integer num) {
        int intValue = num.intValue();
        return (ExecutorService) (intValue != 2 ? intValue != 0 ? c76939b4z.A06 : c76939b4z.A0B : c76939b4z.A0A).DrS();
    }

    public static void A01(Message message, C13X c13x) {
        ((C76699avR) c13x.DrS()).A07(message);
    }

    public static void A02(C76939b4z c76939b4z) {
        int i;
        boolean z;
        if (c76939b4z.A0I != 3) {
            if (!c76939b4z.A0F) {
                i = 0;
            } else if (c76939b4z.A0E) {
                C13X c13x = c76939b4z.A01;
                i = (((C1J3) c13x.DrS()).A0E() == TriState.YES || ((!c76939b4z.A0H || c76939b4z.A0G) && (c76939b4z.A0H || (((C1J3) c13x.DrS()).A0a > 0 && ((C1J3) c13x.DrS()).A08() > 5000)))) ? 3 : 2;
            } else {
                i = 1;
            }
            synchronized (c76939b4z) {
                if (i > c76939b4z.A0I) {
                    c76939b4z.A0I = i;
                    z = true;
                } else {
                    z = false;
                }
            }
            if (z) {
                Message obtain = Message.obtain();
                obtain.what = 0;
                obtain.arg1 = i;
                A01(obtain, c76939b4z.A03);
            }
        }
    }

    private void A03(boolean z) {
        Message obtain;
        int i;
        if (z) {
            this.A0H = true;
            obtain = Message.obtain();
            i = 5;
        } else {
            if (!this.A05 && !this.A0G) {
                this.A0G = true;
                A02(this);
            }
            obtain = Message.obtain();
            i = 4;
        }
        obtain.what = i;
        A01(obtain, this.A03);
    }

    @Override // X.C4L6
    public void AAN(Object obj) {
        AbstractC02420Ci.A05("LightweightAppChoreographer.addUiLoadingAsyncTask", -712185399);
        try {
            RunnableC79176bhL runnableC79176bhL = new RunnableC79176bhL(this, obj);
            synchronized (this.A0C) {
                WeakHashMap weakHashMap = this.A0D;
                boolean isEmpty = weakHashMap.isEmpty();
                RunnableC79176bhL runnableC79176bhL2 = (RunnableC79176bhL) weakHashMap.get(obj);
                if (runnableC79176bhL2 != null) {
                    ((Handler) this.A09.DrS()).removeCallbacks(runnableC79176bhL2);
                }
                weakHashMap.put(obj, runnableC79176bhL);
                Handler handler = (Handler) this.A09.DrS();
                this.A08.DrS();
                handler.postDelayed(runnableC79176bhL, 60000L);
                if (isEmpty) {
                    A03(true);
                }
            }
            this.A0H = true;
            AbstractC02420Ci.A00(-1720159690);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1085379214);
            throw th;
        }
    }

    @Override // X.C4L6
    public boolean ENy() {
        A02(this);
        return this.A0I >= 3;
    }

    @Override // X.C4L6
    public boolean EU2() {
        A02(this);
        return ((C1J3) this.A01.DrS()).A0a > 0;
    }

    @Override // X.C4L6
    public boolean Ebb() {
        boolean A0w;
        synchronized (this.A0C) {
            A0w = ((C22431Ey) this.A08.DrS()).A00() ? this.A00 : AnonymousClass002.A0w(this.A0D.isEmpty() ? 1 : 0);
        }
        return A0w;
    }

    @Override // X.InterfaceC84124Gn
    public void EqY() {
        this.A0E = true;
        A02(this);
        ((Handler) this.A09.DrS()).postDelayed(new Runnable() { // from class: X.bei
            public static final String __redex_internal_original_name = "LightweightAppChoreographer$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                C76939b4z.A02(C76939b4z.this);
            }
        }, 5001L);
    }

    @Override // X.C4D0
    public void ExF(boolean z, boolean z2) {
        int i;
        AbstractC02420Ci.A04(Boolean.valueOf(z), Boolean.valueOf(z2), "LightweightAppChoreographer.onBusyStateChanged(isBusy = %b, isInitialState = %b)", -2124873434);
        try {
            synchronized (this.A0C) {
                if (!z2 || z) {
                    this.A00 = z;
                    A03(z);
                    i = 1307212069;
                } else {
                    i = 614487075;
                }
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(322980909);
            throw th;
        }
    }

    @Override // X.InterfaceC105035Jg
    public void FCT() {
        AbstractC02420Ci.A05("LightweightAppChoreographer.onFirstSignalEnded", -855560633);
        try {
            synchronized (this.A0C) {
                if (this.A05 && !this.A0G) {
                    this.A0G = true;
                    A02(this);
                }
            }
            AbstractC02420Ci.A00(-563720978);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-63350873);
            throw th;
        }
    }

    @Override // X.C4DP
    public void Fo8(boolean z) {
        Message obtain = Message.obtain();
        obtain.what = z ? 7 : 6;
        A01(obtain, this.A03);
    }

    @Override // X.C4L6
    public void G6h(Object obj) {
        AbstractC02420Ci.A05("LightweightAppChoreographer.removeUiLoadingAsyncTask", 387894726);
        try {
            synchronized (this.A0C) {
                WeakHashMap weakHashMap = this.A0D;
                RunnableC79176bhL runnableC79176bhL = (RunnableC79176bhL) weakHashMap.get(obj);
                if (runnableC79176bhL != null) {
                    ((Handler) this.A09.DrS()).removeCallbacks(runnableC79176bhL);
                }
                if (weakHashMap.remove(obj) != null && this.A05 && !this.A0G) {
                    this.A0G = true;
                    A02(this);
                }
                if (weakHashMap.isEmpty()) {
                    A03(false);
                }
            }
            AbstractC02420Ci.A00(1091831654);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-2057407069);
            throw th;
        }
    }

    @Override // X.C4L6
    public void GgK(Integer num, Runnable runnable, String str, ExecutorService executorService) {
        C4D1 A00 = ((FbAppChoreographerTaskInstrumentationProvider) this.A04.DrS()).A00();
        C13X c13x = this.A03;
        RunnableC79424blM A002 = AbstractC74980aJY.A00((C76699avR) c13x.DrS(), A00, AbstractC213519w.A0I(this.A02), num, runnable, str, null, executorService, false);
        A02(this);
        Message obtain = Message.obtain();
        obtain.what = A002.A08 ? 3 : 2;
        obtain.obj = A002;
        A01(obtain, c13x);
    }

    @Override // X.C4L6
    public C1F0 GgL(Integer num, Integer num2, Runnable runnable, String str) {
        Integer num3 = num;
        ExecutorService A00 = A00(this, num2);
        if (num == C0PC.A00) {
            num3 = C0PC.A01;
        }
        C4D1 A002 = ((FbAppChoreographerTaskInstrumentationProvider) this.A04.DrS()).A00();
        C13X c13x = this.A03;
        RunnableC79424blM A003 = AbstractC74980aJY.A00((C76699avR) c13x.DrS(), A002, AbstractC213519w.A0I(this.A02), num3, runnable, str, null, A00, false);
        A02(this);
        Message obtain = Message.obtain();
        obtain.what = A003.A08 ? 3 : 2;
        obtain.obj = A003;
        A01(obtain, c13x);
        return A003.A03;
    }

    @Override // X.C4L6
    public C1F0 GgM(Integer num, Integer num2, String str, Callable callable) {
        ExecutorService A00 = A00(this, num2);
        C4D1 A002 = ((FbAppChoreographerTaskInstrumentationProvider) this.A04.DrS()).A00();
        C13X c13x = this.A03;
        RunnableC79424blM A003 = AbstractC74980aJY.A00((C76699avR) c13x.DrS(), A002, AbstractC213519w.A0I(this.A02), num, null, str, callable, A00, false);
        A02(this);
        Message obtain = Message.obtain();
        obtain.what = A003.A08 ? 3 : 2;
        obtain.obj = A003;
        A01(obtain, c13x);
        return A003.A03;
    }

    @Override // X.InterfaceC84124Gn
    public void start() {
        ((C22011Db) this.A07.DrS()).A03(this);
        this.A0F = true;
        A02(this);
    }
}
