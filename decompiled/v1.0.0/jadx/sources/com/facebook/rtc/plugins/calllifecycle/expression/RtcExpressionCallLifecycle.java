package com.facebook.rtc.plugins.calllifecycle.expression;

import X.AbstractC21971Cx;
import X.AbstractC58782yE;
import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Optional;

/* loaded from: classes4.dex */
public final class RtcExpressionCallLifecycle {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final Optional A04;

    public RtcExpressionCallLifecycle(FbUserSession fbUserSession) {
        C65054Vlt.A14(fbUserSession);
        this.A00 = fbUserSession;
        this.A03 = C57762wR.A00(65890);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 81971);
        this.A02 = C57762wR.A00(131085);
        this.A04 = AbstractC58782yE.A02(18335);
    }
}
