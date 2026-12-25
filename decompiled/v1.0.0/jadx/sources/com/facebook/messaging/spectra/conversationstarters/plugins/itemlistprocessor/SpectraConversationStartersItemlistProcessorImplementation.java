package com.facebook.messaging.spectra.conversationstarters.plugins.itemlistprocessor;

import X.C63803Ju;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* loaded from: classes2.dex */
public final class SpectraConversationStartersItemlistProcessorImplementation {
    public final FbUserSession A00;
    public final Function1 A01;

    @NeverInline
    public SpectraConversationStartersItemlistProcessorImplementation(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = new C63803Ju(16);
    }
}
