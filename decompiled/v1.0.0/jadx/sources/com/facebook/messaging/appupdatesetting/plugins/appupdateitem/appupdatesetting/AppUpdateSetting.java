package com.facebook.messaging.appupdatesetting.plugins.appupdateitem.appupdatesetting;

import X.AbstractC213719y;
import X.AbstractC23094Bac;
import X.AbstractC92360fap;
import X.C13Y;
import X.C57742wP;
import X.C5NA;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes16.dex */
public final class AppUpdateSetting {
    public ListenableFuture A00;
    public Boolean A01;
    public final Context A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;

    public AppUpdateSetting(FbUserSession fbUserSession, Context context) {
        boolean A1V = AbstractC213719y.A1V(context, fbUserSession);
        this.A02 = context;
        this.A03 = fbUserSession;
        this.A06 = C57742wP.A02(17898);
        this.A08 = AbstractC23094Bac.A0B();
        this.A04 = C5NA.A0L();
        this.A05 = AbstractC92360fap.A0Y();
        this.A07 = C57742wP.A02(16716);
        this.A01 = Boolean.valueOf(A1V);
    }
}
