package com.facebook.messaging.composer.avatar.plugins.stickersuggestions.composerlifecycle;

import X.AbstractC21971Cx;
import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import X.DtX;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class StickerSuggestionsComposerLifecycleImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final DtX A04;

    public StickerSuggestionsComposerLifecycleImplementation(Context context, FbUserSession fbUserSession, DtX dtX) {
        C65054Vlt.A17(dtX, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(context, 2);
        this.A04 = dtX;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A03 = new C57762wR(65671);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 65672);
    }
}
