package com.facebook.messaging.navigation.plugins.closefriendsfolder.folderitem;

import X.AbstractC42739Ljr;
import X.C2VA;
import X.C60252Tem;
import X.C61854UQj;
import X.EnumC21941Cr;
import X.EnumC34401pt;
import X.EnumC43312Kv;
import X.L4T;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;

/* loaded from: classes9.dex */
public final class CloseFriendsFolderItem {
    public Context A00;
    public FbUserSession A01;
    public L4T A02;

    public final C61854UQj A00() {
        FolderNameDrawerFolderKey folderNameDrawerFolderKey = new FolderNameDrawerFolderKey(EnumC21941Cr.A0E);
        C60252Tem c60252Tem = new C60252Tem(EnumC34401pt.A23, EnumC43312Kv.A0B, null);
        Context context = this.A00;
        String string = context.getString(2132021069);
        return new C61854UQj(context, this.A02, c60252Tem, folderNameDrawerFolderKey, AbstractC42739Ljr.A01(context, this.A01, new C2VA().A00(), 0), null, string, null);
    }
}
