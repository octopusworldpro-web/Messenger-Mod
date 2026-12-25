package com.facebook.messaging.aibot.plugins.core.imagine.composerentrypoint.button;

import X.AbstractC06590Wk;
import X.C65054Vlt;
import X.DtX;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes6.dex */
public final class ImagineComposerEntryPoint {
    public String A00;
    public final Context A01;
    public final AbstractC06590Wk A02;
    public final FbUserSession A03;
    public final DtX A04;
    public final ThreadKey A05;
    public final Capabilities A06;

    public ImagineComposerEntryPoint(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, DtX dtX, ThreadKey threadKey, Capabilities capabilities) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(dtX, 1);
        C65054Vlt.A17(capabilities, 2);
        C65054Vlt.A17(threadKey, 3);
        C65054Vlt.A17(fbUserSession, 4);
        C65054Vlt.A17(abstractC06590Wk, 5);
        this.A01 = context;
        this.A04 = dtX;
        this.A06 = capabilities;
        this.A05 = threadKey;
        this.A03 = fbUserSession;
        this.A02 = abstractC06590Wk;
    }
}
