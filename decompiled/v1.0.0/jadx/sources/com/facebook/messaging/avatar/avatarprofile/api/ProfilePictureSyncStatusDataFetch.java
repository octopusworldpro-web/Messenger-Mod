package com.facebook.messaging.avatar.avatarprofile.api;

import X.C5XB;
import X.C66708Wd4;
import X.EnumC109354lKi;
import X.YC4;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* loaded from: classes13.dex */
public final class ProfilePictureSyncStatusDataFetch extends YC4 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ViewerContext A00;
    public C5XB A01;
    public C66708Wd4 A02;

    public static ProfilePictureSyncStatusDataFetch create(C5XB c5xb, C66708Wd4 c66708Wd4) {
        ProfilePictureSyncStatusDataFetch profilePictureSyncStatusDataFetch = new ProfilePictureSyncStatusDataFetch();
        profilePictureSyncStatusDataFetch.A01 = c5xb;
        profilePictureSyncStatusDataFetch.A00 = c66708Wd4.A00;
        profilePictureSyncStatusDataFetch.A02 = c66708Wd4;
        return profilePictureSyncStatusDataFetch;
    }
}
