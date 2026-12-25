package com.facebook.messaging.montage.msys.plugins.storiesthreadviewdata;

import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.Bg4;
import X.C13Y;
import X.C57742wP;
import X.C5N9;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes6.dex */
public final class StoriesThreadViewData {
    public final C13Y A00;
    public final C13Y A01;
    public final Bg4 A02;
    public final AtomicBoolean A03;
    public final Context A04;

    public StoriesThreadViewData(Context context, FbUserSession fbUserSession, Bg4 bg4) {
        boolean A1Y = AbstractC213819z.A1Y(context, fbUserSession, bg4);
        this.A04 = context;
        this.A02 = bg4;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 180226);
        this.A01 = C57742wP.A02(17929);
        this.A03 = C5N9.A17(A1Y);
    }
}
