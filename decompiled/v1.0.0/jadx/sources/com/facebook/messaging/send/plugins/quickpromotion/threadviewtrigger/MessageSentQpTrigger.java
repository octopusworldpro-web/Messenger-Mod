package com.facebook.messaging.send.plugins.quickpromotion.threadviewtrigger;

import X.C13Y;
import X.C65054Vlt;
import X.C8EU;
import X.KD9;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes13.dex */
public final class MessageSentQpTrigger {
    public C8EU A00;
    public final C13Y A01;
    public final Context A02;
    public final FbUserSession A03;

    public MessageSentQpTrigger(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        this.A03 = fbUserSession;
        this.A02 = context;
        this.A01 = KD9.A0C(context, 163843);
    }
}
