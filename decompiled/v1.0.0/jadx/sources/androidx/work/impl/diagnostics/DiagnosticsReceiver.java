package androidx.work.impl.diagnostics;

import X.C07F;
import X.C166158Ox;
import X.C6ZJ;
import X.C93204kZ;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import androidx.work.impl.workers.DiagnosticsWorker;
import java.util.Collections;

/* loaded from: classes8.dex */
public class DiagnosticsReceiver extends BroadcastReceiver {
    public static final String A00 = C93204kZ.A01("DiagnosticsRcvr");

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        int i;
        int A01 = C07F.A01(-568300422);
        if (intent == null) {
            i = 1846912412;
        } else {
            C93204kZ.A00();
            String str = A00;
            try {
                C6ZJ.A03(context).A0A(Collections.singletonList(new C166158Ox(DiagnosticsWorker.class).A01()));
            } catch (IllegalStateException e) {
                C93204kZ.A00().A03(str, "WorkManager is not initialized", e);
            }
            i = 1341755024;
        }
        C07F.A0D(i, A01, intent);
    }
}
