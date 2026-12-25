package com.facebook.messaging.accountsettings.plugins.settings.mesetting;

import X.AbstractC12860nY;
import X.AbstractC213519w;
import X.AbstractC65070VmD;
import X.C13Y;
import X.C55163RNo;
import X.C57762wR;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC115055nP;
import X.XXT;
import android.content.Context;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;

/* loaded from: classes11.dex */
public final class AccountSettingsSetting {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final Context A05;

    public AccountSettingsSetting(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A05 = context;
        this.A00 = fbUserSession;
        this.A02 = C57762wR.A00(164804);
        this.A01 = C57762wR.A00(196724);
        this.A03 = C57762wR.A00(50386);
        this.A04 = C5NA.A0L();
    }

    public static final void A00(Context context, AccountSettingsSetting accountSettingsSetting) {
        C55163RNo c55163RNo = (C55163RNo) AbstractC213519w.A0l(accountSettingsSetting.A02);
        FbUserSession fbUserSession = accountSettingsSetting.A00;
        Uri.Builder buildUpon = C55163RNo.A00(c55163RNo, "settings").buildUpon();
        buildUpon.appendQueryParameter("ref", "messenger_settings");
        AbstractC12860nY.A0A(context, MessengerBrowserLauncher.A00(context, buildUpon.build(), fbUserSession, (MessengerBrowserLauncher) c55163RNo.A00.DrS(), null, XXT.A01(EnumC115055nP.A02, AbstractC65070VmD.A01(null, null, 0.0d, true, false, true, true)), false));
    }
}
