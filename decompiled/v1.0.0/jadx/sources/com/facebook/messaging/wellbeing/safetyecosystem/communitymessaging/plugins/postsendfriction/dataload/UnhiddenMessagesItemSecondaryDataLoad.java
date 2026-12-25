package com.facebook.messaging.wellbeing.safetyecosystem.communitymessaging.plugins.postsendfriction.dataload;

import X.AbstractC213819z;
import X.AbstractC61773Ap;
import X.Bg4;
import X.C24145BvW;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class UnhiddenMessagesItemSecondaryDataLoad {
    public final Context A00;
    public final AbstractC61773Ap A01;
    public final Bg4 A02;
    public final C24145BvW A03;
    public final FbUserSession A04;

    public UnhiddenMessagesItemSecondaryDataLoad(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, Bg4 bg4) {
        AbstractC213819z.A1G(fbUserSession, context, bg4, abstractC61773Ap);
        this.A04 = fbUserSession;
        this.A00 = context;
        this.A02 = bg4;
        this.A01 = abstractC61773Ap;
        this.A03 = new C24145BvW(this);
    }
}
