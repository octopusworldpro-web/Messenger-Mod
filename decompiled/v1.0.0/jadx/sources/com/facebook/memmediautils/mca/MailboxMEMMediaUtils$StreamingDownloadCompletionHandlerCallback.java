package com.facebook.memmediautils.mca;

import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C15700sj;
import X.C178658rC;
import X.C72601ZAs;
import X.RunnableC79183bhS;
import X.RunnableC79289bjA;
import X.RunnableC79290bjB;
import android.net.Uri;
import com.facebook.msys.mcf.MsysError;
import java.util.concurrent.ExecutorService;

/* loaded from: classes14.dex */
public abstract class MailboxMEMMediaUtils$StreamingDownloadCompletionHandlerCallback {
    private void callbackJNI(String str, Uri uri, MsysError msysError, int i) {
        ExecutorService executorService;
        Runnable runnableC79290bjB;
        C72601ZAs c72601ZAs = (C72601ZAs) this;
        if (msysError != null && msysError.getCode() == 28 && str != null) {
            executorService = c72601ZAs.A05;
            runnableC79290bjB = new RunnableC79183bhS(c72601ZAs.A03, str);
        } else {
            if (msysError == null && str != null) {
                c72601ZAs.A05.execute(new RunnableC79289bjA(uri, c72601ZAs.A03, str));
                C178658rC.A02(c72601ZAs.A00, c72601ZAs.A02, c72601ZAs.A01, c72601ZAs.A04);
                return;
            }
            C15700sj.A0E("[MP] ArmadilloMediaDownloader", AbstractC213719y.A0s(", downloadIdentifier: ", str, AnonymousClass001.A0v(msysError, "streaming download media error: ")));
            executorService = c72601ZAs.A05;
            runnableC79290bjB = new RunnableC79290bjB(c72601ZAs.A03, msysError, i);
        }
        executorService.execute(runnableC79290bjB);
    }
}
