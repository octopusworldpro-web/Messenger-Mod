package com.facebook.messaging.polling.plugins.core.messagelistitem;

import X.AbstractC213719y;
import X.C23175BcV;
import X.C26511DZv;
import X.C57762wR;
import X.C5N9;
import X.C65054Vlt;
import X.C8GL;
import X.CKB;
import X.InterfaceC23861Bq2;
import X.InterfaceC27598Dve;
import X.InterfaceC27601Dvh;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class PollingAdminMessageListItem {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0019, code lost:
    
        if (X.C2XQ.A0J(r6) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final CKB A00(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, ThreadKey threadKey, ThreadSummary threadSummary, C8GL c8gl, InterfaceC27598Dve interfaceC27598Dve, InterfaceC27601Dvh interfaceC27601Dvh, Capabilities capabilities) {
        boolean z;
        AbstractC213719y.A1F(threadKey, c8gl, capabilities);
        C65054Vlt.A0x(interfaceC27598Dve);
        C65054Vlt.A11(fbUserSession);
        C57762wR A00 = C57762wR.A00(17790);
        if (threadSummary != null) {
            C5N9.A1M(A00);
            z = true;
        }
        z = false;
        C26511DZv c26511DZv = new C26511DZv(threadKey, c8gl, capabilities, z);
        CKB ckb = new CKB();
        ckb.A00 = fbUserSession;
        ckb.A04 = (C23175BcV) interfaceC27601Dvh;
        ckb.A01 = interfaceC23861Bq2;
        ckb.A03 = c26511DZv;
        ckb.A05 = capabilities;
        ckb.A06 = z;
        ckb.A02 = interfaceC27598Dve;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ckb;
    }
}
