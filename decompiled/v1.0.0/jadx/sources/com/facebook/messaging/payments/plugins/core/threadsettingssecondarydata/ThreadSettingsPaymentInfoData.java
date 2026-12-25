package com.facebook.messaging.payments.plugins.core.threadsettingssecondarydata;

import X.AbstractC213819z;
import X.C107079kX5;
import X.C13Y;
import X.C57762wR;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes17.dex */
public final class ThreadSettingsPaymentInfoData {
    public boolean A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final ThreadKey A03;
    public final C107079kX5 A04;
    public final Context A05;

    public ThreadSettingsPaymentInfoData(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C107079kX5 c107079kX5) {
        AbstractC213819z.A1G(context, threadKey, c107079kX5, fbUserSession);
        this.A05 = context;
        this.A03 = threadKey;
        this.A04 = c107079kX5;
        this.A01 = fbUserSession;
        this.A02 = C57762wR.A00(245809);
    }
}
