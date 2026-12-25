package com.facebook.messaging.wellbeing.spectra.plugins.settings.mesettings.yourpromiseonmessenger;

import X.AbstractC23094Bac;
import X.C13Y;
import X.C65054Vlt;
import X.KDB;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class YourPromiseOnMessengerRow {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final FbUserSession A03;

    public YourPromiseOnMessengerRow(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A03 = fbUserSession;
        this.A01 = KDB.A0O();
        this.A02 = AbstractC23094Bac.A08();
    }
}
