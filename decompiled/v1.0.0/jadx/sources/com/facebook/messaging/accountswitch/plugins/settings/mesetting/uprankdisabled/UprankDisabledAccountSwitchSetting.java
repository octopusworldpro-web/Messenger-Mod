package com.facebook.messaging.accountswitch.plugins.settings.mesetting.uprankdisabled;

import X.AbstractC51770PlM;
import X.C65054Vlt;
import X.InterfaceC44556Mdr;
import X.RQJ;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class UprankDisabledAccountSwitchSetting {
    public final FbUserSession A00;
    public final RQJ A01;
    public final InterfaceC44556Mdr A02;

    public UprankDisabledAccountSwitchSetting(FbUserSession fbUserSession, InterfaceC44556Mdr interfaceC44556Mdr) {
        C65054Vlt.A13(interfaceC44556Mdr);
        C65054Vlt.A14(fbUserSession);
        this.A02 = interfaceC44556Mdr;
        this.A00 = fbUserSession;
        AbstractC51770PlM.A1H(262469);
        this.A01 = new RQJ(fbUserSession, interfaceC44556Mdr);
    }
}
