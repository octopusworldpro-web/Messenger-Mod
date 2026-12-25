package com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.unmutecommunitymenuitem;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C13Y;
import X.C42596LgN;
import X.C42597LgO;
import X.C65054Vlt;
import X.KD9;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.communitynotificationsettings.threadsummary.model.CommunityMutedMetadata;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.invitestatus.CommunityInviteStatusMetadata;

/* loaded from: classes9.dex */
public final class UnmuteCommunityMenuItemImplementation {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public ThreadSummary A03;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001a, code lost:
    
        if (r0.A00 != 0) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002e, code lost:
    
        if (r2 != X.EnumC56552u4.A03.value) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(ThreadSummary threadSummary) {
        boolean z;
        C65054Vlt.A17(threadSummary, 0);
        HeterogeneousMap A0B = threadSummary.A0B();
        CommunityMutedMetadata communityMutedMetadata = (CommunityMutedMetadata) A0B.A05(CommunityMutedMetadata.A01);
        boolean z2 = communityMutedMetadata != null;
        CommunityInviteStatusMetadata communityInviteStatusMetadata = (CommunityInviteStatusMetadata) A0B.A05(CommunityInviteStatusMetadata.A02);
        if (communityInviteStatusMetadata != null) {
            int i = communityInviteStatusMetadata.A00;
            z = true;
        }
        z = false;
        return (z2 || z) ? false : true;
    }

    public final void A01() {
        long A06 = KD9.A06(this.A03);
        C42597LgO c42597LgO = (C42597LgO) AbstractC213519w.A0l(this.A02);
        FbUserSession fbUserSession = this.A01;
        c42597LgO.A01(fbUserSession, new C42596LgN(null, AbstractC213719y.A1V(fbUserSession, this.A00)), null, A06);
    }
}
