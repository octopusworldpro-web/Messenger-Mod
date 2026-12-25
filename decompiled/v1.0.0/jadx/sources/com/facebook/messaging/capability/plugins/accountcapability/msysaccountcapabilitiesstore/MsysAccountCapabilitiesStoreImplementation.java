package com.facebook.messaging.capability.plugins.accountcapability.msysaccountcapabilitiesstore;

import X.C0PS;
import X.C25159CaL;
import X.C36031tR;
import X.C58462Spz;
import X.C63090Uu3;
import X.C65054Vlt;
import X.InterfaceC84244Ha;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes2.dex */
public final class MsysAccountCapabilitiesStoreImplementation {
    public long A00;
    public C25159CaL A01;
    public C36031tR A02;
    public final FbUserSession A03;
    public final InterfaceC84244Ha A04;

    @NeverInline
    public MsysAccountCapabilitiesStoreImplementation(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A03 = fbUserSession;
        this.A04 = new C63090Uu3(this, 0);
    }

    @NeverInline
    public final void A00(C36031tR c36031tR) {
        if (this.A02 == null && c36031tR != null) {
            this.A02 = c36031tR;
        }
        C25159CaL c25159CaL = this.A01;
        if (c25159CaL == null) {
            C65054Vlt.A1C("mailboxAccountInformation");
            throw C0PS.createAndThrow();
        }
        c25159CaL.A00(new C58462Spz(this, 4), this.A00);
    }
}
