package com.facebook.messaging.sharedalbum.plugins.messagerowdata;

import X.C0PJ;
import X.C0PS;
import X.C23440Bi7;
import X.C23446BiE;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;

/* loaded from: classes6.dex */
public final class SharedAlbumMessageRowData {
    public final FbUserSession A00;
    public final Message A01;
    public final C23440Bi7 A02;
    public final C23446BiE A03;

    public SharedAlbumMessageRowData(FbUserSession fbUserSession, Message message, C23440Bi7 c23440Bi7, C23446BiE c23446BiE) {
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (message == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (c23440Bi7 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        if (c23446BiE == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
            throw C0PS.createAndThrow();
        }
        this.A00 = fbUserSession;
        this.A01 = message;
        this.A02 = c23440Bi7;
        this.A03 = c23446BiE;
    }
}
