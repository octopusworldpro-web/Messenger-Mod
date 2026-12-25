package com.facebook.messaging.navigation.plugins.promodeadscreationfolder.folderitem;

import X.AbstractC21971Cx;
import X.AbstractC42739Ljr;
import X.AbstractC43006LpY;
import X.C23780BoW;
import X.C2VA;
import X.C43068LrV;
import X.C59412zN;
import X.C60252Tem;
import X.C61854UQj;
import X.C65054Vlt;
import X.EnumC21941Cr;
import X.EnumC23781BoX;
import X.EnumC34401pt;
import X.EnumC41797L5d;
import X.EnumC43312Kv;
import X.L4T;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.home.drawer.model.AdsCreationDrawerFolderKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class ProModeAdsCreationFolderItem {
    public Context A00;
    public FbUserSession A01;
    public L4T A02;

    public final C61854UQj A00() {
        FbUserSession fbUserSession = this.A01;
        AbstractC43006LpY.A02(fbUserSession, EnumC41797L5d.A0A);
        EnumC21941Cr enumC21941Cr = EnumC21941Cr.A06;
        AdsCreationDrawerFolderKey adsCreationDrawerFolderKey = new AdsCreationDrawerFolderKey(enumC21941Cr.dbName);
        adsCreationDrawerFolderKey.A00 = enumC21941Cr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C60252Tem c60252Tem = new C60252Tem(EnumC34401pt.A4Y, EnumC43312Kv.A0B, null);
        Context context = this.A00;
        return new C61854UQj(null, this.A02, c60252Tem, adsCreationDrawerFolderKey, AbstractC42739Ljr.A01(context, fbUserSession, new C2VA().A00(), new C23780BoW().A06(fbUserSession, EnumC23781BoX.A06) ? 1 : 0), null, context.getString(2132029403), null);
    }

    public final void A01() {
        FbUserSession fbUserSession = this.A01;
        EnumC41797L5d enumC41797L5d = EnumC41797L5d.A0A;
        C65054Vlt.A13(fbUserSession);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319540535507984L)) {
            ((C43068LrV) AbstractC21971Cx.A05(fbUserSession, 131509)).A04(this.A00, enumC41797L5d);
        }
    }
}
