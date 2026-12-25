package com.facebook.messaging.navigation.plugins.communities.standalonecommunitiesdrawerfolder;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.C13Y;
import X.C42018LKv;
import X.C59342zF;
import X.C61855UQk;
import X.C65054Vlt;
import X.C92420fbt;
import X.KD9;
import X.L4T;
import android.content.Context;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingCommunityType;
import java.util.Map;

/* loaded from: classes9.dex */
public final class StandaloneCommunitiesDrawerFolderImplementation {
    public final C13Y A00;
    public final Context A01;
    public final FbUserSession A02;
    public final L4T A03;
    public final C92420fbt A04;

    public StandaloneCommunitiesDrawerFolderImplementation(Context context, FbUserSession fbUserSession, L4T l4t, C92420fbt c92420fbt) {
        AbstractC213819z.A1G(context, c92420fbt, fbUserSession, l4t);
        this.A01 = context;
        this.A04 = c92420fbt;
        this.A02 = fbUserSession;
        this.A03 = l4t;
        C59342zF A0C = KD9.A0C(context, 131543);
        this.A00 = A0C;
        Object DrS = A0C.DrS();
        C65054Vlt.A0r(DrS);
        ((C42018LKv) DrS).A02(CommunityMessagingCommunityType.A03);
    }

    public final C61855UQk A00() {
        return ((C42018LKv) AbstractC213519w.A0l(this.A00)).A00(this.A02, CommunityMessagingCommunityType.A03, this.A03);
    }

    public final void A01() {
        ((C42018LKv) AbstractC213519w.A0l(this.A00)).A01(this.A02, CommunityMessagingCommunityType.A03, this.A04);
    }

    public final void A02() {
        LiveData liveData;
        C42018LKv c42018LKv = (C42018LKv) AbstractC213519w.A0l(this.A00);
        CommunityMessagingCommunityType communityMessagingCommunityType = CommunityMessagingCommunityType.A03;
        Map map = c42018LKv.A05;
        Observer observer = (Observer) map.get(communityMessagingCommunityType);
        if (observer != null && (liveData = (LiveData) c42018LKv.A06.get(communityMessagingCommunityType)) != null) {
            liveData.removeObserver(observer);
        }
        map.remove(communityMessagingCommunityType);
    }
}
