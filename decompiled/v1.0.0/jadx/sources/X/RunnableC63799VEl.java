package X;

import android.content.Context;
import com.facebook.messaging.communitymessaging.invitelink.model.CommunityMessagingInviteLinkData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VEl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63799VEl implements Runnable {
    public static final String __redex_internal_original_name = "CommunityMessagingInviteManager$completePublicChatAction$1";
    public final /* synthetic */ C62082Ub3 A00;
    public final /* synthetic */ CommunityMessagingInviteLinkData A01;
    public final /* synthetic */ CommunityMessagingInviteLinkData A02;
    public final /* synthetic */ Integer A03;
    public final /* synthetic */ Object A04;
    public final /* synthetic */ Function1 A05;

    public RunnableC63799VEl(C62082Ub3 c62082Ub3, CommunityMessagingInviteLinkData communityMessagingInviteLinkData, CommunityMessagingInviteLinkData communityMessagingInviteLinkData2, Integer num, Object obj, Function1 function1) {
        this.A00 = c62082Ub3;
        this.A01 = communityMessagingInviteLinkData;
        this.A03 = num;
        this.A02 = communityMessagingInviteLinkData2;
        this.A05 = function1;
        this.A04 = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function1 function1;
        Context context;
        int i;
        C62082Ub3 c62082Ub3 = this.A00;
        Object obj = this.A04;
        synchronized (c62082Ub3) {
            if (C62082Ub3.A07(c62082Ub3, obj)) {
                c62082Ub3.A0E = null;
                C62047UaF c62047UaF = (C62047UaF) AbstractC213519w.A0l(c62082Ub3.A05);
                CommunityMessagingInviteLinkData communityMessagingInviteLinkData = this.A01;
                Integer num = this.A03;
                Integer num2 = C0PC.A01;
                long j = num == num2 ? 2L : 0L;
                CommunityMessagingInviteLinkData communityMessagingInviteLinkData2 = this.A02;
                c62047UaF.A04(c62082Ub3.A02, communityMessagingInviteLinkData, c62082Ub3.A0D, communityMessagingInviteLinkData2 != null ? C0PC.A00 : num2, j);
                if (communityMessagingInviteLinkData2 != null) {
                    if (num == C0PC.A00 && communityMessagingInviteLinkData2.A0P && !C62082Ub3.A08(communityMessagingInviteLinkData2)) {
                        function1 = c62082Ub3.A0G;
                        context = c62082Ub3.A00;
                        i = 2132024634;
                    }
                    this.A05.invoke(communityMessagingInviteLinkData2);
                }
                function1 = c62082Ub3.A0G;
                context = c62082Ub3.A00;
                i = 2132024629;
                if (num == num2) {
                    i = 2132024649;
                }
                AbstractC57876Sfv.A16(context, function1, i);
                this.A05.invoke(communityMessagingInviteLinkData2);
            }
        }
    }
}
