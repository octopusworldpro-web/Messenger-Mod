package com.facebook.messenger.mcp;

import X.C65054Vlt;
import com.facebook.msys.mca.Mailbox;

/* loaded from: classes6.dex */
public final class PluginContext {
    public final Mailbox A00;

    public PluginContext(Mailbox mailbox) {
        C65054Vlt.A13(mailbox);
        this.A00 = mailbox;
    }

    public final Mailbox getMailbox() {
        return this.A00;
    }
}
