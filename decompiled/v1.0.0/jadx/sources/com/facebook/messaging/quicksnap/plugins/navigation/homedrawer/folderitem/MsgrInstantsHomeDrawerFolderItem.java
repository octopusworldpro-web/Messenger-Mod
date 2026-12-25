package com.facebook.messaging.quicksnap.plugins.navigation.homedrawer.folderitem;

import X.C37051vd;
import X.C57822wX;
import X.C59412zN;
import X.C61854UQj;
import X.C65054Vlt;
import X.C94395gBz;
import X.EnumC43312Kv;
import X.L4T;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.home.drawer.model.MsgrInstantsDrawerFolderKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class MsgrInstantsHomeDrawerFolderItem {
    public Context A00;
    public FbUserSession A01;
    public L4T A02;

    public static final boolean A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (!((C37051vd) C57822wX.A01(17126)).A0c(fbUserSession)) {
            return false;
        }
        C57822wX.A01(17331);
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344369004430135L);
    }

    public final C61854UQj A01() {
        MsgrInstantsDrawerFolderKey msgrInstantsDrawerFolderKey = MsgrInstantsDrawerFolderKey.A00;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C94395gBz c94395gBz = new C94395gBz();
        c94395gBz.A00 = 2132542555;
        c94395gBz.A01 = enumC43312Kv;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C61854UQj(null, this.A02, c94395gBz, msgrInstantsDrawerFolderKey, HeterogeneousMap.A02(), null, this.A00.getString(2132031695), null);
    }
}
