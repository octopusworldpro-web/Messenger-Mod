package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Pair;
import com.facebook.acra.LogCatCollector;
import com.facebook.perf.background.BackgroundStartupDetector;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.concurrent.Executor;

/* renamed from: X.18j, reason: invalid class name */
/* loaded from: classes.dex */
public final class C18j extends Handler {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C18j(Looper looper, Object obj, int i) {
        super(looper);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        switch (this.$t) {
            case 0:
                int i = message.what;
                if (i == 0) {
                    ((AbstractC09640g7) this.A00).A01 = true;
                    return;
                } else {
                    if (i != 1) {
                        throw AnonymousClass001.A0K(AnonymousClass002.A0P("unknown message ", message));
                    }
                    ((AbstractC09640g7) this.A00).A02();
                    return;
                }
            case 1:
                C65054Vlt.A17(message, 0);
                switch (message.what) {
                    case BackgroundStartupDetector.COLDSTART_QUEUE_DRAINED /* 49181 */:
                        ((BackgroundStartupDetector) this.A00).handleColdStartQueueDrained();
                        return;
                    case BackgroundStartupDetector.ACTIVITY_CREATE_QUEUE_DRAINED /* 49182 */:
                        ((BackgroundStartupDetector) this.A00).handleActivityCreateQueueDrained();
                        return;
                    default:
                        return;
                }
            case 2:
                if (message.what == 1) {
                    C11L c11l = (C11L) this.A00;
                    Executor executor = C11L.A04;
                    c11l.A03.set(false);
                    C11L.A04.execute(new RunnableC199111a(c11l));
                    return;
                }
                return;
            default:
                if (message.what == 1) {
                    final AnonymousClass103 anonymousClass103 = (AnonymousClass103) this.A00;
                    AnonymousClass103.A03(anonymousClass103, new Runnable() { // from class: X.10T
                        public static final String __redex_internal_original_name = "DefaultAnalyticsLogger$StoreBatchRunnable";

                        @Override // java.lang.Runnable
                        public void run() {
                            AnonymousClass103.A02(AnonymousClass103.this);
                        }
                    });
                    AnonymousClass103.A03(anonymousClass103, new Runnable() { // from class: X.10O
                        public static final String __redex_internal_original_name = "DefaultAnalyticsLogger$UploadRunnable";

                        /* JADX WARN: Code restructure failed: missing block: B:37:0x00c3, code lost:
                        
                            if (r6 == 200) goto L41;
                         */
                        @Override // java.lang.Runnable
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public void run() {
                            Pair create;
                            AnonymousClass136 anonymousClass136;
                            InputStreamReader inputStreamReader;
                            int A00;
                            AnonymousClass103 anonymousClass1032 = AnonymousClass103.this;
                            ExecutorC19360yt executorC19360yt = AnonymousClass103.A0F;
                            C200811t c200811t = anonymousClass1032.A04;
                            C11L c11l2 = c200811t.A01;
                            c11l2.A00(new AnonymousClass136("upload_event_attempted", 1L));
                            File file = c200811t.A02;
                            if (file.exists()) {
                                File[] listFiles = file.listFiles();
                                long j = 0;
                                if (listFiles == null) {
                                    C15700sj.A0E("AnalyticsUploader", !file.exists() ? "directory_not_found" : file.isFile() ? "directory_is_file" : "directory_unknown_error");
                                } else {
                                    for (File file2 : listFiles) {
                                        boolean z = false;
                                        try {
                                            inputStreamReader = new InputStreamReader(AnonymousClass001.A0G(file2), LogCatCollector.UTF_8_ENCODING);
                                        } catch (Throwable th) {
                                            th = th;
                                        }
                                        try {
                                            StringBuilder A0s = AnonymousClass001.A0s();
                                            char[] cArr = new char[1024];
                                            while (true) {
                                                int read = inputStreamReader.read(cArr);
                                                if (read == -1) {
                                                    break;
                                                } else {
                                                    A0s.append(cArr, 0, read);
                                                }
                                            }
                                            String obj = A0s.toString();
                                            try {
                                                try {
                                                    inputStreamReader.close();
                                                } catch (IOException unused) {
                                                }
                                                try {
                                                    A00 = c200811t.A00.A00(obj);
                                                } catch (Exception unused2) {
                                                }
                                            } catch (IOException e) {
                                                C15700sj.A0N("AnalyticsUploader", e, "Unable to read file");
                                                create = Pair.create(false, 0L);
                                            }
                                            if (A00 == 200) {
                                                try {
                                                    if (!file2.delete()) {
                                                        C15700sj.A0L("AnalyticsUploader", "File %s was not deleted", file2);
                                                    }
                                                } catch (Exception unused3) {
                                                }
                                                z = true;
                                                create = Pair.create(Boolean.valueOf(z), Long.valueOf(obj.length()));
                                                if (!AnonymousClass001.A1T(create.first)) {
                                                    anonymousClass136 = new AnonymousClass136("uploaded_log_event_file_size_in_bytes", j);
                                                    break;
                                                }
                                                j += AnonymousClass001.A04(create.second);
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            try {
                                                inputStreamReader.close();
                                            } catch (IOException unused4) {
                                            }
                                            throw th;
                                        }
                                    }
                                }
                                c11l2.A00(new AnonymousClass136("uploaded_log_event_file_size_in_bytes", j));
                                anonymousClass136 = new AnonymousClass136("upload_event_succeeded", 1L);
                                c11l2.A00(anonymousClass136);
                            }
                        }
                    });
                    return;
                }
                return;
        }
    }
}
