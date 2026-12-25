package com.facebook.messaging.newfriendbump.plugins.threaditem.threaditemdata;

import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public final class NewFriendBumpThreadItemData {
    public final Context A00;
    public final FbUserSession A01;

    public NewFriendBumpThreadItemData(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A00 = context;
        this.A01 = fbUserSession;
    }
}
