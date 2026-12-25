package X;

import android.text.TextUtils;
import com.facebook.quicklog.EventBuilder;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;

/* renamed from: X.4pH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C95694pH implements C5L2 {
    public boolean A00;
    public final LightweightQuickPerformanceLogger A01;

    public C95694pH(LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger) {
        this.A01 = lightweightQuickPerformanceLogger;
    }

    public static EventBuilder A00(C95694pH c95694pH, CharSequence charSequence, String str, String str2, int i) {
        EventBuilder A01 = A01(c95694pH, str, str2, System.currentTimeMillis());
        A01.annotate(AnonymousClass000.A00(60), i);
        A01.annotate("hprof_id", charSequence.toString());
        return A01;
    }

    public static EventBuilder A01(C95694pH c95694pH, String str, String str2, long j) {
        EventBuilder markEventBuilder = c95694pH.A01.markEventBuilder(21370350, str);
        markEventBuilder.annotate("stage", str2);
        if (j > 0) {
            markEventBuilder.annotate("timestamp", j);
        }
        if (c95694pH.A00) {
            markEventBuilder.annotate("from_disk", true);
        }
        return markEventBuilder;
    }

    public void A02(CharSequence charSequence, String str, String str2, int i, int i2, int i3, int i4, long j) {
        EventBuilder A00 = A00(this, charSequence, str, "compression_failed", i);
        A00.annotate("original_file_size", j);
        A00.annotate(AbstractC102362j4a.A00(53), i2);
        A00.annotate("compression_level", i3);
        A00.annotate("time_spent_compressing_ms", i4);
        A00.annotate("reason", str2);
        A00.report();
    }

    public void A03(CharSequence charSequence, String str, String str2, long j, long j2) {
        EventBuilder A01 = A01(this, str, "dump_succeeded", j);
        A01.annotate("hprof_id", charSequence.toString());
        A01.annotate("file_size", j2);
        if (!TextUtils.isEmpty(str2)) {
            A01.annotate("asl_session_id", str2);
        }
        A01.report();
    }

    public void A04(CharSequence charSequence, String str, String str2, String str3, int i, int i2, long j) {
        EventBuilder A01 = A01(this, str, "dump_finished", j);
        A01.annotate(C5N8.A00(409), i);
        A01.annotate("hprof_id", charSequence.toString());
        A01.annotate("async_behavior", i2);
        if (!TextUtils.isEmpty(str2)) {
            A01.annotate(AbstractC166098Op.A00(40), str2);
        }
        if (!TextUtils.isEmpty(str3)) {
            A01.annotate("asl_session_id", str3);
        }
        A01.report();
    }

    public void A05(CharSequence charSequence, String str, String str2, String str3, long j) {
        EventBuilder A01 = A01(this, str, "dump_failed", j);
        A01.annotate("hprof_id", charSequence.toString());
        if (str2 != null) {
            A01.annotate("reason", str2);
        }
        if (!TextUtils.isEmpty(str3)) {
            A01.annotate("asl_session_id", str3);
        }
        A01.report();
    }

    @Override // X.C5L2
    public void G7u(String str, String str2, String str3, String str4) {
        EventBuilder A01 = A01(this, str, "dump_declined", System.currentTimeMillis());
        if (str3 != null) {
            A01.annotate("asl_session_id", str3);
        }
        C4NB.A0v(A01, "reason", str4, str2);
        A01.report();
    }

    @Override // X.C5L2
    public void G7v(CharSequence charSequence, String str, String str2, String str3) {
        A05(charSequence, str, str3, str2, System.currentTimeMillis());
    }

    @Override // X.C5L2
    public void G7w(CharSequence charSequence, CharSequence charSequence2, String str, String str2, int i, int i2) {
        A04(charSequence, str, charSequence2.toString(), str2, i, i2, System.currentTimeMillis());
    }

    @Override // X.C5L2
    public void G7x(String str, String str2, String str3) {
        EventBuilder A01 = A01(this, str, "dump_requested", System.currentTimeMillis());
        C4NB.A0v(A01, "asl_session_id", str3, str2);
        A01.report();
    }

    @Override // X.C5L2
    public void G7y(CharSequence charSequence, String str, String str2, String str3) {
        EventBuilder A01 = A01(this, str, "dump_started", System.currentTimeMillis());
        A01.annotate("hprof_id", charSequence.toString());
        C4NB.A0v(A01, "asl_session_id", str3, str2);
        A01.report();
    }

    @Override // X.C5L2
    public void G7z(CharSequence charSequence, String str, String str2, long j) {
        A03(charSequence, str, str2, System.currentTimeMillis(), j);
    }

    @Override // X.C5L2
    public void G8C(String str, long j, long j2, long j3, long j4) {
        EventBuilder A01 = A01(this, "OOM", "oom", j);
        if (A01.isSampled()) {
            A01.annotate("asl_session_id", str);
            A01.annotate("free_heap", j2);
            A01.annotate("total_heap", j3);
            A01.annotate("max_heap", j4);
            A01.report();
        }
    }
}
