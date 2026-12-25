package com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.threadmetadata;

import X.C0SE;
import X.C0T4;
import X.C62233Ck;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public final class ThreadMetadataImplementation {
    public final FbUserSession A00;
    public final C0T4 A01;

    public ThreadMetadataImplementation(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C0SE(new C62233Ck(this, 114));
    }
}
