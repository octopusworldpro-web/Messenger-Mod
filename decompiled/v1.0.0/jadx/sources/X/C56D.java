package X;

import android.content.ComponentName;
import android.content.Context;
import android.os.Bundle;
import com.facebook.analytics2.logger.GooglePlayUploadService;
import com.facebook.common.build.BuildConstants;
import com.facebook.common.gcmcompat.OneoffTask;
import redex.C$StoreFenceHelper;

/* renamed from: X.56D, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C56D extends AbstractC108455az {
    public ComponentName A00;
    public Context A01;

    @Override // X.AbstractC108455az
    public long A01(int i) {
        return Long.MAX_VALUE;
    }

    @Override // X.AbstractC108455az
    public void A02(C4mP c4mP, String str, int i, long j, long j2) {
        Context context = this.A01;
        synchronized (GooglePlayUploadService.class) {
            GooglePlayUploadService.A01(context);
            long j3 = j / 1000;
            long j4 = j2 / 1000;
            if (j2 < j) {
                C15700sj.A0M("GooglePlay-MaxDelay", "MaxDelayms(%d) < MinDelayms(%d)", Long.valueOf(j2), Long.valueOf(j));
            }
            if (j3 >= j4) {
                j4 = 1 + j3;
            }
            Bundle A06 = AnonymousClass001.A06();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (str != null) {
                A06.putString("action", str);
            }
            A06.putInt("__VERSION_CODE", BuildConstants.A01());
            String name = GooglePlayUploadService.class.getName();
            String A0V = C0PJ.A0V("analytics2-gcm-", i);
            String str2 = c4mP.A0C;
            if (str2 != null) {
                A06.putString("uploader_class", str2);
            }
            String str3 = c4mP.A09;
            if (str3 != null) {
                A06.putString("flexible_sampling_updater", str3);
            }
            String str4 = c4mP.A08;
            if (str4 != null) {
                A06.putString("privacy_policy", str4);
            }
            String str5 = c4mP.A0A;
            if (str5 != null) {
                A06.putString("thread_handler_factory", str5);
            }
            String str6 = c4mP.A0B;
            if (str6 != null) {
                A06.putString("upload_job_instrumentation", str6);
            }
            String absolutePath = c4mP.A03.getAbsolutePath();
            if (absolutePath != null) {
                A06.putString("priority_dir", absolutePath);
            }
            A06.putInt("network_priority", c4mP.A04.intValue());
            String str7 = c4mP.A07;
            if (str7 != null) {
                A06.putString("marauder_tier", str7);
            }
            A06.putInt("multi_batch_payload_size", c4mP.A01);
            A06.putInt("non_sticky_handling", c4mP.A0D ? 1 : 0);
            A06.putInt("use_fifo_uploads", c4mP.A0E ? 1 : 0);
            String str8 = c4mP.A05;
            if (str8 != null) {
                A06.putString("batch_payload_iterator_factory", str8);
            }
            String str9 = c4mP.A00;
            if (str9 != null) {
                A06.putString("acs_provider", str9);
            }
            String str10 = c4mP.A06;
            if (str10 != null) {
                A06.putString("ffdb_provider", str10);
            }
            C4RB c4rb = c4mP.A02;
            String GoR = c4rb != null ? c4rb.GoR() : null;
            if (GoR != null) {
                A06.putString("upload_extra_params_user_id", GoR);
            }
            boolean z = GooglePlayUploadService.A01;
            OneoffTask.A01(A0V);
            OneoffTask.A00(A06);
            if (j3 == -1 || j4 == -1) {
                throw AnonymousClass001.A0P("Must specify an execution window using setExecutionWindow.");
            }
            if (j3 < 0 || j4 < 0) {
                throw AnonymousClass001.A0P("Window start and end cannot be negative.");
            }
            if (j3 >= j4) {
                throw AnonymousClass001.A0P("Window start must be shorter than window end.");
            }
            OneoffTask oneoffTask = new OneoffTask();
            oneoffTask.A03 = A06;
            oneoffTask.A00 = 0;
            oneoffTask.A07 = false;
            oneoffTask.A04 = name;
            oneoffTask.A05 = A0V;
            oneoffTask.A06 = true;
            oneoffTask.A08 = z;
            oneoffTask.A02 = j3;
            oneoffTask.A01 = j4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            GooglePlayUploadService.A03(context, oneoffTask, i);
            GooglePlayUploadService.A01 = true;
        }
    }
}
