package com.facebook.messaging.threadlist.unread.data.plugins.dataloader;

import X.AbstractC21971Cx;
import X.C13Y;
import X.C2TR;
import X.C65054Vlt;
import X.C70093gK;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes2.dex */
public final class RichContextMetadataLoader {
    public final C13Y A00;
    public final C2TR A01;
    public final C70093gK A02;
    public final FbUserSession A03;

    @NeverInline
    public RichContextMetadataLoader(FbUserSession fbUserSession, C2TR c2tr) {
        C65054Vlt.A13(c2tr);
        C65054Vlt.A14(fbUserSession);
        this.A01 = c2tr;
        this.A03 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 17725);
        this.A02 = new C70093gK(this);
    }
}
