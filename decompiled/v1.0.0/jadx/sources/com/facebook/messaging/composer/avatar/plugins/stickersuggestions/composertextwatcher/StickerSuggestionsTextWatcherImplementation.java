package com.facebook.messaging.composer.avatar.plugins.stickersuggestions.composertextwatcher;

import X.AbstractC213819z;
import X.C13Y;
import X.C57762wR;
import X.C8A5;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.avatar.StickerSuggestionsController;

/* loaded from: classes15.dex */
public final class StickerSuggestionsTextWatcherImplementation {
    public StickerSuggestionsController A00;
    public final LifecycleOwner A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final Context A04;
    public final C8A5 A05;

    public StickerSuggestionsTextWatcherImplementation(Context context, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, C8A5 c8a5) {
        AbstractC213819z.A1G(fbUserSession, c8a5, lifecycleOwner, context);
        this.A02 = fbUserSession;
        this.A05 = c8a5;
        this.A01 = lifecycleOwner;
        this.A04 = context;
        this.A03 = C57762wR.A00(65671);
    }
}
