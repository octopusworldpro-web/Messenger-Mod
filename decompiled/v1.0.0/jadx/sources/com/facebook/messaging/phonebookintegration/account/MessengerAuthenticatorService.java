package com.facebook.messaging.phonebookintegration.account;

import X.AbstractC213719y;
import X.AbstractC32165Gq0;
import X.AbstractC57802wV;
import X.AnonymousClass001;
import X.C200159tW;
import X.C22551Fq;
import X.C32505GwO;
import X.C52P;
import X.C65054Vlt;
import android.content.Intent;
import android.os.IBinder;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class MessengerAuthenticatorService extends C52P {
    public C32505GwO A00;

    @Override // X.C0Jf
    public IBinder A1n(Intent intent) {
        C65054Vlt.A13(intent);
        if (!AnonymousClass001.A1R(intent, "android.accounts.AccountAuthenticator")) {
            return null;
        }
        C32505GwO c32505GwO = this.A00;
        if (c32505GwO == null) {
            FbUserSession A0M = AbstractC213719y.A0J().A0M(intent.getExtras());
            C65054Vlt.A14(A0M);
            c32505GwO = new C32505GwO(this);
            c32505GwO.A02 = A0M;
            c32505GwO.A00 = this;
            c32505GwO.A01 = (C22551Fq) AbstractC57802wV.A02(17596);
            c32505GwO.A03 = (C200159tW) AbstractC57802wV.A02(66728);
            c32505GwO.A04 = AbstractC32165Gq0.A1I(17917);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A00 = c32505GwO;
        }
        return c32505GwO.getIBinder();
    }
}
