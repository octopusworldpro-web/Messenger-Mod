package com.facebook.messaging.threadview.plugins.contextmenuitems.debugitem;

import X.AbstractC23094Bac;
import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import X.EnumC84240dDO;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes15.dex */
public final class MessageDebugMenuItemPluginImplementation {
    public static final EnumC84240dDO A03 = EnumC84240dDO.A0R;
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;

    public MessageDebugMenuItemPluginImplementation(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = C57762wR.A00(164516);
        this.A02 = AbstractC23094Bac.A08();
    }
}
