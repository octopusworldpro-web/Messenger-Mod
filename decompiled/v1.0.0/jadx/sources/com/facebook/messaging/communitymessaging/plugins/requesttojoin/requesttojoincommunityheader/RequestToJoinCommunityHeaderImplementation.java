package com.facebook.messaging.communitymessaging.plugins.requesttojoin.requesttojoincommunityheader;

import X.AbstractC06590Wk;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC23092Baa;
import X.C13Y;
import X.C43114Lsc;
import X.C46212Zw;
import X.InterfaceC27596Dvc;
import X.InterfaceC44684Mfv;
import X.KDB;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.data.communitymessaging.memberlist.model.CommunityMemberListSource;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import java.util.List;

/* loaded from: classes9.dex */
public final class RequestToJoinCommunityHeaderImplementation {
    public Context A00;
    public Fragment A01;
    public AbstractC06590Wk A02;
    public FbUserSession A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public InterfaceC27596Dvc A07;
    public CommunityExtraData A08;
    public MigColorScheme A09;
    public ParcelableSecondaryData A0A;
    public List A0B;

    public static final void A00(C46212Zw c46212Zw, RequestToJoinCommunityHeaderImplementation requestToJoinCommunityHeaderImplementation) {
        boolean A1S = AbstractC166128Os.A1S(c46212Zw);
        boolean z = !A1S;
        InterfaceC44684Mfv interfaceC44684Mfv = (InterfaceC44684Mfv) AbstractC213519w.A0l(requestToJoinCommunityHeaderImplementation.A05);
        FbUserSession fbUserSession = requestToJoinCommunityHeaderImplementation.A03;
        CommunityExtraData communityExtraData = requestToJoinCommunityHeaderImplementation.A08;
        String str = communityExtraData.A07;
        long parseLong = Long.parseLong(str);
        long j = communityExtraData.A00;
        interfaceC44684Mfv.GlU(fbUserSession, parseLong, j, z);
        if (A1S) {
            ((InterfaceC44684Mfv) AbstractC213519w.A0l(requestToJoinCommunityHeaderImplementation.A05)).Acm(fbUserSession, CommunityMemberListSource.A0A, Long.parseLong(str), j);
        }
        c46212Zw.A02(Boolean.valueOf(z));
        KDB.A0h(((C43114Lsc) AbstractC213519w.A0l(requestToJoinCommunityHeaderImplementation.A06)).A00).A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, String.valueOf(j), str, null, null, null, "member_requests", AbstractC23092Baa.A00(z ? 512 : 509), "community_settings", null, null));
    }
}
