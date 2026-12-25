package X;

import com.facebook.profilo.mmapbuf.core.Buffer;
import com.facebook.profilo.writer.NativeTraceWriter;
import com.facebook.profilo.writer.NativeTraceWriterCallbacks;

/* renamed from: X.07D, reason: invalid class name */
/* loaded from: classes.dex */
public final class C07D extends Thread {
    public static final String __redex_internal_original_name = "LoggerWorkerThread";
    public final long A00;
    public final NativeTraceWriter A01;
    public final String A02;
    public final String A03;
    public final Buffer[] A04;
    public final C07E A05;

    @Override // java.lang.Thread, java.lang.Runnable
    public void run() {
        try {
            try {
                AbstractC08920ek.A01(5, 1605780122);
                this.A01.loop();
                Buffer[] bufferArr = this.A04;
                int length = bufferArr.length;
                if (length > 1) {
                    String str = this.A03;
                    StringBuilder A0t = AnonymousClass001.A0t(str.length() + 2);
                    int i = 1;
                    do {
                        A0t.setLength(0);
                        A0t.append(str);
                        A0t.append('-');
                        A0t.append(i);
                        Buffer buffer = bufferArr[i];
                        String str2 = this.A02;
                        String obj = A0t.toString();
                        NativeTraceWriter nativeTraceWriter = new NativeTraceWriter();
                        nativeTraceWriter.mHybridData = NativeTraceWriter.initHybrid(buffer, str2, obj, null);
                        nativeTraceWriter.dump(this.A00);
                        i++;
                    } while (i < length);
                }
            } catch (RuntimeException e) {
                this.A05.onTraceWriteException(this.A00, e);
            }
        } finally {
            this.A05.A00();
        }
    }

    public C07D(NativeTraceWriterCallbacks nativeTraceWriterCallbacks, String str, String str2, Buffer[] bufferArr, long j) {
        super("Prflo:Logger");
        this.A00 = j;
        this.A02 = str;
        this.A03 = str2;
        this.A04 = bufferArr;
        C07E c07e = new C07E(nativeTraceWriterCallbacks, bufferArr.length > 1);
        this.A05 = c07e;
        NativeTraceWriter nativeTraceWriter = NativeTraceWriter.$redex_init_class;
        Buffer buffer = bufferArr[0];
        String A0c = C0PJ.A0c(str2, "-0");
        NativeTraceWriter nativeTraceWriter2 = new NativeTraceWriter();
        nativeTraceWriter2.mHybridData = NativeTraceWriter.initHybrid(buffer, str, A0c, c07e);
        this.A01 = nativeTraceWriter2;
    }
}
