package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fFk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91145fFk extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $clientEvaluationTs;
    public final /* synthetic */ String $clientSessionId;
    public final /* synthetic */ String $expirationTs;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ long $graphQLTTLMin;
    public final /* synthetic */ String $safetyInterventionType;
    public final /* synthetic */ String $serverEvaluationId;
    public final /* synthetic */ C190319Zs $threadIdentifier;
    public final /* synthetic */ int $threadType;
    public final /* synthetic */ EnumC47772NsY $triggerAction;
    public final /* synthetic */ AIV this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91145fFk(EnumC47772NsY enumC47772NsY, FbUserSession fbUserSession, AIV aiv, C190319Zs c190319Zs, String str, String str2, String str3, String str4, String str5, int i, long j) {
        super(1);
        this.$clientEvaluationTs = str;
        this.$expirationTs = str2;
        this.$clientSessionId = str3;
        this.$graphQLTTLMin = j;
        this.$threadIdentifier = c190319Zs;
        this.$safetyInterventionType = str4;
        this.$serverEvaluationId = str5;
        this.$triggerAction = enumC47772NsY;
        this.this$0 = aiv;
        this.$threadType = i;
        this.$fbUserSession = fbUserSession;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        AbstractC07230bp abstractC07230bp = (AbstractC07230bp) obj;
        abstractC07230bp.A0F("client_evaluation_ts", this.$clientEvaluationTs);
        abstractC07230bp.A0F(AbstractC166098Op.A00(657), this.$expirationTs);
        abstractC07230bp.A0F("client_session_id", this.$clientSessionId);
        abstractC07230bp.A0E(AbstractC166098Op.A00(1651), Long.valueOf(this.$graphQLTTLMin));
        abstractC07230bp.A0E("other_user_id", Long.valueOf(this.$threadIdentifier.A00));
        abstractC07230bp.A0F("safety_intervention_type", this.$safetyInterventionType);
        abstractC07230bp.A0F("server_evaluation_id", this.$serverEvaluationId);
        abstractC07230bp.A0B(this.$triggerAction, "safety_intervention_impression_trigger_action");
        abstractC07230bp.A0F("thread_id", String.valueOf(this.$threadIdentifier.A01));
        abstractC07230bp.A0B(AIV.A00(this.$threadType), "thread_type");
        abstractC07230bp.A0E("user_id", AbstractC213619x.A0R(((FbUserSessionImpl) this.$fbUserSession).A02));
        return abstractC07230bp;
    }
}
