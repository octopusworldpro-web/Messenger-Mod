package com.facebook.messaging.tray.plugins.loader.noteprompts;

import X.AbstractC21971Cx;
import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;

/* loaded from: classes2.dex */
public final class TrayNotePromptsLoaderImpl {
    public ImmutableList A00;
    public final Context A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;

    public TrayNotePromptsLoaderImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 147585);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 17377);
        this.A03 = C57742wP.A02(17289);
        this.A00 = ImmutableList.of();
    }
}
