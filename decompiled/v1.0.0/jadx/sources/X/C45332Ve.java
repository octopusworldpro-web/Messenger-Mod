package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.zero.messenger.free.AutoMessengerSwitchToPaidDialog;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.2Ve, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C45332Ve implements C4GD {
    public WeakReference A00;
    public ScheduledFuture A01;
    public ScheduledFuture A02;
    public final C13Y A0B = new C57742wP(16818);
    public final C13Y A05 = new C57742wP(114753);
    public final C13Y A0A = new C57762wR(17897);
    public final C13Y A08 = new C57742wP(16796);
    public final C13Y A0C = new C57762wR(131701);
    public final C13Y A09 = new C57742wP(114747);
    public final C13Y A06 = new C57742wP(114704);
    public final QuickPerformanceLogger A0E = (QuickPerformanceLogger) C57822wX.A01(18146);
    public final C13Y A0G = new C57742wP(196629);
    public final C13Y A0D = new C57762wR(81955);
    public final C13Y A03 = new C57742wP(16582);
    public final C13Y A07 = new C57742wP(17828);
    public final C13Y A04 = new C57742wP(17925);
    public final C2Vg A0F = new C2Vg();

    public static final RLI A00(C45332Ve c45332Ve) {
        return (RLI) AbstractC213519w.A0l(c45332Ve.A0G);
    }

    public static final void A01(final FbUserSession fbUserSession, final C45332Ve c45332Ve, final long j) {
        synchronized (c45332Ve) {
            ScheduledFuture scheduledFuture = c45332Ve.A02;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            c45332Ve.A02 = ((ScheduledExecutorService) AbstractC213519w.A0l(c45332Ve.A04)).schedule(new Runnable() { // from class: X.43T
                public static final String __redex_internal_original_name = "ZeroBalanceResultForMessengerController$armRefresh$1$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C45332Ve c45332Ve2 = c45332Ve;
                    FbUserSession fbUserSession2 = fbUserSession;
                    long j2 = j;
                    if (AbstractC213619x.A1X(fbUserSession2, ((FbUserSessionImpl) AbstractC61783Aq.A09(c45332Ve2.A07)).A02)) {
                        boolean A0Y = C45332Ve.A00(c45332Ve2).A0Y(fbUserSession2);
                        boolean A0J = ((C1J3) AbstractC213519w.A0l(c45332Ve2.A03)).A0J();
                        if (A0Y && A0J && C45332Ve.A04(c45332Ve2) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344351828034314L)) {
                            C45332Ve.A01(fbUserSession2, c45332Ve2, j2);
                            ((C27611c4) c45332Ve2.A0B.DrS()).A08(fbUserSession2, "balance_state_expired");
                        }
                    }
                }
            }, j, TimeUnit.SECONDS);
        }
    }

    private final void A02(FbUserSession fbUserSession, String str) {
        C1JJ c1jj = new C1JJ();
        boolean equals = "zero_balance".equals(str);
        long j = 15;
        if (equals) {
            long A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36594173629106052L);
            if (A04 > 0) {
                j = A04;
            }
        }
        long j2 = j * 60;
        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(this.A06);
        A0R.FzE(AbstractC213719y.A0V(c1jj.A0j), str);
        A0R.Fz9(AbstractC213719y.A0V(c1jj.A0l), AbstractC213719y.A0A(this.A05) + (1000 * j2));
        C21391Aa A0V = AbstractC213719y.A0V(c1jj.A0k);
        String BP8 = ((InterfaceC84884Kn) AbstractC213519w.A0l(this.A0D)).BP8(fbUserSession, EnumC27101bB.NORMAL);
        if (BP8 == null) {
            BP8 = "";
        }
        A0R.FzE(A0V, BP8);
        A0R.commit();
        synchronized (this) {
            ScheduledFuture scheduledFuture = this.A02;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            this.A02 = null;
            if (equals && A04(this) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344351828034314L)) {
                A01(fbUserSession, this, Math.max(j2, 60L));
            }
        }
    }

    public static final void A03(C45332Ve c45332Ve, Long l) {
        if (l != null) {
            InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c45332Ve.A06);
            A0R.Fz9(AbstractC213719y.A0V(new C1JJ().A0g), l.longValue());
            A0R.commit();
        }
    }

    public static final boolean A04(C45332Ve c45332Ve) {
        C13Y c13y = c45332Ve.A08;
        return AbstractC213519w.A0d(c13y).A08("product_auto_messenger") || AbstractC213519w.A0d(c13y).A08("product_semi_auto_messenger");
    }

    /* JADX WARN: Code restructure failed: missing block: B:120:0x0260, code lost:
    
        if (r1.isDestroyed() == false) goto L130;
     */
    /* JADX WARN: Removed duplicated region for block: B:134:? A[RETURN, SYNTHETIC] */
    @Override // X.C4GD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onDetectionFinished(final FbUserSession fbUserSession, C1c8 c1c8, String str, Context context) {
        Long l;
        boolean z;
        WeakReference weakReference;
        Context context2;
        String str2;
        WeakReference weakReference2;
        Long l2;
        Activity A0C;
        boolean z2;
        AbstractC213719y.A1G(fbUserSession, c1c8, str);
        if (this.A09.DrS() == EnumC15320s4.A09) {
            C13Y c13y = this.A0B;
            if (!((C27611c4) c13y.DrS()).A0A(fbUserSession)) {
                A02(fbUserSession, "disabled");
                return;
            }
            if (c1c8.equals(C1c8.FULL_BALANCE)) {
                Long A02 = str.startsWith("free_mode_exit_confirm:") ? AnonymousClass298.A02(str.substring(23)) : null;
                boolean z3 = false;
                boolean A04 = A04(this);
                if (A02 != null) {
                    if (A04 && A00(this).A0Q()) {
                        z3 = true;
                    }
                    synchronized (this) {
                        C2Vg c2Vg = this.A0F;
                        long longValue = A02.longValue();
                        Long l3 = c2Vg.A01;
                        if (l3 == null || longValue != l3.longValue()) {
                            z2 = false;
                            if (z3) {
                                ((C27611c4) c13y.DrS()).A0W = true;
                            }
                        } else {
                            c2Vg.A01 = null;
                            c2Vg.A02 = null;
                            z2 = true;
                            ((C27611c4) c13y.DrS()).A0W = false;
                        }
                    }
                    if (!z2) {
                        return;
                    }
                } else if (A04 && A00(this).A0Q()) {
                    long A022 = MobileConfigUnsafeContext.A02(C59152yt.A07, C59412zN.A04(), 72625826805779213L);
                    if (A022 > 0) {
                        synchronized (this) {
                            C2Vg c2Vg2 = this.A0F;
                            long elapsedRealtime = SystemClock.elapsedRealtime();
                            if (c2Vg2.A01 == null || ((l2 = c2Vg2.A02) != null && AbstractC213519w.A0B(l2, elapsedRealtime) > 120000)) {
                                c2Vg2.A02 = null;
                                final long j = c2Vg2.A00 + 1;
                                c2Vg2.A00 = j;
                                c2Vg2.A01 = Long.valueOf(j);
                                try {
                                    this.A01 = ((ScheduledExecutorService) AbstractC213519w.A0l(this.A04)).schedule(new Runnable() { // from class: X.43U
                                        public static final String __redex_internal_original_name = "ZeroBalanceResultForMessengerController$shouldConfirmBeforeLeavingFreeMode$1$1";

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            C45332Ve c45332Ve = this;
                                            FbUserSession fbUserSession2 = fbUserSession;
                                            long j2 = j;
                                            synchronized (c45332Ve) {
                                                C2Vg c2Vg3 = c45332Ve.A0F;
                                                long elapsedRealtime2 = SystemClock.elapsedRealtime();
                                                Long l4 = c2Vg3.A01;
                                                if (l4 != null && l4.longValue() == j2) {
                                                    c2Vg3.A02 = Long.valueOf(elapsedRealtime2);
                                                    c45332Ve.A01 = null;
                                                    try {
                                                        if (!AbstractC213619x.A1X(fbUserSession2, ((FbUserSessionImpl) AbstractC61783Aq.A09(c45332Ve.A07)).A02)) {
                                                            synchronized (c45332Ve) {
                                                                ((C27611c4) c45332Ve.A0B.DrS()).A0W = false;
                                                            }
                                                        } else {
                                                            if (C45332Ve.A00(c45332Ve).A0Y(fbUserSession2) && ((C1J3) AbstractC213519w.A0l(c45332Ve.A03)).A0J()) {
                                                                ((C27611c4) c45332Ve.A0B.DrS()).A08(fbUserSession2, C0PJ.A0X("free_mode_exit_confirm:", j2));
                                                                return;
                                                            }
                                                            synchronized (c45332Ve) {
                                                            }
                                                        }
                                                        c2Vg3.A00(j2);
                                                    } catch (RuntimeException e) {
                                                        C15700sj.A0N("Zero_BalanceStateRefresh", e, "free mode exit confirmation failed");
                                                        synchronized (c45332Ve) {
                                                            c2Vg3.A00(j2);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }, A022, TimeUnit.SECONDS);
                                } catch (RejectedExecutionException e) {
                                    c2Vg2.A00(j);
                                    C15700sj.A0N("Zero_BalanceStateRefresh", e, "free mode exit confirmation not scheduled");
                                }
                            }
                            ((C27611c4) c13y.DrS()).A0W = true;
                        }
                        return;
                    }
                }
                String DY9 = AbstractC213519w.A0V(this.A06).DY9(AbstractC213719y.A0V(new C1JJ().A0j));
                if (DY9 == null) {
                    DY9 = "unknown";
                }
                if (!DY9.equals("has_balance") && AbstractC213519w.A0d(this.A08).A08("auto_messenger_switch_to_paid_dialog") && (A0C = A00(this).A0C()) != null && (A0C instanceof FragmentActivity)) {
                    AbstractC06590Wk A0G = AbstractC213519w.A0G((FragmentActivity) A0C);
                    String BPD = ((InterfaceC84884Kn) AbstractC213519w.A0l(this.A0D)).BPD(fbUserSession, EnumC27101bB.NORMAL, "");
                    C65054Vlt.A0r(BPD);
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putString(AbstractC23092Baa.A00(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER), BPD);
                    AutoMessengerSwitchToPaidDialog autoMessengerSwitchToPaidDialog = new AutoMessengerSwitchToPaidDialog();
                    autoMessengerSwitchToPaidDialog.setArguments(A06);
                    autoMessengerSwitchToPaidDialog.A1V(A0G, "ReconsiderDialog");
                }
                A02(fbUserSession, "has_balance");
                if (A04(this) && A00(this).A0Q()) {
                    A00(this).A0c(C0PC.A0G);
                    return;
                }
                return;
            }
            synchronized (this) {
                ScheduledFuture scheduledFuture = this.A01;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                l = null;
                this.A01 = null;
                C2Vg c2Vg3 = this.A0F;
                c2Vg3.A01 = null;
                c2Vg3.A02 = null;
                ((C27611c4) c13y.DrS()).A0W = false;
            }
            A02(fbUserSession, "zero_balance");
            if ("balance_state_expired".equals(str)) {
                return;
            }
            if (!A04(this)) {
                z = false;
            } else if (A00(this).A0Q()) {
                z = false;
            } else {
                A00(this).A0a(null, "auto_messenger_paid_to_free");
                z = true;
            }
            if (AbstractC213519w.A0d(this.A08).A08("messenger_zero_balance_detection_upsell")) {
                if ((AbstractC213819z.A1S(131073) || (weakReference2 = this.A00) == null || weakReference2.get() == null) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312698652595921L)) {
                    return;
                }
                C13Y c13y2 = this.A06;
                long COS = AbstractC213519w.A0V(c13y2).COS(AbstractC213719y.A0V(new C1JJ().A0g), 0L);
                C1JJ c1jj = new C1JJ();
                if (!AbstractC213519w.A0V(c13y2).BJQ(AbstractC213719y.A0V(c1jj.A0C), false)) {
                    FbSharedPreferences A0V = AbstractC213519w.A0V(c13y2);
                    C0T4 c0t4 = c1jj.A0g;
                    long COS2 = A0V.COS(AbstractC213719y.A0V(c0t4), 0L);
                    C13Y c13y3 = this.A05;
                    if (COS2 >= AbstractC213719y.A0A(c13y3)) {
                        if (!z || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312698652989138L)) {
                            return;
                        }
                        weakReference = this.A00;
                        if (weakReference == null && (context2 = (Context) weakReference.get()) != null && !AbstractC213819z.A1S(131073)) {
                            boolean A0A = MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A04(), 72344351829345040L);
                            if (A0A && (context2 instanceof Activity)) {
                                Activity activity = (Activity) context2;
                                if (!activity.isFinishing()) {
                                }
                            }
                            QuickPerformanceLogger quickPerformanceLogger = this.A0E;
                            quickPerformanceLogger.markerStart(238949909);
                            quickPerformanceLogger.markerAnnotate(238949909, "interstitial_type", "zbd");
                            try {
                                ((Handler) AbstractC213519w.A0l(this.A0A)).post(new RunnableC57122SHq(context2, this, l, A0A));
                                return;
                            } catch (RuntimeException unused) {
                                str2 = AbstractC166098Op.A00(1921);
                                quickPerformanceLogger.markerPoint(238949909, str2);
                                quickPerformanceLogger.markerEnd(238949909, (short) 3);
                                return;
                            } catch (Exception unused2) {
                                str2 = "general_exception";
                                quickPerformanceLogger.markerPoint(238949909, str2);
                                quickPerformanceLogger.markerEnd(238949909, (short) 3);
                                return;
                            }
                        }
                        if (!MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A04(), 72344351829345040L)) {
                            return;
                        }
                        A03(this, l);
                    }
                    long A042 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625826804534021L);
                    if (A042 <= 0) {
                        A042 = 360;
                    }
                    InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y2);
                    A0R.Fz9(AbstractC213719y.A0V(c0t4), AbstractC213719y.A0A(c13y3) + (A042 * 60000));
                    A0R.commit();
                }
                l = Long.valueOf(COS);
                weakReference = this.A00;
                if (weakReference == null) {
                }
                if (!MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A04(), 72344351829345040L)) {
                }
                A03(this, l);
            }
        }
    }
}
