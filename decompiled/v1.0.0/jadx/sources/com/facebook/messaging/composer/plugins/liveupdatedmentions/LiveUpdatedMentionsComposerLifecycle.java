package com.facebook.messaging.composer.plugins.liveupdatedmentions;

import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC61773Ap;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C45148MnS;
import X.C49061Odf;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes10.dex */
public final class LiveUpdatedMentionsComposerLifecycle {
    public LiveData A00;
    public ThreadKey A01;
    public final Context A02;
    public final LifecycleOwner A03;
    public final Observer A04;
    public final FbUserSession A05;
    public final AbstractC61773Ap A06;
    public final C13Y A07;
    public final C0T4 A08;

    public LiveUpdatedMentionsComposerLifecycle(Context context, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap) {
        AbstractC213819z.A1G(context, lifecycleOwner, abstractC61773Ap, fbUserSession);
        this.A02 = context;
        this.A03 = lifecycleOwner;
        this.A06 = abstractC61773Ap;
        this.A05 = fbUserSession;
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 81960);
        this.A04 = new C49061Odf(this, 0);
        this.A08 = C0T0.A01(new C45148MnS(this, 1));
    }
}
