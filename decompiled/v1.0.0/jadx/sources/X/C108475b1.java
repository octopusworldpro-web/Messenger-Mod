package X;

import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.os.ConditionVariable;
import com.facebook.analytics2.logger.legacy.uploader.LollipopUploadService;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5b1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C108475b1 extends AbstractC108455az {
    public ComponentName A00;
    public final JobScheduler A01;
    public final Context A02;

    @NeverInline
    public C108475b1(Context context) {
        this.A02 = context;
        this.A01 = (JobScheduler) context.getSystemService("jobscheduler");
        ConditionVariable conditionVariable = AbstractC10400hV.A00;
        this.A00 = new ComponentName(context, (Class<?>) LollipopUploadService.class);
    }
}
