package X;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.9Dm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C186609Dm {
    public static final C186619Dn A06 = new C186619Dn();
    public long A00;
    public boolean A01;
    public final BPR A02;
    public final C186679Dt A03;
    public final PTU A04;
    public final Locale A05;

    public C186609Dm(Context context, final BPS bps, C3Sb c3Sb, C23071Hu c23071Hu, PTU ptu) {
        Locale A02 = AbstractC03760Io.A00(context.getResources().getConfiguration()).A02(0);
        if (A02 == null && (A02 = Locale.US) == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        this.A05 = A02;
        this.A04 = ptu;
        this.A01 = true;
        this.A03 = new C186679Dt(c3Sb, c23071Hu, ptu);
        this.A02 = new BPR() { // from class: X.9Dw
            /* JADX WARN: Removed duplicated region for block: B:23:0x0080  */
            /* JADX WARN: Removed duplicated region for block: B:26:0x00f5  */
            @Override // X.BPR
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void FRV(C76719aw1 c76719aw1, QuickPerformanceLogger quickPerformanceLogger, String str, int i) {
                B7T b7t;
                String str2 = null;
                String str3 = null;
                List list = null;
                Integer num = null;
                String str4 = null;
                String str5 = null;
                String str6 = null;
                String str7 = null;
                String str8 = null;
                Integer num2 = null;
                String str9 = null;
                String str10 = null;
                String str11 = null;
                android.net.Uri uri = null;
                byte[] bArr = null;
                android.net.Uri uri2 = null;
                Integer num3 = null;
                Integer num4 = null;
                String str12 = null;
                byte[] bArr2 = null;
                Integer num5 = null;
                Integer num6 = null;
                String str13 = null;
                Integer num7 = null;
                String str14 = null;
                short s = 3;
                if (c76719aw1 == null) {
                    if (quickPerformanceLogger != null) {
                        quickPerformanceLogger.markerPoint(637347993, i, "load_page_end");
                        quickPerformanceLogger.markerEnd(637347993, i, (short) 3);
                        return;
                    }
                    return;
                }
                C186609Dm c186609Dm = this;
                C186619Dn c186619Dn = C186609Dm.A06;
                C186679Dt c186679Dt = c186609Dm.A03;
                android.net.Uri A00 = C186679Dt.A00(c186679Dt, c76719aw1.A0O);
                android.net.Uri A002 = C186679Dt.A00(c186679Dt, c76719aw1.A0P);
                String str15 = c76719aw1.A0J;
                boolean z = false;
                Integer num8 = null;
                if (str15 == null && c76719aw1.A0I == null && c76719aw1.A0O == null && c76719aw1.A0P == null && A00 == null && A002 == null) {
                    if (quickPerformanceLogger != null) {
                        quickPerformanceLogger.markerPoint(637347993, i, "load_page_end");
                        quickPerformanceLogger.markerEnd(637347993, i, s);
                    }
                    BPS bps2 = bps;
                    if (z) {
                    }
                    bps2.AZG(b7t);
                }
                str9 = c76719aw1.A0G;
                str3 = c76719aw1.A0B;
                if (str3 == null || str3.length() == 0) {
                    str3 = str9;
                }
                str11 = c76719aw1.A0I;
                str7 = c76719aw1.A0D;
                str6 = c76719aw1.A0C;
                str8 = c76719aw1.A0E;
                str10 = c76719aw1.A0H;
                C74385a9Q c74385a9Q = c76719aw1.A07;
                if (c74385a9Q != null) {
                    num = Integer.valueOf(c74385a9Q.A00);
                    str4 = c74385a9Q.A01;
                    str5 = c74385a9Q.A02;
                }
                C76228ajY c76228ajY = c76719aw1.A06;
                if (c76228ajY != null) {
                    str14 = c76228ajY.A02;
                    num7 = Integer.valueOf(c76228ajY.A00);
                    num8 = Integer.valueOf(c76228ajY.A01);
                }
                String str16 = c76719aw1.A0A;
                list = c76719aw1.A0M;
                if (list == null) {
                    list = C92368fay.A00;
                }
                str12 = c76719aw1.A0F;
                if (str12 == null) {
                    str12 = null;
                } else if (str12.startsWith("/image/")) {
                    str12 = "png";
                }
                bArr2 = c76719aw1.A0O;
                bArr = c76719aw1.A0P;
                int i2 = c76719aw1.A05;
                int i3 = c76719aw1.A04;
                int i4 = c76719aw1.A03;
                int i5 = c76719aw1.A02;
                num6 = Integer.valueOf(i2);
                num5 = Integer.valueOf(i3);
                num4 = Integer.valueOf(i4);
                num3 = Integer.valueOf(i5);
                num2 = C0PC.A00;
                C65054Vlt.A13(str9);
                z = true;
                str13 = str15;
                str2 = str16;
                uri = A00;
                uri2 = A002;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (quickPerformanceLogger != null) {
                    quickPerformanceLogger.markerPoint(637347993, i, "load_page_end");
                    s = 2;
                    quickPerformanceLogger.markerEnd(637347993, i, s);
                }
                BPS bps22 = bps;
                if (z) {
                    b7t = null;
                } else {
                    String A01 = AP7.A01(str);
                    C65054Vlt.A13(str9);
                    C65054Vlt.A17(list, 16);
                    C65054Vlt.A17(num2, 27);
                    b7t = new B7T();
                    b7t.A0I = str9;
                    b7t.A0M = str13;
                    b7t.A0F = str7;
                    b7t.A0E = str6;
                    b7t.A0H = str8;
                    b7t.A0K = str11;
                    b7t.A0B = str3;
                    b7t.A0G = A01;
                    b7t.A0J = str10;
                    b7t.A0D = str5;
                    b7t.A0C = str4;
                    b7t.A02 = num;
                    b7t.A0N = str14;
                    b7t.A08 = num7;
                    b7t.A09 = num8;
                    b7t.A0A = str2;
                    b7t.A0O = list;
                    b7t.A00 = uri;
                    b7t.A01 = uri2;
                    b7t.A0L = str12;
                    b7t.A0Q = bArr2;
                    b7t.A0P = bArr;
                    b7t.A07 = num6;
                    b7t.A06 = num5;
                    b7t.A05 = num4;
                    b7t.A04 = num3;
                    b7t.A03 = num2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                bps22.AZG(b7t);
            }
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void A00(QuickPerformanceLogger quickPerformanceLogger, String str, int i, boolean z) {
        int length;
        RunnableC90125evw runnableC90125evw;
        int A01;
        boolean z2 = z;
        C65054Vlt.A17(str, 0);
        C186619Dn c186619Dn = A06;
        String A00 = AP7.A00(quickPerformanceLogger, str, i);
        Locale locale = this.A05;
        boolean z3 = this.A01;
        BPR bpr = this.A02;
        B4W b4w = BBC.A00;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerStart(637347993, i);
        }
        if (A00 == null || (length = A00.length()) == 0) {
            if (bpr != null) {
                bpr.FRV(null, quickPerformanceLogger, str, i);
            }
            if (quickPerformanceLogger != null) {
                if (A00 == null) {
                    A00 = "url is null";
                }
                quickPerformanceLogger.markerAnnotate(637347993, "url is not valid", A00);
                quickPerformanceLogger.markerEnd(637347993, (short) 3);
                return;
            }
            return;
        }
        int i2 = 100;
        if (Build.VERSION.SDK_INT < 30 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343205069993683L)) {
            z2 = false;
        }
        int A012 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72624680046168319L);
        int A013 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72624680046233856L);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343205069928146L);
        boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343205069600463L);
        boolean A0C3 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343205068420811L);
        int A014 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72624680045775101L);
        boolean A0C4 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343205068682956L);
        boolean A0B = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378186214283556561L) ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72343205069272781L) : false;
        if (A0B && (A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72624680046102782L)) > 0) {
            i2 = A01;
        }
        String str2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343187889403542L) ? "Messenger" : "WhatsApp";
        B7R b7r = new B7R();
        b7r.A06 = str2;
        b7r.A07 = A0C;
        b7r.A08 = A0C2;
        b7r.A09 = A0B;
        b7r.A0A = z2;
        b7r.A00 = i;
        b7r.A01 = A014;
        b7r.A02 = 128;
        b7r.A03 = A012;
        b7r.A04 = A013;
        b7r.A05 = i2;
        b7r.A0B = A0C4;
        b7r.A0C = A0C3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (A0C4 && A00.endsWith("/")) {
            A00 = A00.substring(0, length - 1);
        }
        boolean z4 = b7r.A0A;
        C22405B6l c22405B6l = new C22405B6l();
        c22405B6l.A00 = A00;
        c22405B6l.A01 = z4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Object obj = BBC.A02;
        synchronized (obj) {
            C76719aw1 c76719aw1 = (C76719aw1) BBC.A01.get(c22405B6l);
            if (c76719aw1 == null) {
                if (quickPerformanceLogger != null) {
                    quickPerformanceLogger.markerPoint(637347993, i, "load_page_start");
                }
                HashMap hashMap = BBC.A03;
                ArrayList arrayList = (ArrayList) hashMap.get(c22405B6l);
                if (arrayList != null) {
                    arrayList.add(bpr);
                } else {
                    hashMap.put(c22405B6l, AbstractC92367fax.A1t(bpr));
                    c76719aw1 = null;
                }
            }
            if (c76719aw1 != null) {
                if (bpr != null) {
                    bpr.FRV(c76719aw1, quickPerformanceLogger, str, i);
                }
                if (quickPerformanceLogger != null) {
                    quickPerformanceLogger.markerAnnotate(637347993, i, "return cachedPageInfo for url", A00);
                    quickPerformanceLogger.markerEnd(637347993, i, (short) 2);
                    return;
                }
                return;
            }
            C76719aw1 c76719aw12 = new C76719aw1();
            c76719aw12.A0K = AbstractC213519w.A12();
            c76719aw12.A0L = AbstractC213519w.A12();
            c76719aw12.A0N = new C71856Ypo(2);
            c76719aw12.A0G = A00;
            c76719aw12.A09 = quickPerformanceLogger;
            c76719aw12.A08 = b7r;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AtomicBoolean A17 = C5N9.A17(false);
            RunnableC79385bki runnableC79385bki = new RunnableC79385bki(c76719aw12, c22405B6l, quickPerformanceLogger, str, locale, A17, i);
            if (quickPerformanceLogger != null) {
                quickPerformanceLogger.markerAnnotate(637347993, i, "fetch the url immediately", z3);
            }
            if (z3) {
                C186619Dn.A01.execute(runnableC79385bki);
                return;
            }
            synchronized (obj) {
                B4W b4w2 = BBC.A00;
                if (b4w2 != null && b4w2.A02.compareAndSet(false, true)) {
                    Runnable runnable = b4w2.A01;
                    synchronized (c186619Dn) {
                        try {
                            C65054Vlt.A17(runnable, 0);
                            Handler handler = c186619Dn.A00;
                            if (handler != null) {
                                handler.removeCallbacks(runnable);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    BBC.A03.remove(b4w2.A00);
                }
                synchronized (c186619Dn) {
                    try {
                        Handler handler2 = c186619Dn.A00;
                        if (handler2 == null) {
                            HandlerThread handlerThread = new HandlerThread("WhatsApp Worker Scheduler", 10);
                            AbstractC08850ed.A00(handlerThread);
                            handlerThread.start();
                            Looper looper = handlerThread.getLooper();
                            if (looper == null) {
                                throw AnonymousClass001.A0O();
                            }
                            handler2 = new Handler(looper);
                            c186619Dn.A00 = handler2;
                        }
                        runnableC90125evw = new RunnableC90125evw(c186619Dn, runnableC79385bki);
                        C65054Vlt.A16(handler2);
                        handler2.postDelayed(runnableC90125evw, 700L);
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                B4W b4w3 = new B4W();
                b4w3.A00 = c22405B6l;
                b4w3.A02 = A17;
                b4w3.A01 = runnableC90125evw;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                BBC.A00 = b4w3;
            }
        }
    }
}
