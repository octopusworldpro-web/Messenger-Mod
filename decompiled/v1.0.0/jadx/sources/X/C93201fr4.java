package X;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import com.android.billingclient.api.ProxyBillingActivity;
import com.android.billingclient.t5;
import com.facebook.acra.AppComponentStats;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Random;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import redex.C$StoreFenceHelper;

/* renamed from: X.fr4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C93201fr4 extends AbstractC96259gtI {
    public Context A01;
    public C95594ggW A02;
    public AbstractC93212frF A03;
    public InterfaceC101486ipD A04;
    public ExecutorService A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public final AbstractC95941gnn A0M;
    public final C96418gvu A0N;
    public final Long A0O;
    public final String A0Q;
    public final String A0R;
    public volatile ServiceConnectionC98325heZ A0T;
    public volatile C95916gnK A0U;
    public volatile t5 A0V;
    public volatile C95609gh1 A0W;
    public final Object A0P = AnonymousClass001.A0W();
    public volatile int A0S = 0;
    public final Handler A0L = AnonymousClass001.A07();
    public int A00 = 0;

    public C93201fr4(Context context, C95594ggW c95594ggW, C95951gnz c95951gnz) {
        String str;
        C93211frE c93211frE = C93211frE.A05;
        this.A03 = c93211frE;
        this.A0O = Long.valueOf(new Random().nextLong());
        C96418gvu c96418gvu = AbstractC96652h01.A00;
        this.A0N = c96418gvu;
        this.A0M = AbstractC85499dZF.A00;
        this.A0Q = "9.1.0-billing-eap01";
        try {
            str = (String) Class.forName("com.android.billingclient.ktx.BuildConfig").getField("VERSION_NAME").get(null);
        } catch (Exception unused) {
            str = null;
        }
        this.A0R = str;
        this.A01 = context.getApplicationContext();
        int i = C93252fs0.c;
        C93227frb c93227frb = new C93227frb();
        C93252fs0 A0V = AbstractC92360fap.A0V(c93227frb);
        A0V.getClass();
        A0V.bitField0_ |= 1;
        A0V.playBillingLibraryVersion_ = "9.1.0-billing-eap01";
        String str2 = this.A0R;
        if (str2 != null) {
            C93252fs0 A0V2 = AbstractC92360fap.A0V(c93227frb);
            A0V2.getClass();
            A0V2.bitField0_ |= 2;
            A0V2.playBillingLibraryWrapperVersion_ = str2;
        }
        String packageName = this.A01.getPackageName();
        C93252fs0 A0V3 = AbstractC92360fap.A0V(c93227frb);
        A0V3.getClass();
        A0V3.bitField0_ |= 4;
        A0V3.callingPackage_ = packageName;
        long longValue = this.A0O.longValue();
        C93252fs0 A0V4 = AbstractC92360fap.A0V(c93227frb);
        A0V4.bitField0_ |= 16;
        A0V4.billingClientSessionId_ = longValue;
        C93252fs0 A0V5 = AbstractC92360fap.A0V(c93227frb);
        A0V5.bitField0_ |= 64;
        A0V5.isAutoServiceReconnectionEnabled_ = false;
        int i2 = Build.VERSION.SDK_INT;
        C93252fs0 A0V6 = AbstractC92360fap.A0V(c93227frb);
        A0V6.bitField0_ |= 128;
        A0V6.androidSdkVersion_ = i2;
        C93252fs0 A0V7 = AbstractC92360fap.A0V(c93227frb);
        A0V7.bitField0_ |= 512;
        A0V7.buildChangelist_ = 926256734L;
        try {
            ActivityManager activityManager = (ActivityManager) context.getSystemService(AppComponentStats.TAG_ACTIVITY);
            if (activityManager != null) {
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                activityManager.getMemoryInfo(memoryInfo);
                int i3 = (int) (memoryInfo.totalMem / 1048576);
                C93252fs0 A0V8 = AbstractC92360fap.A0V(c93227frb);
                A0V8.bitField0_ |= 16384;
                A0V8.deviceRamInMb_ = i3;
                C93252fs0 A0V9 = AbstractC92360fap.A0V(c93227frb);
                String str3 = Build.BRAND;
                A0V9.getClass();
                str3.getClass();
                A0V9.bitField0_ |= 1024;
                A0V9.deviceBrand_ = str3;
                C93252fs0 A0V10 = AbstractC92360fap.A0V(c93227frb);
                String str4 = Build.MODEL;
                A0V10.getClass();
                str4.getClass();
                A0V10.bitField0_ |= 2048;
                A0V10.deviceModel_ = str4;
                String str5 = Build.MANUFACTURER;
                C93252fs0 A0V11 = AbstractC92360fap.A0V(c93227frb);
                A0V11.getClass();
                str5.getClass();
                A0V11.bitField0_ |= 4096;
                A0V11.deviceManufacturer_ = str5;
                C93252fs0 A0V12 = AbstractC92360fap.A0V(c93227frb);
                String str6 = Build.FINGERPRINT;
                A0V12.getClass();
                str6.getClass();
                A0V12.bitField0_ |= 8192;
                A0V12.deviceFingerprint_ = str6;
            }
        } catch (RuntimeException e) {
            AbstractC98271hch.A08("BillingClient", "Runtime error while populating device info.", e);
        }
        try {
            int i4 = this.A01.getPackageManager().getPackageInfo(this.A01.getPackageName(), 0).versionCode;
            C93252fs0 A0V13 = AbstractC92360fap.A0V(c93227frb);
            A0V13.bitField0_ |= 256;
            A0V13.appVersionCode_ = i4;
        } catch (Throwable th) {
            AbstractC98271hch.A08("BillingClient", "Error getting app version code.", th);
        }
        C98833hs9 c98833hs9 = new C98833hs9(this.A01, (C93252fs0) c93227frb.A00());
        this.A04 = c98833hs9;
        Context context2 = this.A01;
        C95916gnK c95916gnK = new C95916gnK();
        c95916gnK.A03 = c93211frE;
        c95916gnK.A00 = context2;
        c95916gnK.A06 = c95951gnz;
        c95916gnK.A04 = c98833hs9;
        c95916gnK.A01 = new C92573ff9(c95916gnK, true);
        c95916gnK.A02 = new C92573ff9(c95916gnK, false);
        c95916gnK.A05 = c96418gvu;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0U = c95916gnK;
        this.A02 = c95594ggW;
        C96418gvu c96418gvu2 = this.A0N;
        this.A01.getPackageName();
        c96418gvu2.getClass();
    }

    private C97829hOw A03() {
        AbstractC98271hch.A06("BillingClient", "Service connection is valid. No need to re-initialize.");
        int i = C93254fs2.c;
        C93226fra c93226fra = new C93226fra();
        C93254fs2.A03(EnumC95386gcS.A07, (C93254fs2) AbstractC92360fap.A0W(c93226fra));
        int i2 = C93250fry.c;
        C93235frj c93235frj = new C93235frj();
        C93250fry c93250fry = (C93250fry) AbstractC92360fap.A0W(c93235frj);
        c93250fry.bitField0_ |= 2;
        c93250fry.isConnectionAlreadyEstablished_ = true;
        AbstractC92362far.A0z(c93235frj);
        C93254fs2 c93254fs2 = (C93254fs2) AbstractC92360fap.A0W(c93226fra);
        AbstractC72174Ywi A00 = c93235frj.A00();
        c93254fs2.getClass();
        c93254fs2.apiDetails_ = A00;
        c93254fs2.apiDetailsCase_ = 3;
        A0I(this, (C93254fs2) c93226fra.A00());
        return AbstractC96754h2Z.A0L;
    }

    public static C97829hOw A04(C93201fr4 c93201fr4) {
        int i = 0;
        int[] iArr = {0, 3};
        synchronized (c93201fr4.A0P) {
            do {
                if (c93201fr4.A0S == iArr[i]) {
                    return AbstractC96754h2Z.A0M;
                }
                i++;
            } while (i < 2);
            return AbstractC96754h2Z.A0K;
        }
    }

    public static C95813glC A05(C93201fr4 c93201fr4, C97829hOw c97829hOw, EnumC95388gcU enumC95388gcU, Exception exc, String str) {
        AbstractC98271hch.A08("BillingClient", str, exc);
        A0F(c93201fr4, c97829hOw, EnumC95386gcS.A08, enumC95388gcU, AbstractC98104hXv.A02(exc));
        int i = c97829hOw.A00;
        String str2 = c97829hOw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        C95813glC c95813glC = new C95813glC();
        c95813glC.A00 = i;
        c95813glC.A01 = str2;
        c95813glC.A02 = A11;
        c95813glC.A03 = A112;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c95813glC;
    }

    public static C95654ghk A06(C93201fr4 c93201fr4, C97829hOw c97829hOw, EnumC95388gcU enumC95388gcU, Exception exc, String str) {
        A0F(c93201fr4, c97829hOw, EnumC95386gcS.A09, enumC95388gcU, AbstractC98104hXv.A02(exc));
        AbstractC98271hch.A08("BillingClient", str, exc);
        C95654ghk c95654ghk = new C95654ghk();
        c95654ghk.A01 = null;
        c95654ghk.A00 = c97829hOw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c95654ghk;
    }

    public static Future A07(Handler handler, final Runnable runnable, Callable callable, ExecutorService executorService, long j) {
        long j2 = (long) (j * 0.95d);
        try {
            final Future submit = executorService.submit(callable);
            handler.postDelayed(new Runnable() { // from class: X.iFV
                public static final String __redex_internal_original_name = "BillingClientImpl$$ExternalSyntheticLambda2";

                @Override // java.lang.Runnable
                public final void run() {
                    Future future = submit;
                    Runnable runnable2 = runnable;
                    if (future.isDone() || future.isCancelled()) {
                        return;
                    }
                    future.cancel(true);
                    AbstractC98271hch.A07("BillingClient", "Async task is taking too long, cancel it!");
                    if (runnable2 != null) {
                        runnable2.run();
                    }
                }
            }, j2);
            return submit;
        } catch (Exception e) {
            AbstractC98271hch.A08("BillingClient", "Async task throws exception!", e);
            return null;
        }
    }

    public static Future A08(C93201fr4 c93201fr4, Runnable runnable, Callable callable) {
        return A07(Looper.myLooper() == null ? c93201fr4.A0L : new Handler(Looper.myLooper()), runnable, callable, c93201fr4.A0W(), 30000L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A09(C93201fr4 c93201fr4) {
        synchronized (c93201fr4.A0P) {
            if (c93201fr4.A0T != null) {
                try {
                    c93201fr4.A01.unbindService(c93201fr4.A0T);
                } finally {
                    try {
                    } finally {
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002e, code lost:
    
        if (r4 >= 21) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000a, code lost:
    
        if (r4 >= 28) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0016, code lost:
    
        if (r4 >= 26) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0A(C93201fr4 c93201fr4, int i) {
        c93201fr4.A00 = i;
        boolean z = true;
        boolean z2 = i >= 29;
        c93201fr4.A08 = z2;
        boolean z3 = i >= 27;
        c93201fr4.A07 = z3;
        c93201fr4.A06 = AbstractC51770PlM.A1Y(i, 24);
        boolean z4 = i >= 23 || i >= 22;
        c93201fr4.A0J = z4;
        c93201fr4.A0I = AbstractC51770PlM.A1Y(i, 20);
        c93201fr4.A0H = AbstractC51770PlM.A1Y(i, 19);
        c93201fr4.A0G = AbstractC51770PlM.A1Y(i, 18);
        c93201fr4.A0F = AbstractC51770PlM.A1Y(i, 17);
        c93201fr4.A0E = AbstractC51770PlM.A1Y(i, 16);
        c93201fr4.A0D = AbstractC51770PlM.A1Y(i, 15);
        c93201fr4.A0C = AbstractC51770PlM.A1Y(i, 14);
        c93201fr4.A0B = AbstractC51770PlM.A1Y(i, 12);
        c93201fr4.A0A = AbstractC51770PlM.A1Y(i, 9);
        if (i < 8 && i < 6) {
            z = false;
        }
        c93201fr4.A0K = z;
    }

    public static void A0B(C93201fr4 c93201fr4, int i) {
        if (i != 0) {
            A0C(c93201fr4, 0);
            return;
        }
        synchronized (c93201fr4.A0P) {
            if (c93201fr4.A0S == 3) {
                return;
            }
            A0C(c93201fr4, 2);
            C95916gnK c95916gnK = c93201fr4.A0U != null ? c93201fr4.A0U : null;
            if (c95916gnK != null) {
                boolean z = c93201fr4.A0J;
                IntentFilter intentFilter = new IntentFilter("com.android.vending.billing.PURCHASES_UPDATED");
                IntentFilter intentFilter2 = new IntentFilter("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED");
                intentFilter2.addAction("com.android.vending.billing.ALTERNATIVE_BILLING");
                c95916gnK.A07 = z;
                C92573ff9 c92573ff9 = c95916gnK.A02;
                Context context = c95916gnK.A00;
                c92573ff9.A02(context, intentFilter2);
                boolean z2 = c95916gnK.A07;
                C92573ff9 c92573ff92 = c95916gnK.A01;
                if (z2) {
                    c92573ff92.A03(context, intentFilter);
                } else {
                    c92573ff92.A02(context, intentFilter);
                }
            }
        }
    }

    public static void A0C(C93201fr4 c93201fr4, int i) {
        synchronized (c93201fr4.A0P) {
            if (c93201fr4.A0S != 3) {
                int i2 = c93201fr4.A0S;
                AbstractC98271hch.A06("BillingClient", C0PJ.A11("Setting clientState from ", i2 != 0 ? i2 != 1 ? i2 != 2 ? i2 != 3 ? "UNKNOWN" : "CLOSED" : "CONNECTED" : "CONNECTING" : "DISCONNECTED", " to ", i != 0 ? i != 1 ? i != 2 ? "CLOSED" : "CONNECTED" : "CONNECTING" : "DISCONNECTED"));
                c93201fr4.A0S = i;
            }
        }
    }

    public static final void A0D(final C93201fr4 c93201fr4, final C97829hOw c97829hOw) {
        if (Thread.interrupted()) {
            return;
        }
        c93201fr4.A0L.post(new Runnable() { // from class: X.iFR
            public static final String __redex_internal_original_name = "BillingClientImpl$$ExternalSyntheticLambda13";

            @Override // java.lang.Runnable
            public final void run() {
                C93201fr4 c93201fr42 = C93201fr4.this;
                c93201fr42.A0U.A06.A00(c97829hOw, null);
            }
        });
    }

    public static void A0E(C93201fr4 c93201fr4, C97829hOw c97829hOw, EnumC95386gcS enumC95386gcS, EnumC95388gcU enumC95388gcU) {
        try {
            A0H(c93201fr4, AbstractC98104hXv.A00(c97829hOw, enumC95386gcS, enumC95388gcU, EnumC95385gcR.A01, null));
        } catch (Throwable th) {
            AbstractC98271hch.A08("BillingClient", "Unable to log.", th);
        }
    }

    public static void A0F(C93201fr4 c93201fr4, C97829hOw c97829hOw, EnumC95386gcS enumC95386gcS, EnumC95388gcU enumC95388gcU, String str) {
        try {
            A0H(c93201fr4, AbstractC98104hXv.A00(c97829hOw, enumC95386gcS, enumC95388gcU, EnumC95385gcR.A01, str));
        } catch (Throwable th) {
            AbstractC98271hch.A08("BillingClient", "Unable to log.", th);
        }
    }

    public static void A0G(C93201fr4 c93201fr4, C97829hOw c97829hOw, EnumC95388gcU enumC95388gcU) {
        try {
            C93236frk c93236frk = (C93236frk) AbstractC98104hXv.A00(c97829hOw, EnumC95386gcS.A07, enumC95388gcU, EnumC95385gcR.A01, null).A06();
            int i = C93250fry.c;
            C93235frj c93235frj = new C93235frj();
            AbstractC92362far.A0z(c93235frj);
            C93248frw c93248frw = (C93248frw) AbstractC92360fap.A0W(c93236frk);
            C93250fry c93250fry = (C93250fry) c93235frj.A00();
            int i2 = C93248frw.c;
            c93248frw.getClass();
            c93248frw.apiDetails_ = c93250fry;
            c93248frw.apiDetailsCase_ = 6;
            A0H(c93201fr4, (C93248frw) c93236frk.A00());
        } catch (Throwable th) {
            AbstractC98271hch.A08("BillingClient", "Unable to log.", th);
        }
    }

    public static void A0H(C93201fr4 c93201fr4, C93248frw c93248frw) {
        try {
            ((C98833hs9) c93201fr4.A04).A06(c93248frw, c93201fr4.A00);
        } catch (Throwable th) {
            AbstractC98271hch.A08("BillingClient", "Unable to log.", th);
        }
    }

    public static void A0I(C93201fr4 c93201fr4, C93254fs2 c93254fs2) {
        try {
            C98833hs9 c98833hs9 = (C98833hs9) c93201fr4.A04;
            try {
                C93252fs0 A01 = C98833hs9.A01(c98833hs9, c93201fr4.A00);
                c98833hs9.A00 = A01;
                try {
                    c98833hs9.A0A(c93254fs2, A01);
                } catch (Throwable th) {
                    AbstractC98271hch.A08("BillingLogger", "Unable to log.", th);
                }
            } catch (Throwable th2) {
                AbstractC98271hch.A08("BillingLogger", "Unable to log.", th2);
            }
        } catch (Throwable th3) {
            AbstractC98271hch.A08("BillingClient", "Unable to log.", th3);
        }
    }

    public static void A0J(C93201fr4 c93201fr4, EnumC95388gcU enumC95388gcU, Exception exc, int i) {
        C93248frw c93248frw;
        AbstractC98271hch.A08("BillingClient", "showInAppMessages error.", exc);
        InterfaceC101486ipD interfaceC101486ipD = c93201fr4.A04;
        EnumC95386gcS enumC95386gcS = EnumC95386gcS.A0G;
        String A02 = AbstractC98104hXv.A02(exc);
        try {
            int i2 = C93251frz.c;
            C93223frX c93223frX = new C93223frX();
            C93251frz c93251frz = (C93251frz) AbstractC92360fap.A0W(c93223frX);
            c93251frz.bitField0_ |= 1;
            c93251frz.responseCode_ = i;
            AbstractC92361faq.A18(enumC95388gcU, c93223frX);
            if (A02 != null) {
                AbstractC92361faq.A19(c93223frX, A02);
            }
            int i3 = C93248frw.c;
            C93236frk c93236frk = new C93236frk();
            c93236frk.A02(c93223frX);
            AbstractC92361faq.A17(enumC95386gcS, c93236frk);
            c93248frw = (C93248frw) c93236frk.A00();
        } catch (Throwable th) {
            AbstractC98271hch.A08("BillingLogger", "Unable to create logging payload", th);
            c93248frw = null;
        }
        ((C98833hs9) interfaceC101486ipD).A05(c93248frw);
    }

    private void A0K(C97829hOw c97829hOw, EnumC95388gcU enumC95388gcU, long j) {
        try {
            C93248frw A00 = AbstractC98104hXv.A00(c97829hOw, EnumC95386gcS.A03, enumC95388gcU, EnumC95385gcR.A01, null);
            try {
                C98833hs9 c98833hs9 = (C98833hs9) this.A04;
                try {
                    C93252fs0 A01 = C98833hs9.A01(c98833hs9, this.A00);
                    c98833hs9.A00 = A01;
                    if (j != 0) {
                        C93227frb c93227frb = (C93227frb) A01.A06();
                        C93252fs0 A0V = AbstractC92360fap.A0V(c93227frb);
                        A0V.bitField0_ |= 32;
                        A0V.billingClientTransactionId_ = j;
                        A01 = (C93252fs0) c93227frb.A00();
                    }
                    C98833hs9.A03(A00, c98833hs9, A01);
                } catch (Throwable th) {
                    AbstractC98271hch.A08("BillingLogger", "Unable to log.", th);
                }
            } catch (Throwable th2) {
                AbstractC98271hch.A08("BillingClient", "Unable to log.", th2);
            }
        } catch (Throwable th3) {
            AbstractC98271hch.A08("BillingClient", "Unable to log.", th3);
        }
    }

    private void A0L(C97829hOw c97829hOw, EnumC95388gcU enumC95388gcU, long j) {
        try {
            C93248frw A00 = AbstractC98104hXv.A00(c97829hOw, EnumC95386gcS.A03, enumC95388gcU, EnumC95385gcR.A01, null);
            try {
                ((C98833hs9) this.A04).A07(A00, this.A00, j);
            } catch (Throwable th) {
                AbstractC98271hch.A08("BillingClient", "Unable to log.", th);
            }
        } catch (Throwable th2) {
            AbstractC98271hch.A08("BillingClient", "Unable to log.", th2);
        }
    }

    private void A0M(C97829hOw c97829hOw, EnumC95388gcU enumC95388gcU, String str, long j) {
        try {
            C93248frw A00 = AbstractC98104hXv.A00(c97829hOw, EnumC95386gcS.A03, enumC95388gcU, EnumC95385gcR.A01, str);
            try {
                ((C98833hs9) this.A04).A07(A00, this.A00, j);
            } catch (Throwable th) {
                AbstractC98271hch.A08("BillingClient", "Unable to log.", th);
            }
        } catch (Throwable th2) {
            AbstractC98271hch.A08("BillingClient", "Unable to log.", th2);
        }
    }

    public static boolean A0N(C93201fr4 c93201fr4) {
        try {
            AbstractC98271hch.A06("BillingClient", "Already connected or not opted into auto reconnection.");
            C97829hOw c97829hOw = AbstractC96754h2Z.A0L;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            int i = c97829hOw.A00;
            if (i == 0) {
                AbstractC98271hch.A06("BillingClient", C0PJ.A0V("Reconnection succeeded with result: ", 0));
            } else {
                AbstractC98271hch.A07("BillingClient", C0PJ.A0V("Reconnection failed with result: ", i));
            }
        } catch (Exception e) {
            if (e instanceof InterruptedException) {
                AnonymousClass001.A1D();
            }
            AbstractC98271hch.A08("BillingClient", "Error during reconnection attempt: ", e);
        }
        return A0O(c93201fr4);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x000f, code lost:
    
        if (r3.A0T == null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0O(C93201fr4 c93201fr4) {
        boolean z;
        synchronized (c93201fr4.A0P) {
            z = c93201fr4.A0S == 2 && c93201fr4.A0V != null;
        }
        return z;
    }

    public static boolean A0P(C93201fr4 c93201fr4, long j) {
        String str;
        long max;
        AbstractC95941gnn abstractC95941gnn = c93201fr4.A0M;
        if (abstractC95941gnn == null) {
            throw AnonymousClass001.A0V("ticker");
        }
        long A00 = abstractC95941gnn.A00();
        int i = AbstractC95575ggD.A00;
        long j2 = j;
        for (int i2 = 1; i2 <= i; i2++) {
            try {
                max = Math.max(0L, j2);
            } catch (Exception e) {
                if (e instanceof InterruptedException) {
                    AnonymousClass001.A1D();
                }
                AbstractC98271hch.A08("BillingClient", "Error during reconnection attempt: ", e);
            }
            if (max <= 0) {
                AbstractC98271hch.A07("BillingClient", "No time remaining for reconnection attempt.");
                return A0O(c93201fr4);
            }
            AbstractC98271hch.A06("BillingClient", "Already connected or not opted into auto reconnection.");
            C97829hOw c97829hOw = AbstractC96754h2Z.A0L;
            C99454i3x c99454i3x = new C99454i3x();
            c99454i3x.A00 = c97829hOw;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            int i3 = ((C97829hOw) c99454i3x.get(max, TimeUnit.MILLISECONDS)).A00;
            if (i3 == 0) {
                AbstractC98271hch.A06("BillingClient", C0PJ.A0V("Reconnection succeeded with result: ", 0));
                return A0O(c93201fr4);
            }
            AbstractC98271hch.A07("BillingClient", C0PJ.A0V("Reconnection failed with result: ", i3));
            j2 = j - ((abstractC95941gnn.A00() - A00) / 1000000);
            long pow = ((long) Math.pow(2.0d, i2 - 1)) * 1000;
            if (j2 < pow) {
                str = "Reconnection failed due to timeout limit reached.";
                break;
            }
            if (i2 < i && pow > 0) {
                try {
                    Thread.sleep(pow);
                    j2 = j - ((abstractC95941gnn.A00() - A00) / 1000000);
                } catch (InterruptedException e2) {
                    AnonymousClass001.A1D();
                    AbstractC98271hch.A08("BillingClient", "Error sleeping during reconnection attempt: ", e2);
                }
            }
        }
        str = "Max retries reached.";
        AbstractC98271hch.A07("BillingClient", str);
        return A0O(c93201fr4);
    }

    /* JADX WARN: Removed duplicated region for block: B:259:0x054a  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x054f  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x056f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:299:0x0168 A[EDGE_INSN: B:299:0x0168->B:86:0x0168 BREAK  A[LOOP:6: B:289:0x0190->B:336:0x0190], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0120 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02b4  */
    @Override // X.AbstractC96259gtI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C97829hOw A0Q(Activity activity, C97068h8O c97068h8O) {
        EnumC95388gcU enumC95388gcU;
        C97829hOw c97829hOw;
        Iterator it;
        C97829hOw c97829hOw2;
        Future A07;
        EnumC95388gcU enumC95388gcU2;
        EnumC95388gcU enumC95388gcU3;
        String str;
        boolean z;
        int i;
        EnumC95384gcQ enumC95384gcQ;
        String str2;
        C96915h5K c96915h5K;
        String str3;
        String str4;
        String str5;
        String str6;
        long nextLong = new Random().nextLong();
        if (this.A0U == null) {
            EnumC95388gcU enumC95388gcU4 = EnumC95388gcU.A1h;
            C97829hOw c97829hOw3 = AbstractC96754h2Z.A05;
            A0K(c97829hOw3, enumC95388gcU4, nextLong);
            return c97829hOw3;
        }
        if (A0N(this)) {
            synchronized (this.A0P) {
            }
            ArrayList A11 = AnonymousClass001.A11();
            A11.addAll(c97068h8O.A04);
            AbstractC93199fr2 abstractC93199fr2 = c97068h8O.A01;
            Iterator it2 = A11.iterator();
            if (it2.hasNext()) {
                it2.next();
            }
            Iterator it3 = abstractC93199fr2.iterator();
            C96247gt6 c96247gt6 = ((C95742gjg) (it3.hasNext() ? it3.next() : null)).A01;
            String str7 = c96247gt6.A01;
            String str8 = c96247gt6.A02;
            if (!str8.equals("subs") || this.A09) {
                if (c97068h8O.A02 == null && c97068h8O.A03 == null) {
                    c97068h8O.A00.getClass();
                    C96978h6a c96978h6a = c97068h8O.A00;
                    if (c96978h6a.A02 == null && c96978h6a.A00 == 0 && !c97068h8O.A05) {
                        AbstractC93199fr2 abstractC93199fr22 = c97068h8O.A01;
                        if (abstractC93199fr22 != null) {
                            C93257fs5 listIterator = abstractC93199fr22.listIterator(0);
                            while (listIterator.hasNext()) {
                                if (((C95742gjg) listIterator.next()).A00 != null) {
                                }
                            }
                        }
                        if (A11.size() <= 1 && !this.A0E) {
                            AbstractC98271hch.A07("BillingClient", "Current client doesn't support multi-item purchases.");
                            enumC95388gcU = EnumC95388gcU.A22;
                            c97829hOw = AbstractC96754h2Z.A0R;
                        } else if (!abstractC93199fr2.isEmpty() || this.A0F) {
                            it = abstractC93199fr2.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    String str9 = ((C95742gjg) it.next()).A02;
                                    if (str9 != null && str9.contains(":") && !this.A08) {
                                        AbstractC98271hch.A07("BillingClient", "Current Play Store version doesn't support gift code purchase.");
                                        enumC95388gcU = EnumC95388gcU.A0g;
                                        c97829hOw = AbstractC96754h2Z.A0T;
                                        break;
                                    }
                                } else {
                                    if (!c97068h8O.A01.isEmpty()) {
                                        boolean z2 = false;
                                        C95742gjg c95742gjg = (C95742gjg) c97068h8O.A01.get(0);
                                        int i2 = 1;
                                        while (true) {
                                            if (i2 < c97068h8O.A01.size()) {
                                                String str10 = ((C95742gjg) c97068h8O.A01.get(i2)).A01.A02;
                                                if (!str10.equals(c95742gjg.A01.A02) && !str10.equals("play_pass_subs")) {
                                                    C97829hOw c97829hOw4 = AbstractC96754h2Z.A00;
                                                    str2 = "All products should have same ProductType.";
                                                    break;
                                                }
                                                i2++;
                                            } else {
                                                C96247gt6 c96247gt62 = c95742gjg.A01;
                                                String optString = c96247gt62.A08.optString("packageName");
                                                HashMap A14 = AnonymousClass001.A14();
                                                HashSet A15 = AnonymousClass001.A15();
                                                C93257fs5 listIterator2 = c97068h8O.A01.listIterator(0);
                                                while (true) {
                                                    if (listIterator2.hasNext()) {
                                                        C95742gjg c95742gjg2 = (C95742gjg) listIterator2.next();
                                                        C96915h5K c96915h5K2 = c95742gjg2.A00;
                                                        if (c96915h5K2 != null) {
                                                            C96247gt6 c96247gt63 = c95742gjg2.A01;
                                                            if (!c96247gt63.A02.equals("subs")) {
                                                                str5 = c96247gt63.A01;
                                                                str6 = "Non-subscription product cannot have SubscriptionProductReplacementParams. Invalid product id: ";
                                                            } else if (c96915h5K2.A00 > 0) {
                                                                String str11 = c96915h5K2.A01;
                                                                if (str11 != null && !str11.isEmpty()) {
                                                                    c97829hOw = AbstractC96754h2Z.A0L;
                                                                    if (c97829hOw != AbstractC96754h2Z.A0L) {
                                                                        break;
                                                                    }
                                                                } else {
                                                                    str5 = c96247gt63.A01;
                                                                    str6 = "oldProductId is required for constructing SubscriptionProductReplacementParams. Not correctly set for product id: ";
                                                                }
                                                            } else {
                                                                str5 = c96247gt63.A01;
                                                                str6 = "replacementMode is required for constructing SubscriptionProductReplacementParams. Not correctly set for product id: ";
                                                            }
                                                            String A0c = C0PJ.A0c(str6, str5);
                                                            C97829hOw c97829hOw5 = AbstractC96754h2Z.A00;
                                                            c97829hOw = AbstractC96419gvv.A00(A0c, 5);
                                                            if (c97829hOw != AbstractC96754h2Z.A0L) {
                                                            }
                                                        }
                                                        C96247gt6 c96247gt64 = c95742gjg2.A01;
                                                        if (c96247gt64.A06 != null && c95742gjg2.A02 == null) {
                                                            str2 = C0PJ.A0c("offerToken is required for constructing ProductDetailsParams for subscriptions. Missing value for product id: ", c96247gt64.A01);
                                                            C97829hOw c97829hOw6 = AbstractC96754h2Z.A00;
                                                            break;
                                                        }
                                                        str3 = c96247gt64.A01;
                                                        if (A14.containsKey(str3)) {
                                                            str4 = "ProductId can not be duplicated. Invalid product id: ";
                                                            break;
                                                        }
                                                        A14.put(str3, c95742gjg2);
                                                        if (c96915h5K2 != null) {
                                                            if (A15.contains(c96915h5K2.A01)) {
                                                                str3 = c96915h5K2.A01;
                                                                str4 = "OldProductId can not be duplicated. Invalid old product id: ";
                                                                break;
                                                            }
                                                            A15.add(c96915h5K2.A01);
                                                            z2 = true;
                                                        }
                                                        if (!c96247gt62.A02.equals("play_pass_subs") && !c96247gt64.A02.equals("play_pass_subs") && !optString.equals(c96247gt64.A08.optString("packageName"))) {
                                                            C97829hOw c97829hOw7 = AbstractC96754h2Z.A00;
                                                            str2 = "All products must have the same package name.";
                                                            break;
                                                        }
                                                    } else {
                                                        Iterator it4 = A15.iterator();
                                                        while (it4.hasNext()) {
                                                            String A0p = AnonymousClass001.A0p(it4);
                                                            if (A14.containsKey(A0p) && ((c96915h5K = ((C95742gjg) A14.get(A0p)).A00) == null || !c96915h5K.A01.equals(A0p))) {
                                                                str2 = C0PJ.A0q("OldProductId must not be one of the products to be purchased. Invalid old product id: ", A0p, ".");
                                                                C97829hOw c97829hOw8 = AbstractC96754h2Z.A00;
                                                                break;
                                                            }
                                                        }
                                                        if (!z2 || c97068h8O.A00.A00 == 0) {
                                                            ArrayList arrayList = c96247gt62.A07;
                                                            String str12 = c95742gjg.A02;
                                                            if (str12 != null && arrayList != null) {
                                                                Iterator it5 = arrayList.iterator();
                                                                while (true) {
                                                                    if (!it5.hasNext()) {
                                                                        break;
                                                                    }
                                                                    C97089h8m c97089h8m = (C97089h8m) it5.next();
                                                                    if (str12.equals(c97089h8m.A04)) {
                                                                        if (c97089h8m.A01 != null) {
                                                                            C97829hOw c97829hOw9 = AbstractC96754h2Z.A00;
                                                                            str2 = "Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay.";
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            C97829hOw c97829hOw10 = AbstractC96754h2Z.A00;
                                                            str2 = "SubscriptionUpdateParams.setSubscriptionReplaceMode and  ProductDetailsParams.setSubscriptionProductReplacementParams cannot be called at the same time.";
                                                        }
                                                    }
                                                }
                                                str2 = C0PJ.A0q(str4, str3, ".");
                                                C97829hOw c97829hOw11 = AbstractC96754h2Z.A00;
                                            }
                                        }
                                        c97829hOw = AbstractC96419gvv.A00(str2, 5);
                                        c97829hOw2 = AbstractC96754h2Z.A0L;
                                        if (c97829hOw != c97829hOw2) {
                                            if (this.A0K) {
                                                boolean z3 = this.A0A;
                                                boolean z4 = this.A02.A00;
                                                Object obj = null;
                                                String str13 = this.A0Q;
                                                String str14 = this.A0R;
                                                long longValue = this.A0O.longValue();
                                                Context context = this.A01;
                                                String packageName = context.getPackageName();
                                                Bundle A06 = AnonymousClass001.A06();
                                                AbstractC98271hch.A05(A06, str13, str14, longValue);
                                                A06.putLong("billingClientTransactionId", nextLong);
                                                int i3 = c97068h8O.A00.A00;
                                                if (i3 != 0) {
                                                    A06.putInt("prorationMode", i3);
                                                }
                                                if (!TextUtils.isEmpty(c97068h8O.A02)) {
                                                    A06.putString("accountId", c97068h8O.A02);
                                                }
                                                if (!TextUtils.isEmpty(c97068h8O.A03)) {
                                                    A06.putString("obfuscatedProfileId", c97068h8O.A03);
                                                }
                                                if (!TextUtils.isEmpty(null)) {
                                                    A06.putStringArrayList("skusToReplace", AnonymousClass001.A13(Arrays.asList(null)));
                                                }
                                                if (!TextUtils.isEmpty(c97068h8O.A00.A01)) {
                                                    A06.putString("oldSkuPurchaseToken", c97068h8O.A00.A01);
                                                }
                                                c97068h8O.A00.getClass();
                                                if (!TextUtils.isEmpty(null)) {
                                                    c97068h8O.A00.getClass();
                                                    A06.putString("oldSkuPurchaseId", null);
                                                }
                                                if (!TextUtils.isEmpty(c97068h8O.A00.A02)) {
                                                    A06.putString("originalExternalTransactionId", c97068h8O.A00.A02);
                                                }
                                                if (!TextUtils.isEmpty(null)) {
                                                    A06.putString("paymentsPurchaseParams", null);
                                                }
                                                if (z3 && z4) {
                                                    A06.putBoolean("enablePendingPurchases", true);
                                                }
                                                ArrayList A112 = AnonymousClass001.A11();
                                                Iterator it6 = c97068h8O.A01.iterator();
                                                while (it6.hasNext()) {
                                                    C95742gjg c95742gjg3 = (C95742gjg) it6.next();
                                                    C96915h5K c96915h5K3 = c95742gjg3.A00;
                                                    if (c96915h5K3 != null) {
                                                        String str15 = c95742gjg3.A01.A01;
                                                        int i4 = C93246fru.c;
                                                        C93222frW c93222frW = new C93222frW();
                                                        int i5 = C72193Yx1.c;
                                                        C72183Ywr c72183Ywr = new C72183Ywr();
                                                        String A113 = C0PJ.A11("subs:", packageName, ":", str15);
                                                        C72193Yx1 c72193Yx1 = (C72193Yx1) AbstractC92360fap.A0W(c72183Ywr);
                                                        c72193Yx1.getClass();
                                                        c72193Yx1.bitField0_ |= 1;
                                                        c72193Yx1.id_ = A113;
                                                        C93246fru c93246fru = (C93246fru) AbstractC92360fap.A0W(c93222frW);
                                                        C72193Yx1 c72193Yx12 = (C72193Yx1) c72183Ywr.A00();
                                                        c93246fru.getClass();
                                                        c93246fru.newItemId_ = c72193Yx12;
                                                        c93246fru.bitField0_ |= 1;
                                                        C72183Ywr c72183Ywr2 = new C72183Ywr();
                                                        String A114 = C0PJ.A11("subs:", packageName, ":", c96915h5K3.A01);
                                                        C72193Yx1 c72193Yx13 = (C72193Yx1) AbstractC92360fap.A0W(c72183Ywr2);
                                                        c72193Yx13.getClass();
                                                        c72193Yx13.bitField0_ |= 1;
                                                        c72193Yx13.id_ = A114;
                                                        C93246fru c93246fru2 = (C93246fru) AbstractC92360fap.A0W(c93222frW);
                                                        C72193Yx1 c72193Yx14 = (C72193Yx1) c72183Ywr2.A00();
                                                        c93246fru2.getClass();
                                                        c93246fru2.oldItemId_ = c72193Yx14;
                                                        c93246fru2.bitField0_ |= 2;
                                                        switch (c96915h5K3.A00) {
                                                            case 1:
                                                                enumC95384gcQ = EnumC95384gcQ.A02;
                                                                break;
                                                            case 2:
                                                                enumC95384gcQ = EnumC95384gcQ.A03;
                                                                break;
                                                            case 3:
                                                                enumC95384gcQ = EnumC95384gcQ.A04;
                                                                break;
                                                            case 4:
                                                                enumC95384gcQ = EnumC95384gcQ.A05;
                                                                break;
                                                            case 5:
                                                                enumC95384gcQ = EnumC95384gcQ.A06;
                                                                break;
                                                            default:
                                                                enumC95384gcQ = EnumC95384gcQ.A01;
                                                                break;
                                                        }
                                                        C93246fru c93246fru3 = (C93246fru) AbstractC92360fap.A0W(c93222frW);
                                                        c93246fru3.getClass();
                                                        c93246fru3.replacementMode_ = enumC95384gcQ.a;
                                                        c93246fru3.bitField0_ |= 4;
                                                        A112.add(c93222frW.A00());
                                                    }
                                                }
                                                if (!A112.isEmpty()) {
                                                    int i6 = C93238frm.c;
                                                    C93225frZ c93225frZ = new C93225frZ();
                                                    C93238frm c93238frm = (C93238frm) AbstractC92360fap.A0W(c93225frZ);
                                                    InterfaceC102339j45 interfaceC102339j45 = c93238frm.subscriptionProductReplacementParams_;
                                                    if (!((AbstractC79960buZ) interfaceC102339j45).A00) {
                                                        interfaceC102339j45 = interfaceC102339j45.A53(interfaceC102339j45.size() * 2);
                                                        c93238frm.subscriptionProductReplacementParams_ = interfaceC102339j45;
                                                    }
                                                    AbstractC78944bdb.A00(A112, interfaceC102339j45);
                                                    A06.putByteArray("subscriptionProductReplacementParamsList", c93225frZ.A00().A05());
                                                }
                                                if (A11.isEmpty()) {
                                                    ArrayList<String> A12 = AnonymousClass001.A12(abstractC93199fr2.size() - 1);
                                                    ArrayList<String> A122 = AnonymousClass001.A12(abstractC93199fr2.size() - 1);
                                                    ArrayList<String> A115 = AnonymousClass001.A11();
                                                    ArrayList<String> A116 = AnonymousClass001.A11();
                                                    ArrayList<String> A117 = AnonymousClass001.A11();
                                                    ArrayList<Integer> A118 = AnonymousClass001.A11();
                                                    for (int i7 = 0; i7 < abstractC93199fr2.size(); i7++) {
                                                        C95742gjg c95742gjg4 = (C95742gjg) abstractC93199fr2.get(i7);
                                                        C96247gt6 c96247gt65 = c95742gjg4.A01;
                                                        if (!c96247gt65.A04.isEmpty()) {
                                                            A115.add(c96247gt65.A04);
                                                        }
                                                        String str16 = c95742gjg4.A02;
                                                        A116.add(str16);
                                                        ArrayList arrayList2 = c96247gt65.A07;
                                                        if (!TextUtils.isEmpty(str16) && arrayList2 != null && !arrayList2.isEmpty()) {
                                                            Iterator it7 = arrayList2.iterator();
                                                            while (it7.hasNext()) {
                                                                C97089h8m c97089h8m2 = (C97089h8m) it7.next();
                                                                str = c97089h8m2.A05;
                                                                if (!TextUtils.isEmpty(str) && Objects.equals(c97089h8m2.A04, str16)) {
                                                                    if (!TextUtils.isEmpty(str)) {
                                                                        A117.add(str);
                                                                    }
                                                                    if (i7 < 1) {
                                                                        A12.add(((C95742gjg) abstractC93199fr2.get(i7)).A01.A01);
                                                                        A122.add(((C95742gjg) abstractC93199fr2.get(i7)).A01.A02);
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        str = c96247gt65.A05;
                                                        if (!TextUtils.isEmpty(str)) {
                                                        }
                                                        if (i7 < 1) {
                                                        }
                                                    }
                                                    A06.putStringArrayList("SKU_OFFER_ID_TOKEN_LIST", A116);
                                                    if (!A118.isEmpty()) {
                                                        A06.putIntegerArrayList("autoPayBalanceThresholdList", A118);
                                                    }
                                                    if (!A115.isEmpty()) {
                                                        A06.putStringArrayList("skuDetailsTokens", A115);
                                                    }
                                                    if (!A117.isEmpty()) {
                                                        A06.putStringArrayList("SKU_SERIALIZED_DOCID_LIST", A117);
                                                    }
                                                    if (!A12.isEmpty()) {
                                                        A06.putStringArrayList("additionalSkus", A12);
                                                        A06.putStringArrayList("additionalSkuTypes", A122);
                                                    }
                                                } else {
                                                    ArrayList<String> A119 = AnonymousClass001.A11();
                                                    Iterator it8 = A11.iterator();
                                                    if (it8.hasNext()) {
                                                        it8.next();
                                                        obj.getClass();
                                                        throw C0PS.createAndThrow();
                                                    }
                                                    if (!A119.isEmpty()) {
                                                        A06.putStringArrayList("skuDetailsTokens", A119);
                                                    }
                                                    if (A11.size() > 1) {
                                                        ArrayList<String> A123 = AnonymousClass001.A12(A11.size() - 1);
                                                        ArrayList<String> A124 = AnonymousClass001.A12(A11.size() - 1);
                                                        if (1 < A11.size()) {
                                                            A11.get(1);
                                                            obj.getClass();
                                                            throw C0PS.createAndThrow();
                                                        }
                                                        A06.putStringArrayList("additionalSkus", A123);
                                                        A06.putStringArrayList("additionalSkuTypes", A124);
                                                    }
                                                }
                                                if (!A06.containsKey("SKU_OFFER_ID_TOKEN_LIST") || this.A0C) {
                                                    if (TextUtils.isEmpty(c96247gt6.A08.optString("packageName"))) {
                                                        z = false;
                                                    } else {
                                                        A06.putString("skuPackageName", c96247gt6.A08.optString("packageName"));
                                                        z = true;
                                                    }
                                                    if (!TextUtils.isEmpty(null)) {
                                                        A06.putString("accountName", null);
                                                    }
                                                    Intent intent = activity.getIntent();
                                                    if (intent == null) {
                                                        AbstractC98271hch.A07("BillingClient", "Activity's intent is null.");
                                                    } else if (!TextUtils.isEmpty(intent.getStringExtra("PROXY_PACKAGE"))) {
                                                        String stringExtra = intent.getStringExtra("PROXY_PACKAGE");
                                                        A06.putString("proxyPackage", stringExtra);
                                                        try {
                                                            A06.putString("proxyPackageVersion", context.getPackageManager().getPackageInfo(stringExtra, 0).versionName);
                                                        } catch (PackageManager.NameNotFoundException unused) {
                                                            A06.putString("proxyPackageVersion", "package not found");
                                                        }
                                                    }
                                                    if (this.A08) {
                                                        i = 28;
                                                    } else if (this.A0F && !abstractC93199fr2.isEmpty()) {
                                                        i = 17;
                                                    } else if (this.A0D && z) {
                                                        i = 15;
                                                    } else {
                                                        i = 6;
                                                        if (this.A0A) {
                                                            i = 9;
                                                        }
                                                    }
                                                    A07 = A07(this.A0L, null, new CallableC100195iKt(this, A06, c97068h8O, str8, str7, i, 0), A0W(), 5000L);
                                                } else {
                                                    enumC95388gcU = EnumC95388gcU.A28;
                                                    c97829hOw = AbstractC96754h2Z.A0S;
                                                }
                                            } else {
                                                A07 = A07(this.A0L, null, new CallableC100193iKr(str7, str8, 2, this), A0W(), 5000L);
                                            }
                                            try {
                                                try {
                                                    if (A07 == null) {
                                                        EnumC95388gcU enumC95388gcU5 = EnumC95388gcU.A2K;
                                                        C97829hOw c97829hOw12 = AbstractC96754h2Z.A0F;
                                                        A0L(c97829hOw12, enumC95388gcU5, nextLong);
                                                        A0D(this, c97829hOw12);
                                                        return c97829hOw12;
                                                    }
                                                    Bundle bundle = (Bundle) A07.get(5000L, TimeUnit.MILLISECONDS);
                                                    int A00 = AbstractC98271hch.A00(bundle, "BillingClient");
                                                    String A04 = AbstractC98271hch.A04(bundle, "BillingClient");
                                                    if (A00 == 0) {
                                                        Intent A0C = AbstractC213519w.A0C(activity, ProxyBillingActivity.class);
                                                        A0C.putExtra("BUY_INTENT", (PendingIntent) bundle.getParcelable("BUY_INTENT"));
                                                        A0C.putExtra("billingClientTransactionId", nextLong);
                                                        this.A0N.getClass();
                                                        A0C.putExtra("wasServiceAutoReconnected", false);
                                                        activity.startActivity(A0C);
                                                        return c97829hOw2;
                                                    }
                                                    AbstractC98271hch.A07("BillingClient", C0PJ.A0V("Unable to buy item, Error response code: ", A00));
                                                    C97829hOw c97829hOw13 = new C97829hOw();
                                                    c97829hOw13.A00 = A00;
                                                    c97829hOw13.A01 = 0;
                                                    c97829hOw13.A02 = A04;
                                                    try {
                                                        if (bundle == null) {
                                                            enumC95388gcU3 = EnumC95388gcU.A1A;
                                                        } else {
                                                            Object obj2 = bundle.get("LOG_REASON");
                                                            if (obj2 == null) {
                                                                enumC95388gcU3 = EnumC95388gcU.A1A;
                                                            } else if (obj2 instanceof Integer) {
                                                                enumC95388gcU3 = EnumC95388gcU.A00(AnonymousClass001.A01(obj2));
                                                            } else {
                                                                AbstractC98271hch.A07("BillingClient", "Unexpected type for bundle log reason: ".concat(AnonymousClass001.A0f(obj2)));
                                                                enumC95388gcU3 = EnumC95388gcU.A1A;
                                                            }
                                                        }
                                                    } catch (Throwable th) {
                                                        AbstractC98271hch.A07("BillingClient", C0PJ.A1X("Failed to get log reason from bundle: ", th));
                                                        enumC95388gcU3 = EnumC95388gcU.A1A;
                                                    }
                                                    if (enumC95388gcU3 == EnumC95388gcU.A1A) {
                                                        enumC95388gcU3 = EnumC95388gcU.A2E;
                                                    }
                                                    String str17 = null;
                                                    if (bundle != null) {
                                                        try {
                                                            str17 = bundle.getString("ADDITIONAL_LOG_DETAILS");
                                                        } catch (Throwable th2) {
                                                            AbstractC98271hch.A07("BillingClient", C0PJ.A1X("Failed to get additional log details from bundle: ", th2));
                                                        }
                                                    }
                                                    A0M(c97829hOw13, enumC95388gcU3, str17, nextLong);
                                                    A0D(this, c97829hOw13);
                                                    return c97829hOw13;
                                                } catch (CancellationException | TimeoutException e) {
                                                    e = e;
                                                    AbstractC98271hch.A08("BillingClient", "Time out while launching billing flow. Try to reconnect", e);
                                                    enumC95388gcU2 = EnumC95388gcU.A1J;
                                                    c97829hOw = AbstractC96754h2Z.A0N;
                                                    A0M(c97829hOw, enumC95388gcU2, AbstractC98104hXv.A02(e), nextLong);
                                                    A0D(this, c97829hOw);
                                                    return c97829hOw;
                                                }
                                            } catch (Exception e2) {
                                                e = e2;
                                                AbstractC98271hch.A08("BillingClient", "Exception while launching billing flow. Try to reconnect", e);
                                                enumC95388gcU2 = EnumC95388gcU.A1M;
                                                c97829hOw = AbstractC96754h2Z.A0M;
                                                A0M(c97829hOw, enumC95388gcU2, AbstractC98104hXv.A02(e), nextLong);
                                                A0D(this, c97829hOw);
                                                return c97829hOw;
                                            }
                                        }
                                        enumC95388gcU = EnumC95388gcU.A1L;
                                    }
                                    c97829hOw = AbstractC96754h2Z.A0L;
                                    c97829hOw2 = AbstractC96754h2Z.A0L;
                                    if (c97829hOw != c97829hOw2) {
                                    }
                                }
                            }
                        } else {
                            AbstractC98271hch.A07("BillingClient", "Current client doesn't support purchases with ProductDetails.");
                            enumC95388gcU = EnumC95388gcU.A25;
                            c97829hOw = AbstractC96754h2Z.A0U;
                        }
                    }
                }
                if (!this.A0K) {
                    AbstractC98271hch.A07("BillingClient", "Current client doesn't support extra params for buy intent.");
                    enumC95388gcU = EnumC95388gcU.A1z;
                    c97829hOw = AbstractC96754h2Z.A0I;
                }
                if (A11.size() <= 1) {
                }
                if (abstractC93199fr2.isEmpty()) {
                }
                it = abstractC93199fr2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                    }
                }
            } else {
                AbstractC98271hch.A07("BillingClient", "Current client doesn't support subscriptions.");
                enumC95388gcU = EnumC95388gcU.A1Y;
                c97829hOw = AbstractC96754h2Z.A0O;
            }
            A0L(c97829hOw, enumC95388gcU, nextLong);
        } else {
            EnumC95388gcU enumC95388gcU6 = EnumC95388gcU.A1D;
            c97829hOw = AbstractC96754h2Z.A0M;
            A0K(c97829hOw, enumC95388gcU6, nextLong);
        }
        A0D(this, c97829hOw);
        return c97829hOw;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0049 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.AbstractC96259gtI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0R() {
        String str;
        try {
            A0I(this, AbstractC98104hXv.A01(EnumC95386gcS.A0A, EnumC95385gcR.A01));
        } catch (Throwable th) {
            AbstractC98271hch.A08("BillingClient", "Unable to log.", th);
        }
        synchronized (this.A0P) {
            try {
                try {
                    if (this.A0U != null) {
                        C95916gnK c95916gnK = this.A0U;
                        C92573ff9 c92573ff9 = c95916gnK.A01;
                        Context context = c95916gnK.A00;
                        c92573ff9.A01(context);
                        c95916gnK.A02.A01(context);
                    }
                } finally {
                    str = "BillingClient";
                    AbstractC98271hch.A06("BillingClient", "Unbinding from service.");
                    A09(this);
                    synchronized (this) {
                    }
                }
                synchronized (this) {
                    ExecutorService executorService = this.A05;
                    if (executorService != null) {
                        executorService.shutdownNow();
                        this.A05 = null;
                    }
                }
            } finally {
                try {
                } finally {
                }
            }
            try {
                str = "BillingClient";
                AbstractC98271hch.A06("BillingClient", "Unbinding from service.");
                A09(this);
            } catch (Throwable th2) {
                str = "BillingClient";
                AbstractC98271hch.A08("BillingClient", "There was an exception while unbinding from the service while ending connection!", th2);
            }
        }
    }

    @Override // X.AbstractC96259gtI
    public void A0S(C96780h31 c96780h31, final C97127hAH c97127hAH) {
        if (A08(this, new Runnable() { // from class: X.iFS
            public static final String __redex_internal_original_name = "BillingClientImpl$$ExternalSyntheticLambda18";

            @Override // java.lang.Runnable
            public final void run() {
                C93201fr4 c93201fr4 = C93201fr4.this;
                C97127hAH c97127hAH2 = c97127hAH;
                EnumC95388gcU enumC95388gcU = EnumC95388gcU.A2H;
                EnumC95386gcS enumC95386gcS = EnumC95386gcS.A04;
                C97829hOw c97829hOw = AbstractC96754h2Z.A0N;
                C93201fr4.A0E(c93201fr4, c97829hOw, enumC95386gcS, enumC95388gcU);
                c97127hAH2.A00(c97829hOw);
            }
        }, new CallableC100187iKg(0, c96780h31, this, c97127hAH)) == null) {
            C97829hOw A04 = A04(this);
            A0E(this, A04, EnumC95386gcS.A04, EnumC95388gcU.A2K);
            c97127hAH.A00(A04);
        }
    }

    @Override // X.AbstractC96259gtI
    public void A0T(final C96781h32 c96781h32, final C97128hAI c97128hAI) {
        if (A08(this, new Runnable() { // from class: X.iH0
            public static final String __redex_internal_original_name = "BillingClientImpl$$ExternalSyntheticLambda35";

            @Override // java.lang.Runnable
            public final void run() {
                C93201fr4 c93201fr4 = C93201fr4.this;
                C97128hAI c97128hAI2 = c97128hAI;
                EnumC95388gcU enumC95388gcU = EnumC95388gcU.A2H;
                EnumC95386gcS enumC95386gcS = EnumC95386gcS.A05;
                C97829hOw c97829hOw = AbstractC96754h2Z.A0N;
                C93201fr4.A0E(c93201fr4, c97829hOw, enumC95386gcS, enumC95388gcU);
                c97128hAI2.A00(c97829hOw);
            }
        }, new CallableC100187iKg(1, c96781h32, this, c97128hAI)) == null) {
            C97829hOw A04 = A04(this);
            A0E(this, A04, EnumC95386gcS.A05, EnumC95388gcU.A2K);
            c97128hAI.A00(A04);
        }
    }

    @Override // X.AbstractC96259gtI
    public void A0U(C95596ggY c95596ggY, final C97711hM8 c97711hM8) {
        if (A08(this, new Runnable() { // from class: X.iFW
            public static final String __redex_internal_original_name = "BillingClientImpl$$ExternalSyntheticLambda4";

            @Override // java.lang.Runnable
            public final void run() {
                C93201fr4 c93201fr4 = C93201fr4.this;
                C97711hM8 c97711hM82 = c97711hM8;
                EnumC95388gcU enumC95388gcU = EnumC95388gcU.A2H;
                EnumC95386gcS enumC95386gcS = EnumC95386gcS.A08;
                C97829hOw c97829hOw = AbstractC96754h2Z.A0N;
                C93201fr4.A0E(c93201fr4, c97829hOw, enumC95386gcS, enumC95388gcU);
                C93257fs5 c93257fs5 = AbstractC93199fr2.A00;
                C93197fr0 c93197fr0 = C93197fr0.A02;
                C97711hM8.A00(c97829hOw, c97711hM82, c93197fr0, c93197fr0);
            }
        }, new CallableC100187iKg(2, c95596ggY, this, c97711hM8)) == null) {
            C97829hOw A04 = A04(this);
            A0E(this, A04, EnumC95386gcS.A08, EnumC95388gcU.A2K);
            C93257fs5 c93257fs5 = AbstractC93199fr2.A00;
            C93197fr0 c93197fr0 = C93197fr0.A02;
            C97711hM8.A00(A04, c97711hM8, c93197fr0, c93197fr0);
        }
    }

    @Override // X.AbstractC96259gtI
    public void A0V(C95609gh1 c95609gh1) {
        EnumC95388gcU enumC95388gcU;
        C97829hOw c97829hOw;
        String str;
        Object obj = this.A0P;
        synchronized (obj) {
            if (A0O(this)) {
                c97829hOw = A03();
            } else if (this.A0S == 1) {
                AbstractC98271hch.A07("BillingClient", "Client is already in the process of connecting to billing service.");
                EnumC95388gcU enumC95388gcU2 = EnumC95388gcU.A0Y;
                c97829hOw = AbstractC96754h2Z.A0G;
                A0G(this, c97829hOw, enumC95388gcU2);
            } else if (this.A0S == 3) {
                AbstractC98271hch.A07("BillingClient", "Client was already closed and can't be reused. Please create another instance.");
                EnumC95388gcU enumC95388gcU3 = EnumC95388gcU.A0b;
                c97829hOw = AbstractC96754h2Z.A0M;
                A0G(this, c97829hOw, enumC95388gcU3);
            } else {
                A0C(this, 1);
                this.A0W = c95609gh1;
                A09(this);
                AbstractC98271hch.A06("BillingClient", "Starting in-app billing setup.");
                this.A0T = new ServiceConnectionC98325heZ(this, c95609gh1);
                ServiceConnectionC98325heZ serviceConnectionC98325heZ = this.A0T;
                synchronized (serviceConnectionC98325heZ.A03.A0P) {
                    C95992goh c95992goh = serviceConnectionC98325heZ.A00;
                    c95992goh.A00 = 0L;
                    c95992goh.A03 = false;
                    c95992goh.A03 = true;
                    c95992goh.A01 = c95992goh.A02.A00();
                }
                Intent A05 = AnonymousClass001.A05("com.android.vending.billing.InAppBillingService.BIND");
                A05.setPackage("com.android.vending");
                Context context = this.A01;
                List<ResolveInfo> queryIntentServices = context.getPackageManager().queryIntentServices(A05, 0);
                if (queryIntentServices == null || queryIntentServices.isEmpty()) {
                    enumC95388gcU = EnumC95388gcU.A0k;
                } else {
                    ServiceInfo serviceInfo = queryIntentServices.get(0).serviceInfo;
                    if (serviceInfo != null) {
                        String str2 = ((PackageItemInfo) serviceInfo).packageName;
                        String str3 = ((PackageItemInfo) serviceInfo).name;
                        if (Objects.equals(str2, "com.android.vending") && str3 != null) {
                            ComponentName componentName = new ComponentName(str2, str3);
                            Intent intent = new Intent(A05);
                            intent.setComponent(componentName);
                            intent.putExtra("playBillingLibraryVersion", this.A0Q);
                            synchronized (obj) {
                                if (this.A0S == 2) {
                                    c97829hOw = A03();
                                } else if (this.A0S != 1) {
                                    AbstractC98271hch.A07("BillingClient", "Client state no longer CONNECTING, returning service disconnected.");
                                    EnumC95388gcU enumC95388gcU4 = EnumC95388gcU.A1C;
                                    c97829hOw = AbstractC96754h2Z.A0M;
                                    A0G(this, c97829hOw, enumC95388gcU4);
                                } else {
                                    ServiceConnectionC98325heZ serviceConnectionC98325heZ2 = this.A0T;
                                    if (context.bindService(intent, serviceConnectionC98325heZ2, 1)) {
                                        AbstractC98271hch.A06("BillingClient", "Service was bonded successfully.");
                                        return;
                                    } else {
                                        enumC95388gcU = EnumC95388gcU.A0e;
                                        str = "Connection to Billing service is blocked.";
                                        AbstractC98271hch.A07("BillingClient", str);
                                    }
                                }
                            }
                        }
                    }
                    enumC95388gcU = EnumC95388gcU.A0h;
                    str = "The device doesn't have valid Play Store.";
                    AbstractC98271hch.A07("BillingClient", str);
                }
                A0C(this, 0);
                AbstractC98271hch.A06("BillingClient", "Billing service unavailable on device.");
                c97829hOw = AbstractC96754h2Z.A0E;
                A0G(this, c97829hOw, enumC95388gcU);
            }
        }
        C65054Vlt.A13(c97829hOw);
        c95609gh1.A00.A01.invoke(new C99103hwf(c97829hOw));
    }

    public final synchronized ExecutorService A0W() {
        ExecutorService executorService;
        executorService = this.A05;
        if (executorService == null) {
            executorService = Executors.newFixedThreadPool(AbstractC98271hch.A00, new ThreadFactoryC79564bnf());
            this.A05 = executorService;
        }
        return executorService;
    }
}
