package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.acra.asyncbroadcastreceiver.AsyncBroadcastReceiverObserver;
import java.io.File;
import java.util.Objects;
import java.util.concurrent.Executor;

/* renamed from: X.5aS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C108155aS extends BroadcastReceiver {
    public final /* synthetic */ C107875Zx A00;

    public C108155aS(C107875Zx c107875Zx) {
        this.A00 = c107875Zx;
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x0099, code lost:
    
        if (r0.compareTo(r1) > 0) goto L50;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(Context context, Intent intent, C108155aS c108155aS) {
        int A01;
        if (intent == null || !AbstractC108355ap.A01(context, intent)) {
            return;
        }
        Bundle extras = intent.getExtras();
        int i = extras.getInt("job_id", -1);
        String string = extras.getString("hack_action");
        boolean z = extras.getBoolean("will_retry");
        C0QO A00 = AbstractC113685kW.A00(extras.getStringArrayList("successful_processes"), extras.getStringArrayList("newest_files_uploaded"));
        if (i == -1) {
            throw AnonymousClass001.A0P("jobId = -1");
        }
        C107875Zx c107875Zx = c108155aS.A00;
        if (i == 2131429868) {
            if (string != null) {
                synchronized (c107875Zx) {
                    if (c107875Zx.A0B && "com.facebook.analytics2.logger.UPLOAD_NOW".equals(string)) {
                        C109995dy.A01().A02(c107875Zx.A0E);
                    }
                }
                if (z) {
                    return;
                }
                synchronized (c107875Zx) {
                    String str = c107875Zx.A07;
                    if (str != null && str.equals(string)) {
                        c107875Zx.A07 = null;
                    }
                }
            } else if (z) {
                return;
            } else {
                C107875Zx.A02(c107875Zx);
            }
            String A002 = AbstractC15660sf.A00();
            if (A002 == null || (A01 = A00.A01(A002)) < 0) {
                return;
            }
            File file = (File) A00.A05(A01);
            try {
                synchronized (c107875Zx) {
                    if (c107875Zx.A0C) {
                        File file2 = c107875Zx.A05;
                        if (file == null) {
                            if (file2 == null) {
                                File file3 = c107875Zx.A06;
                                if (file == null ? !(file3 == null || file3.compareTo(file) <= 0) : file3 != null) {
                                    c107875Zx.Eqd();
                                }
                            }
                            c107875Zx.EqZ();
                        } else {
                            if (file2 != null) {
                            }
                            File file32 = c107875Zx.A06;
                            if (file == null) {
                                c107875Zx.Eqd();
                            }
                        }
                    }
                    c107875Zx.A05 = null;
                    c107875Zx.A06 = null;
                    c107875Zx.A02 = null;
                }
            } catch (NullPointerException e) {
                String message = e.getMessage();
                if (message == null || !message.contains("Attempt to invoke virtual method 'int com.android.server.job.controllers.JobStatus.getUid()' on a null object reference")) {
                    throw e;
                }
                C15700sj.A0P("MicroBatchUploadManager", e, "system error while performing catch-up scheduling");
            }
        }
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(final Context context, final Intent intent) {
        int A01 = C07F.A01(1051680740);
        C107875Zx c107875Zx = this.A00;
        if (c107875Zx.A0D) {
            final BroadcastReceiver.PendingResult goAsync = goAsync();
            AsyncBroadcastReceiverObserver.goAsync(this, goAsync);
            ((Executor) Objects.requireNonNull(c107875Zx.A08)).execute(new Runnable() { // from class: X.YOS
                public static final String __redex_internal_original_name = "MicroBatchUploadManager$JobRanReceiver$$ExternalSyntheticLambda0";

                @Override // java.lang.Runnable
                public final void run() {
                    C108155aS c108155aS = this;
                    Context context2 = context;
                    Intent intent2 = intent;
                    BroadcastReceiver.PendingResult pendingResult = goAsync;
                    C108155aS.A00(context2, intent2, c108155aS);
                    pendingResult.finish();
                    AsyncBroadcastReceiverObserver.finish(pendingResult);
                }
            });
        } else {
            A00(context, intent, this);
        }
        C07F.A0D(759936915, A01, intent);
    }
}
