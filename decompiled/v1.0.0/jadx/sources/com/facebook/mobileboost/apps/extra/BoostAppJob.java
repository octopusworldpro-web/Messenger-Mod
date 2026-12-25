package com.facebook.mobileboost.apps.extra;

import X.AbstractC127646bY;
import X.C13X;
import X.C57742wP;
import X.C6bZ;
import android.os.Process;

/* loaded from: classes4.dex */
public class BoostAppJob {
    public final C13X A00 = C57742wP.A02(50713);

    public void A00() {
        C6bZ.A00 = true;
        AbstractC127646bY.A00();
        this.A00.DrS();
        try {
            int A00 = C6bZ.A00("(FinalizerDaemon)");
            if (A00 != -1) {
                Process.getThreadPriority(A00);
            }
        } catch (Throwable unused) {
        }
    }
}
