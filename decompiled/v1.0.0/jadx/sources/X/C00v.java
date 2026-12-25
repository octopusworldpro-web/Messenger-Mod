package X;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Process;
import com.facebook.acra.AppComponentStats;
import com.facebook.profilo.ipc.TraceContext;
import com.facebook.profilo.logger.BufferLogger;
import com.facebook.profilo.mmapbuf.core.Buffer;
import java.util.List;

/* renamed from: X.00v, reason: invalid class name */
/* loaded from: classes.dex */
public final class C00v extends AbstractC206516h {
    public Context A00;

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0056, code lost:
    
        if (r3.isEmpty() != false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A00(Buffer buffer) {
        String str;
        try {
            ActivityManager activityManager = (ActivityManager) this.A00.getSystemService(AppComponentStats.TAG_ACTIVITY);
            if (activityManager != null) {
                List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = activityManager.getRunningAppProcesses();
                if (runningAppProcesses != null) {
                    StringBuilder sb = new StringBuilder();
                    for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : runningAppProcesses) {
                        if (runningAppProcessInfo.uid == Process.myUid()) {
                            sb.append(C0PJ.A0G(runningAppProcessInfo.pid, runningAppProcessInfo.processName, "(", "),"));
                        }
                    }
                    if (sb.length() != 0) {
                        sb.deleteCharAt(sb.length() - 1);
                    }
                    str = sb.toString();
                }
                str = "PROCESS_METADATA_PROVIDER_FAILED_TO_GET_PROCESS_LIST";
                BufferLogger.writeBytesEntry(buffer, 0, 57, BufferLogger.writeBytesEntry(buffer, 0, 56, BufferLogger.writeStandardEntry(buffer, 6, 76, 0L, 0, 0, 0, 0L), "processes"), str);
            }
        } catch (Throwable unused) {
        }
    }

    @Override // X.AbstractC206516h
    public void A02(TraceContext traceContext) {
        A00(traceContext.A09);
    }

    @Override // X.AbstractC206516h
    public void logOnTraceEnd(TraceContext traceContext, InterfaceC206116d interfaceC206116d) {
        A00(traceContext.A09);
    }
}
