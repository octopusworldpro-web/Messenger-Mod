package com.facebook.messaging.gadget.notify.plugins.threadviewlifecycle.listener;

import X.AbstractC21971Cx;
import X.C13Y;
import X.C1EJ;
import X.C65054Vlt;
import X.InterfaceC27704DxS;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes13.dex */
public final class GadgetPetThreadReadListener {
    public final Context A00;
    public final C13Y A01;
    public final InterfaceC27704DxS A02;
    public final FbUserSession A03;

    @NeverInline
    public GadgetPetThreadReadListener(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        this.A03 = fbUserSession;
        this.A00 = context;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 196715);
        this.A02 = C1EJ.A0A();
    }
}
