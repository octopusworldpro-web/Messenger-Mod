package com.facebook.messaging.communitymessaging.plugins.chatcaptain.chatcaptainopenthreadviewlifecycle;

import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import X.C8GL;
import X.InterfaceC146597Wn;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class ChatCaptainOpenThreadViewLifecycleImplementation {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C8GL A02;
    public final InterfaceC146597Wn A03;
    public final Context A04;

    public ChatCaptainOpenThreadViewLifecycleImplementation(Context context, FbUserSession fbUserSession, C8GL c8gl, InterfaceC146597Wn interfaceC146597Wn) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(context, 1);
        C65054Vlt.A17(interfaceC146597Wn, 2);
        C65054Vlt.A17(c8gl, 3);
        this.A00 = fbUserSession;
        this.A04 = context;
        this.A03 = interfaceC146597Wn;
        this.A02 = c8gl;
        this.A01 = new C57762wR(131655);
    }
}
