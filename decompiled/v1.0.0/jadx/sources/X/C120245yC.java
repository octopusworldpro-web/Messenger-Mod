package X;

import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.app.usage.UsageStatsManager;
import android.content.Context;
import android.os.Build;
import android.os.PowerManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.File;

/* renamed from: X.5yC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C120245yC implements InterfaceC38706Jns, InterfaceC163468Df {
    public Context A00;
    public FbUserSession A01;
    public C120425yU A02;
    public File A03;
    public boolean A04;

    public static final void A00(C120245yC c120245yC) {
        ActivityManager activityManager;
        if (Build.VERSION.SDK_INT >= 30 && (activityManager = (ActivityManager) c120245yC.A00.getSystemService(ActivityManager.class)) != null) {
            try {
                for (ApplicationExitInfo applicationExitInfo : activityManager.getHistoricalProcessExitReasons(null, 0, 5)) {
                    applicationExitInfo.getProcessName();
                    applicationExitInfo.getPid();
                    applicationExitInfo.getReason();
                    applicationExitInfo.getImportance();
                    applicationExitInfo.getTimestamp();
                    applicationExitInfo.getDescription();
                }
            } catch (RuntimeException e) {
                C15700sj.A0I("LogcatFbSdcardLogger", "Failed to read historical process exit reasons", e);
            }
        }
        try {
            Context context = c120245yC.A00;
            UsageStatsManager usageStatsManager = (UsageStatsManager) context.getSystemService(UsageStatsManager.class);
            ActivityManager activityManager2 = (ActivityManager) context.getSystemService(ActivityManager.class);
            PowerManager powerManager = (PowerManager) context.getSystemService(PowerManager.class);
            if (usageStatsManager != null) {
                usageStatsManager.getAppStandbyBucket();
            }
            if (activityManager2 != null) {
                activityManager2.isBackgroundRestricted();
            }
            if (powerManager != null) {
                powerManager.isIgnoringBatteryOptimizations(context.getPackageName());
            }
        } catch (RuntimeException e2) {
            C15700sj.A0I("LogcatFbSdcardLogger", "Failed to read app standby state", e2);
        }
    }

    public static final synchronized void A01(C120245yC c120245yC) {
        synchronized (c120245yC) {
            c120245yC.A04 = false;
            c120245yC.A02.A01();
        }
    }

    @Override // X.InterfaceC38706Jns
    public synchronized void Acv() {
        A01(this);
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }

    @Override // X.InterfaceC163468Df
    public String DQd() {
        return "LogcatFbSdcardLogger";
    }

    @Override // X.InterfaceC163468Df
    public synchronized void init() {
        int A03 = C07F.A03(-568789814);
        final InterfaceC71780YoH A07 = C59412zN.A07();
        A07.A7j(new C4HW() { // from class: X.5yZ
            @Override // X.C4HW
            public int BVa() {
                return 77189;
            }

            @Override // X.C4HW
            public void F24(int i) {
                C120245yC c120245yC = C120245yC.this;
                boolean A0A = MobileConfigUnsafeContext.A0A(C59152yt.A07, A07, 36318810390673714L);
                c120245yC.A04 = A0A;
                if (!A0A) {
                    C120245yC.A01(c120245yC);
                } else {
                    synchronized (c120245yC) {
                        c120245yC.A02.A00();
                    }
                }
            }
        });
        boolean A1S = AbstractC213819z.A1S(114709);
        this.A04 = A1S;
        if (A1S) {
            this.A02.A00();
        } else {
            A01(this);
        }
        C07F.A09(1729313102, A03);
    }
}
