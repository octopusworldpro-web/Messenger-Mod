package X;

import android.app.Application;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.StrictMode;
import com.facebook.common.build.BuildConstants;
import java.io.File;
import java.io.IOException;
import java.nio.file.DirectoryStream;
import java.nio.file.Files;
import java.nio.file.Path;
import java.util.Iterator;
import java.util.UUID;

/* renamed from: X.4pW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C95834pW {
    public static boolean A0L;
    public int A00;
    public int A01;
    public File A02;
    public CharSequence A03;
    public String A04;
    public final C95784pR A05;
    public final InterfaceC105395Kt A06;
    public final C5L2 A07;
    public final C95844pX A08;
    public final InterfaceC105355Ko A09;
    public final C95764pP A0A;
    public final C95734pL A0B;
    public final File A0C;
    public final String A0D;
    public final String A0E;
    public final StringBuilder A0H;
    public final StringBuilder A0I;
    public final Context A0J;
    public final C95704pI A0K;
    public final StringBuilder A0G = new StringBuilder(512);
    public final StringBuilder A0F = new StringBuilder(4096);

    public C95834pW(Application application, C95784pR c95784pR, InterfaceC105395Kt interfaceC105395Kt, C5L2 c5l2, InterfaceC105355Ko interfaceC105355Ko, C95704pI c95704pI, C95764pP c95764pP, C95734pL c95734pL, String str, String str2, String str3, String str4) {
        Context applicationContext = application.getApplicationContext();
        this.A0J = applicationContext;
        this.A0A = c95764pP;
        this.A07 = c5l2;
        this.A0K = c95704pI;
        this.A0B = c95734pL;
        File dir = applicationContext.getDir("hprof", 0);
        this.A0C = dir;
        this.A06 = interfaceC105395Kt;
        this.A0E = str;
        this.A0D = str2;
        this.A0I = new StringBuilder(50);
        this.A05 = c95784pR;
        this.A09 = interfaceC105355Ko;
        this.A0H = new StringBuilder(dir.getPath().length() + 62);
        String str5 = null;
        A00();
        PackageManager packageManager = applicationContext.getPackageManager();
        if (packageManager != null) {
            try {
                str5 = packageManager.getPackageInfo(applicationContext.getPackageName(), 0).versionName;
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        this.A08 = new C95844pX(BuildConstants.A01(), str5, str3, str4);
        C4pY.A00(this.A0J.getFilesDir(), true);
    }

    private void A00() {
        StringBuilder sb = this.A0I;
        sb.delete(0, sb.length());
        StringBuilder sb2 = this.A0H;
        sb2.delete(0, sb2.length());
        String path = this.A0C.getPath();
        StrictMode.ThreadPolicy allowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            UUID randomUUID = UUID.randomUUID();
            if (randomUUID == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            StrictMode.setThreadPolicy(allowThreadDiskReads);
            sb.append(randomUUID);
            sb.append('_');
            sb2.append(path);
            sb2.append("/dump_");
            sb.append(System.currentTimeMillis());
            sb2.append((CharSequence) sb);
            sb2.append(".hprof");
            this.A02 = new File(sb2.toString());
        } catch (Throwable th) {
            StrictMode.setThreadPolicy(allowThreadDiskReads);
            throw th;
        }
    }

    public static void A01(C95834pW c95834pW) {
        c95834pW.A00();
        if (c95834pW.A0B.A00()) {
            c95834pW.A06.prepareForDump(c95834pW, c95834pW.A0I, c95834pW.A0H, null, null);
        }
    }

    private void A02(CharSequence charSequence, String str, String str2, Throwable th) {
        this.A07.G7v(charSequence, str, this.A0D, th.getMessage());
        this.A0K.A00("hprof_dump_failed", th, "dump_cause", str, AbstractC166098Op.A00(1594), str2);
    }

    public static boolean A03(C95834pW c95834pW, String str, String str2) {
        Application application;
        File file = c95834pW.A0C;
        if (A04(file)) {
            if (c95834pW.A08.A0A == null) {
                C95754pO A00 = C95754pO.A00();
                synchronized (A00) {
                    if (A00.A00 == null) {
                        AbstractC08840ec.A02("MemoryManager.getMemoryDumper", -311667887);
                        A00.A00 = (Application) A00.A0H.DrS();
                        AbstractC08840ec.A00(1053174206);
                    }
                    application = A00.A00;
                }
                JobScheduler jobScheduler = (JobScheduler) application.getSystemService("jobscheduler");
                if (jobScheduler != null) {
                    Iterator<JobInfo> it = jobScheduler.getAllPendingJobs().iterator();
                    while (it.hasNext()) {
                        if (it.next().getId() == 2131429866) {
                            c95834pW.A07.G7u(str, str2, c95834pW.A0D, "not_dumping_because_dump_and_pending_job_exist");
                            return true;
                        }
                    }
                }
            }
            C4pY.A00(file, false);
        }
        return false;
    }

    public static boolean A04(File file) {
        try {
            DirectoryStream<Path> newDirectoryStream = Files.newDirectoryStream(file.toPath(), "*hprof*");
            if (newDirectoryStream == null) {
                return false;
            }
            try {
                Iterator<Path> it = newDirectoryStream.iterator();
                C08t.A00(it);
                if (it.hasNext()) {
                    newDirectoryStream.close();
                    return true;
                }
                newDirectoryStream.close();
                return false;
            } finally {
            }
        } catch (IOException unused) {
            return false;
        }
    }

    public void A05() {
        CharSequence charSequence;
        InterfaceC105395Kt interfaceC105395Kt = this.A06;
        StringBuilder sb = this.A0G;
        int waitForDump = interfaceC105395Kt.waitForDump(sb);
        String str = this.A04;
        if (str == null || (charSequence = this.A03) == null) {
            return;
        }
        int i = this.A01;
        if ((i & 15) == 0) {
            int i2 = waitForDump | i;
            this.A01 = i2;
            i = i2;
        }
        C5L2 c5l2 = this.A07;
        String str2 = this.A0D;
        c5l2.G7w(charSequence, sb, str, str2, i, this.A00);
        String str3 = this.A04;
        CharSequence charSequence2 = this.A03;
        if ((this.A01 & 15) != 0 || sb.length() != 0) {
            c5l2.G7v(charSequence2, str3, str2, sb.toString());
        } else {
            c5l2.G7z(charSequence2, str3, str2, this.A02.length());
            this.A05.A00(str3);
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:139:0x022f
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1179)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01b6 A[Catch: all -> 0x01c1, TRY_LEAVE, TryCatch #1 {all -> 0x01c1, blocks: (B:54:0x01ab, B:56:0x01b6), top: B:53:0x01ab }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01c2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A06(java.lang.String r20, java.lang.String r21, int r22) {
        /*
            Method dump skipped, instructions count: 592
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C95834pW.A06(java.lang.String, java.lang.String, int):void");
    }
}
