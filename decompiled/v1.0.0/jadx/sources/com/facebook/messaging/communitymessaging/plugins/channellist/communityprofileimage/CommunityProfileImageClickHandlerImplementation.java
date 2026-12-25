package com.facebook.messaging.communitymessaging.plugins.channellist.communityprofileimage;

import X.C13Y;
import X.C57762wR;
import X.InterfaceC164068Fv;
import X.KD9;
import X.KDB;
import X.KDC;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;

/* loaded from: classes9.dex */
public final class CommunityProfileImageClickHandlerImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final InterfaceC164068Fv A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final ThreadKey A06;
    public final ParcelableSecondaryData A07;

    public CommunityProfileImageClickHandlerImplementation(Context context, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, ThreadKey threadKey, ParcelableSecondaryData parcelableSecondaryData) {
        KDC.A1L(context, parcelableSecondaryData, interfaceC164068Fv, fbUserSession);
        this.A00 = context;
        this.A07 = parcelableSecondaryData;
        this.A02 = interfaceC164068Fv;
        this.A06 = threadKey;
        this.A01 = fbUserSession;
        this.A05 = C57762wR.A00(131142);
        this.A04 = KD9.A0D(fbUserSession);
        this.A03 = KDB.A0N();
    }
}
