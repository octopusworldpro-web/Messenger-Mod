package com.facebook.messaging.pinnedmessages.plugins.production.contextmenu;

import X.AbstractC213519w;
import X.C13Y;
import X.C36836IqF;
import X.C55472s7;
import X.C85804deH;
import X.VSK;
import X.XMB;
import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes15.dex */
public final class PinMessageV2ContextMenuItemPluginImplementation {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public Message A0B;
    public C85804deH A0C;

    public static final void A00(View view, ThreadKey threadKey, ThreadSummary threadSummary, PinMessageV2ContextMenuItemPluginImplementation pinMessageV2ContextMenuItemPluginImplementation, String str) {
        FbUserSession fbUserSession = pinMessageV2ContextMenuItemPluginImplementation.A01;
        if (((C55472s7) AbstractC213519w.A0l(pinMessageV2ContextMenuItemPluginImplementation.A03)).A01(threadSummary.A0f)) {
            ((XMB) AbstractC213519w.A0l(pinMessageV2ContextMenuItemPluginImplementation.A07)).A00(fbUserSession, threadKey, str);
        } else {
            ((C36836IqF) AbstractC213519w.A0l(pinMessageV2ContextMenuItemPluginImplementation.A08)).A00(threadKey, str, new VSK(16, view, pinMessageV2ContextMenuItemPluginImplementation, threadSummary));
        }
    }
}
