package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingJoinFlowEntrypoint;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Mb6, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44386Mb6 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ Community $communityObj;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ AbstractC06590Wk $fragmentManager;
    public final /* synthetic */ long $groupId;
    public final /* synthetic */ Intent $intent;
    public final /* synthetic */ boolean $isExplicitJoinTap;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ C43167Lu5 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44386Mb6(Context context, Intent intent, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C43167Lu5 c43167Lu5, Community community, ThreadKey threadKey, long j, boolean z) {
        super(1);
        this.$isExplicitJoinTap = z;
        this.this$0 = c43167Lu5;
        this.$fbUserSession = fbUserSession;
        this.$context = context;
        this.$fragmentManager = abstractC06590Wk;
        this.$intent = intent;
        this.$communityObj = community;
        this.$groupId = j;
        this.$threadKey = threadKey;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function0 function0 = (Function0) obj;
        C65054Vlt.A13(function0);
        if (!this.$isExplicitJoinTap) {
            C43167Lu5.A0L(AnonymousClass000.A00(1135));
        }
        C43167Lu5 c43167Lu5 = this.this$0;
        FbUserSession fbUserSession = this.$fbUserSession;
        Context context = this.$context;
        AbstractC06590Wk abstractC06590Wk = this.$fragmentManager;
        CommunityMessagingJoinFlowEntrypoint A01 = C43167Lu5.A01(this.$intent);
        long A04 = KD9.A04(this.$communityObj);
        C43167Lu5.A06(context, abstractC06590Wk, fbUserSession, c43167Lu5, A01, new C44385Mb5(context, abstractC06590Wk, fbUserSession, c43167Lu5, A01, function0, A04, this.$threadKey.A04, !this.$isExplicitJoinTap), A04, this.$groupId);
        return Unit.INSTANCE;
    }
}
