package androidx.work.impl.utils;

import X.C07F;
import X.C93204kZ;
import X.RunnableC93984lr;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* loaded from: classes3.dex */
public class ForceStopRunnable$BroadcastReceiver extends BroadcastReceiver {
    static {
        C93204kZ.A01("ForceStopRunnable$Rcvr");
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        int A01 = C07F.A01(10042950);
        if (intent != null && "ACTION_FORCE_STOP_RESCHEDULE".equals(intent.getAction())) {
            C93204kZ.A00();
            RunnableC93984lr.A00(context);
        }
        C07F.A0D(-1794513049, A01, intent);
    }
}
