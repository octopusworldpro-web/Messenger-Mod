package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.xapp.messaging.feature.threadpreview.params.ThreadPreviewParams;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.invitestatus.CommunityInviteStatusMetadata;
import java.util.LinkedHashMap;

/* renamed from: X.Lqr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43038Lqr {
    public final C13Y A00 = KDB.A0N();

    public static final void A00(FbUserSession fbUserSession, C43038Lqr c43038Lqr, C4KR c4kr, ThreadKey threadKey, ThreadKey threadKey2, ThreadSummary threadSummary, C2TL c2tl, C20829ALu c20829ALu) {
        EnumC99444wT enumC99444wT;
        String str;
        String str2;
        ThreadSummary threadSummary2;
        HeterogeneousMap A0B;
        CommunityInviteStatusMetadata communityInviteStatusMetadata;
        if (c20829ALu.A00 == C24p.A0A) {
            enumC99444wT = c20829ALu.A01;
            if (enumC99444wT == null) {
                enumC99444wT = EnumC99444wT.A0a;
            }
            str2 = "messenger_inbox";
            str = "messenger_inbox";
        } else {
            enumC99444wT = EnumC99444wT.A0V;
            str = "channel_open_channel_list";
            str2 = "messenger";
        }
        if (EnumC56552u4.A00((c2tl == null || (threadSummary2 = c2tl.A02) == null || (A0B = threadSummary2.A0B()) == null || (communityInviteStatusMetadata = (CommunityInviteStatusMetadata) A0B.A05(CommunityInviteStatusMetadata.A02)) == null) ? null : Integer.valueOf(communityInviteStatusMetadata.A00)) == EnumC56552u4.A02) {
            enumC99444wT = EnumC99444wT.A0Z;
        }
        c43038Lqr.A01(fbUserSession, c4kr, threadKey, threadKey2, threadSummary, c2tl, c20829ALu, enumC99444wT, null, str, str2);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A01(FbUserSession fbUserSession, C4KR c4kr, ThreadKey threadKey, ThreadKey threadKey2, ThreadSummary threadSummary, C2TL c2tl, C20829ALu c20829ALu, EnumC99444wT enumC99444wT, ThreadPreviewParams threadPreviewParams, String str, String str2) {
        NavigationTrigger navigationTrigger;
        Integer num;
        HeterogeneousMap A0B;
        CommunityInviteStatusMetadata communityInviteStatusMetadata;
        String str3 = str2;
        long A0A = AbstractC166128Os.A0A(c20829ALu.A06);
        if (enumC99444wT != EnumC99444wT.A0c) {
            String A0z = threadKey2 != null ? threadKey2.A0z() : null;
            LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A01("left_nav", "2"));
            KDG A0h = KDB.A0h(this.A00);
            String valueOf = String.valueOf(A0A);
            String A0z2 = threadKey.A0z();
            if (str2 == null) {
                str3 = "messenger";
            }
            A0h.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, A0z, valueOf, A0z2, null, str, str3, "thread_open", null, null, A0D));
        }
        if (c2tl != null) {
            navigationTrigger = C20490A5u.A02(c2tl, null, "community_list");
            ThreadSummary threadSummary2 = c2tl.A02;
            if (threadSummary2 != null && (A0B = threadSummary2.A0B()) != null && (communityInviteStatusMetadata = (CommunityInviteStatusMetadata) A0B.A05(CommunityInviteStatusMetadata.A02)) != null) {
                num = Integer.valueOf(communityInviteStatusMetadata.A00);
                AFF aff = new AFF();
                aff.A0A = threadKey;
                aff.A0B = navigationTrigger;
                C65054Vlt.A17(enumC99444wT, 0);
                aff.A0H = enumC99444wT;
                aff.A05 = A0A;
                aff.A0L = threadKey2 != null ? AbstractC23095Bad.A0t(threadKey2) : null;
                aff.A0K = num;
                aff.A0J = threadPreviewParams;
                ThreadViewParams threadViewParams = new ThreadViewParams(aff);
                if (threadSummary != null) {
                    c4kr.Ft1(c2tl, threadViewParams);
                    return;
                } else {
                    c4kr.Ft9(threadSummary, c20829ALu, threadViewParams);
                    return;
                }
            }
        } else {
            navigationTrigger = null;
        }
        num = c20829ALu.A02;
        AFF aff2 = new AFF();
        aff2.A0A = threadKey;
        aff2.A0B = navigationTrigger;
        C65054Vlt.A17(enumC99444wT, 0);
        aff2.A0H = enumC99444wT;
        aff2.A05 = A0A;
        aff2.A0L = threadKey2 != null ? AbstractC23095Bad.A0t(threadKey2) : null;
        aff2.A0K = num;
        aff2.A0J = threadPreviewParams;
        ThreadViewParams threadViewParams2 = new ThreadViewParams(aff2);
        if (threadSummary != null) {
        }
    }

    public final void A02(FbUserSession fbUserSession, C4KR c4kr, C2TL c2tl, EnumC99444wT enumC99444wT, ThreadPreviewParams threadPreviewParams, long j) {
        AbstractC213719y.A1G(fbUserSession, c4kr, c2tl);
        C20829ALu c20829ALu = new C20829ALu(c2tl.A03, null, Integer.valueOf(c2tl.Cyu()), null, null, null, Long.valueOf(j), c2tl.A07());
        ThreadSummary threadSummary = c2tl.A02;
        A01(fbUserSession, c4kr, AbstractC213519w.A0K(threadSummary), threadSummary.A0d, null, c2tl, c20829ALu, enumC99444wT, threadPreviewParams, "channel_open_channel_list", null);
    }
}
