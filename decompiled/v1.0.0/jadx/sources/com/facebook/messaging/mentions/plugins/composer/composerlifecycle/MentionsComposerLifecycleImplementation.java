package com.facebook.messaging.mentions.plugins.composer.composerlifecycle;

import X.AbstractC21971Cx;
import X.C13Y;
import X.C142867Bf;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes4.dex */
public final class MentionsComposerLifecycleImplementation {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C142867Bf A04;

    public MentionsComposerLifecycleImplementation(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A03 = C57742wP.A02(49843);
        this.A02 = C57762wR.A00(163890);
        this.A01 = C57762wR.A00(164568);
        this.A04 = (C142867Bf) AbstractC21971Cx.A06(fbUserSession, 49454);
    }
}
