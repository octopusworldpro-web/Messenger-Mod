package com.facebook.messaging.aibot.plugins.feedback.feedbackrowdata;

import X.C0PJ;
import X.C0PS;
import X.C23446BiE;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;

/* loaded from: classes6.dex */
public final class AiBotFeedbackRowData {
    public final FbUserSession A00;
    public final Message A01;
    public final C23446BiE A02;

    public AiBotFeedbackRowData(FbUserSession fbUserSession, Message message, C23446BiE c23446BiE) {
        if (message == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (c23446BiE == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        this.A01 = message;
        this.A02 = c23446BiE;
        this.A00 = fbUserSession;
    }
}
