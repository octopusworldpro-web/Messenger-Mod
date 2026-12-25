package com.facebook.reportaproblem.base.bugreport;

import X.AnonymousClass001;
import X.C0RF;
import X.C109768lRW;
import android.content.Intent;

/* loaded from: classes7.dex */
public class BugReportUploadService extends C0RF {
    @Override // X.C0RE
    public void A06(Intent intent) {
        synchronized (C109768lRW.class) {
            throw AnonymousClass001.A0R("Config Provider should be set in the app's onCreate");
        }
    }
}
