package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public final class AIW extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $clientSessionId;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ C190319Zs $threadIdentifier;
    public final /* synthetic */ int $threadType;
    public final /* synthetic */ AIU $triggerSource;
    public final /* synthetic */ AIV this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AIW(AIU aiu, FbUserSession fbUserSession, AIV aiv, C190319Zs c190319Zs, String str, int i) {
        super(1);
        this.$clientSessionId = str;
        this.$threadIdentifier = c190319Zs;
        this.$triggerSource = aiu;
        this.this$0 = aiv;
        this.$threadType = i;
        this.$fbUserSession = fbUserSession;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        AbstractC07230bp abstractC07230bp = (AbstractC07230bp) obj;
        abstractC07230bp.A0F("client_session_id", this.$clientSessionId);
        abstractC07230bp.A0E("other_user_id", Long.valueOf(this.$threadIdentifier.A00));
        abstractC07230bp.A0B(this.$triggerSource, "safety_intervention_platform_trigger_source");
        abstractC07230bp.A0F("thread_id", String.valueOf(this.$threadIdentifier.A01));
        abstractC07230bp.A0B(AIV.A00(this.$threadType), "thread_type");
        abstractC07230bp.A0E("user_id", Long.valueOf(Long.parseLong(((FbUserSessionImpl) this.$fbUserSession).A02)));
        return abstractC07230bp;
    }
}
