package com.facebook.messaging.navigation.plugins.aicreationfolder.folderitem;

import X.AbstractC166108Oq;
import X.AbstractC21971Cx;
import X.AbstractC23095Bad;
import X.AbstractC23097Baf;
import X.AbstractC42739Ljr;
import X.AbstractC63023Gj;
import X.C36281tz;
import X.C395921c;
import X.C44912Sn;
import X.C57822wX;
import X.C59412zN;
import X.C60252Tem;
import X.C61854UQj;
import X.C65054Vlt;
import X.EnumC106905Uv;
import X.EnumC21941Cr;
import X.EnumC34401pt;
import X.EnumC43312Kv;
import X.InterfaceC07190bl;
import X.L4T;
import X.LM6;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.home.drawer.model.AiCreationDrawerFolderKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class AiCreationFolderItem {
    public Context A00;
    public FbUserSession A01;
    public L4T A02;

    public static final boolean A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C57822wX.A01(17190);
        return (C395921c.A0E(fbUserSession) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340031088431881L) || LM6.A00().A00() == null) ? false : true;
    }

    public final C61854UQj A01() {
        FbUserSession fbUserSession = this.A01;
        if (LM6.A00().A00() == null) {
            return null;
        }
        EnumC106905Uv enumC106905Uv = EnumC106905Uv.A09;
        C44912Sn A08 = AbstractC23097Baf.A08(fbUserSession);
        if (InterfaceC07190bl.A00(A08)) {
            AbstractC23095Bad.A1C(A08, enumC106905Uv, "msgr_left_nav_creation_entrypoint_shown");
            A08.Eg3();
        }
        int i = !MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(17190), 72340031089152786L) ? 0 : ((AbstractC63023Gj) AbstractC21971Cx.A05(fbUserSession, 66404)).A0B().A00;
        EnumC21941Cr enumC21941Cr = EnumC21941Cr.A07;
        AiCreationDrawerFolderKey aiCreationDrawerFolderKey = new AiCreationDrawerFolderKey(enumC21941Cr.dbName);
        aiCreationDrawerFolderKey.A00 = enumC21941Cr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C60252Tem c60252Tem = new C60252Tem(EnumC34401pt.A0F, EnumC43312Kv.A0B, null);
        Context context = this.A00;
        return new C61854UQj(null, this.A02, c60252Tem, aiCreationDrawerFolderKey, AbstractC42739Ljr.A01(context, fbUserSession, C36281tz.A01, i), null, context.getString(2132018531), null);
    }
}
