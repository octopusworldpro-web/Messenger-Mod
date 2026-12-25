package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;

/* loaded from: classes13.dex */
public final /* synthetic */ class YXK extends C92372fb2 implements InterfaceC102348j4H {
    public final /* synthetic */ String $clientRequestId;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ long $requestId;
    public final /* synthetic */ String $sessionId;
    public final /* synthetic */ Throwable $t;
    public final /* synthetic */ C68677XYu this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YXK(FbUserSession fbUserSession, C68677XYu c68677XYu, String str, String str2, Throwable th, long j) {
        super(2, C87174Xj.class, "logFailed", "onFailure$logFailed(Lcom/facebook/payments/p2p/messenger/requestdecline/P2pRequestDecliner;Lcom/facebook/auth/usersession/FbUserSession;JLjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", 0);
        this.this$0 = c68677XYu;
        this.$fbUserSession = fbUserSession;
        this.$requestId = j;
        this.$sessionId = str;
        this.$t = th;
        this.$clientRequestId = str2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        C65054Vlt.A13(str);
        C68677XYu c68677XYu = this.this$0;
        FbUserSession fbUserSession = this.$fbUserSession;
        long j = this.$requestId;
        String str2 = this.$sessionId;
        Throwable th = this.$t;
        Y84.A00(fbUserSession, c68677XYu, str2, this.$clientRequestId, str, (String) obj2, th, j);
        return Unit.INSTANCE;
    }
}
