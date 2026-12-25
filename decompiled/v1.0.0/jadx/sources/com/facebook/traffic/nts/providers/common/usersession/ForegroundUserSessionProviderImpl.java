package com.facebook.traffic.nts.providers.common.usersession;

import X.AbstractC61783Aq;
import X.C57822wX;
import X.C58122x2;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public final class ForegroundUserSessionProviderImpl implements ForegroundUserSessionProvider {
    public volatile FbUserSession cachedSession;
    public final Object refreshLock = new Object();

    @Override // com.facebook.traffic.nts.providers.common.usersession.ForegroundUserSessionProvider
    public FbUserSession getCurrentSession() {
        FbUserSession fbUserSession = this.cachedSession;
        if (fbUserSession == null) {
            synchronized (this.refreshLock) {
                fbUserSession = this.cachedSession;
                if (fbUserSession == null) {
                    fbUserSession = AbstractC61783Aq.A03();
                    this.cachedSession = fbUserSession;
                }
            }
        }
        return fbUserSession;
    }

    @Override // com.facebook.traffic.nts.providers.common.usersession.ForegroundUserSessionProvider
    public void refreshSession() {
        synchronized (this.refreshLock) {
            this.cachedSession = ((C58122x2) C57822wX.A01(17828)).A0J();
        }
    }
}
