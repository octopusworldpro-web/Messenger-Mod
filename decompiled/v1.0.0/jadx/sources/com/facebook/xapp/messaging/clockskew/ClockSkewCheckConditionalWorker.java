package com.facebook.xapp.messaging.clockskew;

import X.C13X;
import X.C15700sj;
import X.C36536Iki;
import X.C57742wP;
import X.C6f6;
import X.C8B0;
import X.J7T;
import com.facebook.common.callercontext.CallerContextable;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes8.dex */
public final class ClockSkewCheckConditionalWorker implements C8B0, CallerContextable {
    public final C13X A00 = C57742wP.A02(115899);

    @NeverInline
    public ClockSkewCheckConditionalWorker() {
    }

    @Override // X.C8B0
    public boolean GBr(C6f6 c6f6) {
        boolean z = false;
        if (!c6f6.A01()) {
            return false;
        }
        try {
            ((J7T) this.A00.DrS()).A00();
            z = true;
            return true;
        } catch (C36536Iki e) {
            C15700sj.A0H("com.facebook.xapp.messaging.clockskew.ClockSkewCheckConditionalWorker", "Exception in running ClockSkewCheckConditionalWorker", e);
            return z;
        }
    }
}
