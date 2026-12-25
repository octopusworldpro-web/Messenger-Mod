package com.facebook.messaging.communitymessaging.plugins.inthreadtranslation.secondarydataload;

import X.AbstractC213819z;
import X.Bg4;
import X.C24147BvY;
import X.InterfaceC27397Drs;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes6.dex */
public final class MessagingInThreadTranslationsToggleSecondaryDataLoad {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final Bg4 A02;
    public final InterfaceC27397Drs A03;
    public final Context A04;

    public MessagingInThreadTranslationsToggleSecondaryDataLoad(Context context, FbUserSession fbUserSession, ThreadKey threadKey, Bg4 bg4) {
        AbstractC213819z.A1G(context, threadKey, bg4, fbUserSession);
        this.A04 = context;
        this.A01 = threadKey;
        this.A02 = bg4;
        this.A00 = fbUserSession;
        this.A03 = new C24147BvY(this);
    }
}
