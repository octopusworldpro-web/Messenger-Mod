package com.facebook.messaging.inbox.fragment.plugins.core.markfolderseen;

import X.AbstractC21971Cx;
import X.C13Y;
import X.C65054Vlt;
import X.EnumC21941Cr;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public final class InboxMarkFolderSeenImplementation {
    public EnumC21941Cr A00;
    public final C13Y A01;
    public final Context A02;

    public InboxMarkFolderSeenImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A02 = context;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 229649);
    }
}
