package X;

import com.facebook.messaging.communitymessaging.invitelink.manager.repo.local.CommunityJoinRequestLocalDataSource;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.communitymessaging.invitelink.manager.repo.local.CommunityJoinRequestLocalDataSource", f = "CommunityJoinRequestLocalDataSource.kt", l = {40, 41}, m = "updateJoinRequestState", v = 2)
/* renamed from: X.ku2, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107886ku2 extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public long J$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ CommunityJoinRequestLocalDataSource this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107886ku2(CommunityJoinRequestLocalDataSource communityJoinRequestLocalDataSource, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = communityJoinRequestLocalDataSource;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A02(this, 0, 0, 0L);
    }
}
