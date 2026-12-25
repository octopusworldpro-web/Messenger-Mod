package com.facebook.messaging.presence.plugins.typingindicator.messagerowfootersupplier;

import X.AbstractC213519w;
import X.C13Y;
import X.C23440Bi7;
import X.C23446BiE;
import X.C23455BiN;
import X.C23495BjC;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.google.common.collect.ImmutableList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class TypingIndicatorRowSupplier {
    public FbUserSession A00;
    public C13Y A01;
    public C23440Bi7 A02;
    public C23446BiE A03;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001f, code lost:
    
        if (r2.A02(r4, r0.A0B, r0.A03.A0f.A1T()) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ImmutableList A00() {
        boolean z;
        Message message = this.A03.A02;
        if (message != null) {
            C23455BiN c23455BiN = (C23455BiN) AbstractC213519w.A0l(this.A01);
            C23440Bi7 c23440Bi7 = this.A02;
            z = true;
        }
        z = false;
        C23440Bi7 c23440Bi72 = this.A02;
        List list = c23440Bi72.A0B;
        ImmutableList immutableList = c23440Bi72.A08;
        C23495BjC c23495BjC = new C23495BjC();
        c23495BjC.A02 = list;
        c23495BjC.A01 = immutableList;
        c23495BjC.A00 = message;
        c23495BjC.A03 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ImmutableList.of((Object) c23495BjC);
    }
}
