package X;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.profilo.upload.TraceUploadRetryJob;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* renamed from: X.1fX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C29601fX implements InterfaceC03750Im, CallerContextable {
    public static final String __redex_internal_original_name = "BackgroundUploadServiceImpl";
    public int A00;
    public long A01;
    public final InterfaceC07450cF A0A;
    public final ExecutorService A09 = (ExecutorService) C57822wX.A01(17910);
    public ExecutorService A02 = null;
    public final InterfaceC84264Hg A06 = (InterfaceC84264Hg) AbstractC57802wV.A02(16884);
    public final AbstractC32175GqD A03 = (AbstractC32175GqD) C57822wX.A01(114723);
    public final C29701fh A05 = (C29701fh) C57822wX.A01(16886);
    public final C29711fi A04 = (C29711fi) AbstractC57802wV.A02(16887);
    public final java.util.Set A08 = new HashSet(10);
    public final ArrayList A07 = new ArrayList(2);

    public C29601fX(InterfaceC07450cF interfaceC07450cF) {
        this.A0A = interfaceC07450cF;
    }

    private synchronized void A00(final C16G c16g, List list, final boolean z) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            final File file = (File) it.next();
            java.util.Set set = this.A08;
            synchronized (set) {
                try {
                    if (!set.contains(file)) {
                        if (file.exists()) {
                            ExecutorService executorService = this.A02;
                            if (executorService == null) {
                                throw AnonymousClass001.A0R("Upload executor was never set, call setUploadExecutorService first");
                            }
                            executorService.execute(new Runnable() { // from class: X.43u
                                public static final String __redex_internal_original_name = "BackgroundUploadServiceImpl$2";

                                /* JADX WARN: Can't wrap try/catch for region: R(10:3|c|8|(2:10|(6:12|(1:14)|15|16|41|21)(2:27|(2:29|41)))|30|31|32|(1:34)(1:37)|35|41) */
                                /* JADX WARN: Code restructure failed: missing block: B:38:0x00ae, code lost:
                                
                                    r4 = move-exception;
                                 */
                                /* JADX WARN: Code restructure failed: missing block: B:39:0x00af, code lost:
                                
                                    r9 = X.C01M.A01();
                                    r10 = r8.getName();
                                    r11 = java.lang.Boolean.valueOf(r8.exists());
                                 */
                                /* JADX WARN: Code restructure failed: missing block: B:40:0x00c3, code lost:
                                
                                    if (r4.getMessage() != null) goto L31;
                                 */
                                /* JADX WARN: Code restructure failed: missing block: B:41:0x00c5, code lost:
                                
                                    r12 = r4.getMessage();
                                 */
                                /* JADX WARN: Code restructure failed: missing block: B:42:0x00c9, code lost:
                                
                                    r9.A02(r10, r11, r12, X.C29601fX.__redex_internal_original_name, "Upload failed for trace %s (still exists? - %b) with error = %s");
                                    r2.A07.add(r8.getName());
                                    r5 = 5;
                                 */
                                /* JADX WARN: Code restructure failed: missing block: B:43:0x00da, code lost:
                                
                                    r12 = "";
                                 */
                                /* JADX WARN: Removed duplicated region for block: B:18:0x00dd A[EXC_TOP_SPLITTER, SYNTHETIC] */
                                @Override // java.lang.Runnable
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                */
                                public void run() {
                                    ExecutorService executorService2;
                                    Runnable runnable;
                                    final File file2 = file;
                                    if (!file2.exists()) {
                                        return;
                                    }
                                    final C29601fX c29601fX = this;
                                    java.util.Set set2 = c29601fX.A08;
                                    synchronized (set2) {
                                        set2.add(file2);
                                    }
                                    final C16G c16g2 = c16g;
                                    if (!z) {
                                        InterfaceC84264Hg interfaceC84264Hg = c29601fX.A06;
                                        if (interfaceC84264Hg.Ebq() == C0PC.A01) {
                                            if (!file2.delete()) {
                                                C15700sj.A0E(C29601fX.__redex_internal_original_name, C0PJ.A0c("Could not delete file ", file2.getPath()));
                                            }
                                            final int i = 4;
                                            c29601fX.A09.execute(new Runnable() { // from class: X.43v
                                                public static final String __redex_internal_original_name = "BackgroundUploadServiceImpl$4";

                                                @Override // java.lang.Runnable
                                                public void run() {
                                                    C16G.this.Fnm(file2, i);
                                                }
                                            });
                                            synchronized (set2) {
                                                set2.remove(file2);
                                            }
                                            return;
                                        }
                                        if (!interfaceC84264Hg.ECq()) {
                                            final int i2 = 2;
                                            c29601fX.A09.execute(new Runnable() { // from class: X.43v
                                                public static final String __redex_internal_original_name = "BackgroundUploadServiceImpl$4";

                                                @Override // java.lang.Runnable
                                                public void run() {
                                                    C16G.this.Fnm(file2, i2);
                                                }
                                            });
                                            c29601fX.A07.add(file2.getName());
                                            synchronized (set2) {
                                            }
                                        }
                                    }
                                    C86604Um c86604Um = new C86604Um();
                                    c86604Um.A01 = RequestPriority.CAN_WAIT;
                                    CallerContext A05 = CallerContext.A05(C29601fX.class);
                                    if (AnonymousClass001.A1T(c29601fX.A03.A04((FbUserSession) c29601fX.A0A.DrS(), A05, c29601fX.A05, c86604Um, file2))) {
                                        executorService2 = c29601fX.A09;
                                        runnable = new Runnable() { // from class: X.43M
                                            public static final String __redex_internal_original_name = "BackgroundUploadServiceImpl$3";

                                            @Override // java.lang.Runnable
                                            public void run() {
                                                C16G.this.Fno(file2);
                                            }
                                        };
                                    } else {
                                        c29601fX.A07.add(file2.getName());
                                        C01M.A01().A04(file2.getName(), C29601fX.__redex_internal_original_name, "Upload failed for trace %s");
                                        final int i3 = 1;
                                        executorService2 = c29601fX.A09;
                                        runnable = new Runnable() { // from class: X.43v
                                            public static final String __redex_internal_original_name = "BackgroundUploadServiceImpl$4";

                                            @Override // java.lang.Runnable
                                            public void run() {
                                                C16G.this.Fnm(file2, i3);
                                            }
                                        };
                                    }
                                    executorService2.execute(runnable);
                                    synchronized (set2) {
                                    }
                                }
                            });
                        } else {
                            continue;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // X.InterfaceC03750Im
    public void Gnn(C16G c16g, List list, List list2) {
        A00(c16g, list2, true);
        A00(c16g, list, false);
        ExecutorService executorService = this.A02;
        if (executorService == null) {
            throw AnonymousClass001.A0R("Upload executor was never set, call setUploadExecutorService first");
        }
        executorService.execute(new Runnable() { // from class: X.1fk
            public static final String __redex_internal_original_name = "BackgroundUploadServiceImpl$1";

            @Override // java.lang.Runnable
            public void run() {
                C29601fX c29601fX = C29601fX.this;
                ArrayList arrayList = c29601fX.A07;
                if (arrayList.isEmpty()) {
                    return;
                }
                java.util.Set set = c29601fX.A08;
                synchronized (set) {
                    if (set.isEmpty()) {
                        Collections.sort(arrayList);
                        int hashCode = arrayList.hashCode();
                        long min = c29601fX.A00 == hashCode ? Math.min(c29601fX.A01 * 2, 21600000L) : 60000L;
                        Context context = c29601fX.A04.A00;
                        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
                        if (jobScheduler == null) {
                            C01M.A01().A05("JsUploadRetrySchedulerImpl", "Unable to schedule: JobScheduler is not supported.");
                        } else {
                            C01M.A01().A03(jobScheduler.schedule(new JobInfo.Builder(2131429873, new ComponentName(context, (Class<?>) TraceUploadRetryJob.class)).setRequiredNetworkType(1).setMinimumLatency(min).build()) == 0 ? "failure" : "success", Long.valueOf(min), "JsUploadRetrySchedulerImpl", "Scheduled upload retry job with res = %s and min delay = %d ms");
                        }
                        c29601fX.A01 = min;
                        c29601fX.A00 = hashCode;
                        arrayList.clear();
                    }
                }
            }
        });
    }
}
