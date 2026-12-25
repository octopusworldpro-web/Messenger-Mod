package com.facebook.messaging.nativepagereply.plugins.businesstools.composerentrypoint;

import X.C13Y;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes6.dex */
public final class BusinessToolsComposerEntryPointImplementation {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;

    @NeverInline
    public BusinessToolsComposerEntryPointImplementation(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A02 = C57742wP.A02(17714);
        this.A03 = C57762wR.A00(82224);
        this.A01 = C57762wR.A00(262507);
    }
}
