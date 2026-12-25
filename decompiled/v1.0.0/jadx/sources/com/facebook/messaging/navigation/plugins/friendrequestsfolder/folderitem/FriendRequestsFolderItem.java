package com.facebook.messaging.navigation.plugins.friendrequestsfolder.folderitem;

import X.AbstractC213519w;
import X.AbstractC42739Ljr;
import X.C13Y;
import X.C173888jC;
import X.C2VA;
import X.C44972Sw;
import X.C60252Tem;
import X.C61854UQj;
import X.EnumC21941Cr;
import X.EnumC34401pt;
import X.EnumC43312Kv;
import X.L4T;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;

/* loaded from: classes16.dex */
public final class FriendRequestsFolderItem {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public L4T A03;

    public final C61854UQj A00() {
        Integer num;
        FolderNameDrawerFolderKey folderNameDrawerFolderKey = new FolderNameDrawerFolderKey(EnumC21941Cr.A0H);
        C60252Tem c60252Tem = new C60252Tem(EnumC34401pt.A3Q, EnumC43312Kv.A0B, null);
        Context context = this.A00;
        String string = context.getString(2132035389);
        FbUserSession fbUserSession = this.A01;
        C173888jC c173888jC = ((C44972Sw) AbstractC213519w.A0l(this.A02)).A0H;
        return new C61854UQj(context, this.A03, c60252Tem, folderNameDrawerFolderKey, AbstractC42739Ljr.A01(context, fbUserSession, new C2VA().A00(), (c173888jC == null || (num = c173888jC.A02) == null) ? 0 : num.intValue()), null, string, null);
    }

    public final void A01() {
        C44972Sw.A03(this.A00, (C44972Sw) AbstractC213519w.A0l(this.A02), null, null, false);
    }
}
