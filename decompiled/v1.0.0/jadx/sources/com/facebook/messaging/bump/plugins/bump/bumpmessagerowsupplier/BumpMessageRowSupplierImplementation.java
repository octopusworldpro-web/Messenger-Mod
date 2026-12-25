package com.facebook.messaging.bump.plugins.bump.bumpmessagerowsupplier;

import X.AbstractC213819z;
import X.C23440Bi7;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;

/* loaded from: classes6.dex */
public final class BumpMessageRowSupplierImplementation {
    public final FbUserSession A00;
    public final Message A01;
    public final C23440Bi7 A02;
    public final Context A03;

    public BumpMessageRowSupplierImplementation(Context context, FbUserSession fbUserSession, Message message, C23440Bi7 c23440Bi7) {
        AbstractC213819z.A1G(message, c23440Bi7, fbUserSession, context);
        this.A01 = message;
        this.A02 = c23440Bi7;
        this.A00 = fbUserSession;
        this.A03 = context;
    }
}
