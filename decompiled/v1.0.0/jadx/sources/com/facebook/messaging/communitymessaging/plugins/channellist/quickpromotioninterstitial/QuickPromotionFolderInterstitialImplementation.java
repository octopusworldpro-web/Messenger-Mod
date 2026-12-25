package com.facebook.messaging.communitymessaging.plugins.channellist.quickpromotioninterstitial;

import X.AbstractC06590Wk;
import X.AbstractC213819z;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class QuickPromotionFolderInterstitialImplementation {
    public final Context A00;
    public final AbstractC06590Wk A01;
    public final LifecycleOwner A02;
    public final FbUserSession A03;

    public QuickPromotionFolderInterstitialImplementation(Context context, AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession) {
        AbstractC213819z.A1G(context, fbUserSession, abstractC06590Wk, lifecycleOwner);
        this.A00 = context;
        this.A03 = fbUserSession;
        this.A01 = abstractC06590Wk;
        this.A02 = lifecycleOwner;
    }
}
