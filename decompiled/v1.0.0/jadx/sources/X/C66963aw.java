package X;

import android.content.Context;
import com.facebook.fury.context.ReqContext;
import java.io.BufferedOutputStream;
import java.io.FileNotFoundException;
import java.io.IOException;

/* renamed from: X.3aw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C66963aw {
    public Context A00;

    public final synchronized void A00(String str) {
        String str2;
        C65054Vlt.A13(str);
        if (C1M7.A09 && C1M7.A0A) {
            ReqContext A00 = C02470Co.A00();
            String A0q = A00 != null ? C0PJ.A0q(str, "_", C0PJ.A0W(":", A00.getCurrentSeqId(), A00.getCurrentTid())) : C0PJ.A0b(str, System.currentTimeMillis(), "_");
            StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
            C65054Vlt.A0r(stackTrace);
            StringBuilder A0s = AnonymousClass001.A0s();
            for (StackTraceElement stackTraceElement : stackTrace) {
                A0s.append(stackTraceElement);
                A0s.append(" ");
            }
            String A11 = C0PJ.A11(A0q, "\n", A0s.toString(), "\n\n");
            Context context = this.A00;
            try {
                BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(context.openFileOutput(AnonymousClass001.A0E(context.getFilesDir(), "graphql_stacktraces.txt").getName(), 32768));
                try {
                    C15700sj.A0E("RFTGraphQLStackTraceCollector", A11);
                    bufferedOutputStream.write(A11.getBytes(C31D.A05));
                    bufferedOutputStream.close();
                } finally {
                }
            } catch (FileNotFoundException e) {
                e = e;
                str2 = "graphql_stacktraces.txt file not found";
                C15700sj.A0H("RFTGraphQLStackTraceCollector", str2, e);
            } catch (IOException e2) {
                e = e2;
                str2 = "Can't write contents to graphql_stacktraces.txtfile";
                C15700sj.A0H("RFTGraphQLStackTraceCollector", str2, e);
            }
        }
    }
}
