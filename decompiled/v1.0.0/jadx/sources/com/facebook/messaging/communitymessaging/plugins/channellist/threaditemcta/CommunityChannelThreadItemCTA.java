package com.facebook.messaging.communitymessaging.plugins.channellist.threaditemcta;

import X.AbstractC06590Wk;
import X.AbstractC213619x;
import X.C13Y;
import X.C2TL;
import X.C4KR;
import X.C55013RGd;
import X.C5NB;
import X.C65054Vlt;
import X.KD9;
import X.KDA;
import X.KDB;
import X.KDC;
import X.KDG;
import X.KF8;
import X.M07;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.ListIterator;

/* loaded from: classes9.dex */
public final class CommunityChannelThreadItemCTA {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C55013RGd A06;
    public C4KR A07;
    public C2TL A08;

    public static final void A00(CommunityChannelThreadItemCTA communityChannelThreadItemCTA, String str, long j) {
        Object obj;
        ListIterator A0p = AbstractC213619x.A0p(KDA.A0i(communityChannelThreadItemCTA.A01));
        while (true) {
            if (!A0p.hasPrevious()) {
                obj = null;
                break;
            } else {
                obj = A0p.previous();
                if (((Fragment) obj).mView != null) {
                    break;
                }
            }
        }
        Fragment fragment = (Fragment) obj;
        if (fragment != null) {
            C55013RGd c55013RGd = communityChannelThreadItemCTA.A06;
            FbUserSession fbUserSession = communityChannelThreadItemCTA.A02;
            long j2 = communityChannelThreadItemCTA.A08.A02.A0f.A04;
            C65054Vlt.A13(fbUserSession);
            MutableLiveData A0A = KD9.A0A();
            KDC.A0N(fbUserSession).A0K(KF8.A01(A0A, c55013RGd, 32), false, 1, j2);
            A0A.observe(fragment.getViewLifecycleOwner(), M07.A00(A0A, 48));
            A01(communityChannelThreadItemCTA, "join_button", str, "thread_join", j);
        }
    }

    public static final void A01(CommunityChannelThreadItemCTA communityChannelThreadItemCTA, String str, String str2, String str3, long j) {
        KDG A0h = KDB.A0h(communityChannelThreadItemCTA.A05);
        FbUserSession fbUserSession = communityChannelThreadItemCTA.A02;
        ThreadSummary threadSummary = communityChannelThreadItemCTA.A08.A02;
        A0h.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, C5NB.A0t(threadSummary.A0d), String.valueOf(j), KD9.A0g(threadSummary), null, str, str2, str3, "channel_list", null, null));
    }
}
