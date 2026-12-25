package com.facebook.messaging.friending.plugins.inboxthreadlistend.itemprocessor;

import X.C13Y;
import X.C57742wP;
import X.C63803Ju;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* loaded from: classes2.dex */
public final class PYMKThreadListEndItemProcessor {
    public final FbUserSession A00;
    public final C13Y A01;
    public final Function1 A02;

    @NeverInline
    public PYMKThreadListEndItemProcessor(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = C57742wP.A02(17274);
        this.A02 = new C63803Ju(12);
    }
}
