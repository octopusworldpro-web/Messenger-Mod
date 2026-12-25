package com.facebook.messaging.nativepagereply.plugins.adscontextprovider.threadviewbanner;

import X.AbstractC213819z;
import X.AbstractC62613Dx;
import X.C41613Kyh;
import X.C42738Ljp;
import X.C57822wX;
import X.C8GL;
import X.KDC;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class CTMAdsThreadViewBannerImplementation {
    public boolean A00;
    public final Context A01;
    public final FbUserSession A02;
    public final C41613Kyh A03;
    public final ThreadKey A04;
    public final C8GL A05;
    public final C42738Ljp A06;
    public final AbstractC62613Dx A07;

    public CTMAdsThreadViewBannerImplementation(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C8GL c8gl) {
        AbstractC213819z.A1G(context, threadKey, fbUserSession, c8gl);
        this.A01 = context;
        this.A04 = threadKey;
        this.A02 = fbUserSession;
        this.A05 = c8gl;
        AbstractC62613Dx A0k = KDC.A0k(fbUserSession);
        this.A07 = A0k;
        this.A03 = new C41613Kyh(A0k);
        this.A06 = (C42738Ljp) C57822wX.A01(131664);
    }
}
