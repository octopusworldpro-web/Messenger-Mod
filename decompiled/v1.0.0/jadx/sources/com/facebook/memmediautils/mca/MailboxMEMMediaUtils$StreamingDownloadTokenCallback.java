package com.facebook.memmediautils.mca;

import X.C65054Vlt;
import X.C72602ZAt;
import X.RunnableC79288bj9;

/* loaded from: classes14.dex */
public abstract class MailboxMEMMediaUtils$StreamingDownloadTokenCallback {
    private void callbackJNI(String str, String str2) {
        C72602ZAt c72602ZAt = (C72602ZAt) this;
        C65054Vlt.A14(str2);
        c72602ZAt.A01.execute(new RunnableC79288bj9(c72602ZAt.A00, str, str2));
    }
}
