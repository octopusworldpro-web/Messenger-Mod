package com.facebook.orcaslim.mca;

import X.C28E;
import X.C2LE;
import X.C44352Pb;
import com.facebook.msys.mci.CQLResultSet;
import java.util.Set;

/* loaded from: classes2.dex */
public abstract class MailboxOrcaSlim$ThreadListObserverCallback {
    private void callbackJNI(CQLResultSet cQLResultSet, CQLResultSet cQLResultSet2, CQLResultSet cQLResultSet3, Set set, boolean z, String str) {
        callback(cQLResultSet == null ? null : new C2LE(cQLResultSet), cQLResultSet2 == null ? null : new C44352Pb(cQLResultSet2), cQLResultSet3 != null ? new C28E(cQLResultSet3) : null, set, z, str);
    }

    public abstract void callback(C2LE c2le, C44352Pb c44352Pb, C28E c28e, Set set, boolean z, String str);
}
