package com.facebook.messaging.communitymessaging.plugins.threadview.pinnedmessagescountsecondarydata;

import X.AbstractC213819z;
import X.Bg4;
import X.C24148Bvb;
import X.C57762wR;
import X.C86308dn6;
import android.content.Context;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.Transformations;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes6.dex */
public final class PinnedMessagesCountSecondaryDataImplementation {
    public final LiveData A00;
    public final Observer A01;
    public final Bg4 A02;
    public final Context A03;
    public final FbUserSession A04;
    public final ThreadKey A05;
    public final C86308dn6 A06;

    public PinnedMessagesCountSecondaryDataImplementation(Context context, FbUserSession fbUserSession, ThreadKey threadKey, Bg4 bg4) {
        AbstractC213819z.A1G(context, threadKey, fbUserSession, bg4);
        this.A03 = context;
        this.A05 = threadKey;
        this.A04 = fbUserSession;
        this.A02 = bg4;
        C57762wR.A00(262934).DrS();
        C86308dn6 c86308dn6 = new C86308dn6(context, fbUserSession, threadKey, null);
        this.A06 = c86308dn6;
        this.A00 = Transformations.distinctUntilChanged(c86308dn6.A04);
        this.A01 = new C24148Bvb(this, 4);
    }
}
