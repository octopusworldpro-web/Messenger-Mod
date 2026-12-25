package com.facebook.messaging.navigation.plugins.momentsfolder.folderitem;

import X.C60252Tem;
import X.C61854UQj;
import X.C65054Vlt;
import X.EnumC21941Cr;
import X.EnumC34401pt;
import X.L4T;
import X.L5C;
import android.content.Context;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* loaded from: classes2.dex */
public final class MomentsFolderItem {
    public final Context A00;
    public final L4T A01;

    public MomentsFolderItem(Context context, L4T l4t) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(l4t);
        this.A00 = context;
        this.A01 = l4t;
    }

    public final C61854UQj A00() {
        FolderNameDrawerFolderKey folderNameDrawerFolderKey = new FolderNameDrawerFolderKey(EnumC21941Cr.A0R);
        return new C61854UQj(null, this.A01, new C60252Tem(EnumC34401pt.A5L, L5C.A03.iconColor, null), folderNameDrawerFolderKey, HeterogeneousMap.A01, null, this.A00.getString(2132035488), null);
    }
}
