package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.invitelink.CommunityMessagingInviteLinkJoinBottomSheetFragment;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VFB implements Runnable {
    public static final String __redex_internal_original_name = "CommunityMessagingInviteLinkJoinBottomSheetFragment$navigateToJoinedPublicChat$attempt$1$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C13Y A03;
    public final /* synthetic */ CommunityMessagingInviteLinkJoinBottomSheetFragment A04;
    public final /* synthetic */ C76656auN A05;
    public final /* synthetic */ Function0 A06;
    public final /* synthetic */ Function0 A07;

    public VFB(Context context, FbUserSession fbUserSession, C13Y c13y, CommunityMessagingInviteLinkJoinBottomSheetFragment communityMessagingInviteLinkJoinBottomSheetFragment, C76656auN c76656auN, Function0 function0, Function0 function02, long j) {
        this.A05 = c76656auN;
        this.A06 = function0;
        this.A07 = function02;
        this.A02 = fbUserSession;
        this.A00 = j;
        this.A01 = context;
        this.A03 = c13y;
        this.A04 = communityMessagingInviteLinkJoinBottomSheetFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C76656auN c76656auN = this.A05;
        if (c76656auN.A0K) {
            return;
        }
        Function0 function0 = this.A06;
        if (AbstractC213719y.A1a(function0)) {
            UB5.A00("CommunityMessagingInviteLinkJoinBottomSheetFragment", new C58578Srz(3, this.A00, this.A01, this.A02, this.A03), this.A07, new VQI(6, function0, this.A04, c76656auN));
        }
    }
}
