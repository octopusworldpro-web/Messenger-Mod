package com.facebook.messaging.navigation.plugins.aihomefolder.folderitem;

import X.AbstractC213619x;
import X.C395921c;
import X.C57822wX;
import X.C60252Tem;
import X.C61854UQj;
import X.C65054Vlt;
import X.EnumC106905Uv;
import X.EnumC21941Cr;
import X.EnumC34401pt;
import X.EnumC43312Kv;
import X.KDC;
import X.KDR;
import X.L4T;
import X.LM6;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.home.drawer.model.AiHomeDrawerFolderKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* loaded from: classes9.dex */
public final class AiHomeFolderItem {
    public Context A00;
    public FbUserSession A01;
    public L4T A02;

    public static final boolean A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return KDC.A0W().A0h(fbUserSession) && LM6.A00().A00() != null;
    }

    public final C61854UQj A01() {
        C57822wX.A01(17190);
        if (C395921c.A0E(this.A01) || LM6.A00().A00() == null) {
            return null;
        }
        AiHomeDrawerFolderKey aiHomeDrawerFolderKey = new AiHomeDrawerFolderKey(EnumC21941Cr.A08);
        return new C61854UQj(null, this.A02, new C60252Tem(EnumC34401pt.A2C, EnumC43312Kv.A0B, null), aiHomeDrawerFolderKey, HeterogeneousMap.A02(), null, this.A00.getString(2132018617), null);
    }

    public final void A02() {
        FbUserSession fbUserSession = this.A01;
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72339691787783805L)) {
            KDR.A00(fbUserSession).A01(this.A00, EnumC106905Uv.A0M, fbUserSession);
        }
    }
}
