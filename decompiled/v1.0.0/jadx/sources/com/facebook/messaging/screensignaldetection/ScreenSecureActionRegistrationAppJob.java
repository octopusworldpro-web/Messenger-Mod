package com.facebook.messaging.screensignaldetection;

import X.AbstractC213719y;
import X.C0BB;
import X.C13Y;
import X.C59412zN;
import X.C5NA;
import X.RunnableC57004SDc;
import android.content.Context;
import android.content.Intent;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes4.dex */
public final class ScreenSecureActionRegistrationAppJob {
    public final C13Y A00 = C5NA.A0P();

    public static final void A00(Context context, Intent intent, ScreenSecureActionRegistrationAppJob screenSecureActionRegistrationAppJob) {
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342161360043652301L)) {
            AbstractC213719y.A10(screenSecureActionRegistrationAppJob.A00).execute(new RunnableC57004SDc(intent, context));
        } else {
            C0BB.A00().A0B().A0H(context, intent);
        }
    }
}
