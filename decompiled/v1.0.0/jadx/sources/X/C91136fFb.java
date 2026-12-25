package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fFb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91136fFb extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ int $generation;
    public final /* synthetic */ String $scannedQrHash;
    public final /* synthetic */ String $userId;
    public final /* synthetic */ C87396e9F this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91136fFb(FbUserSession fbUserSession, C87396e9F c87396e9F, String str, String str2, int i) {
        super(1);
        this.this$0 = c87396e9F;
        this.$generation = i;
        this.$fbUserSession = fbUserSession;
        this.$scannedQrHash = str;
        this.$userId = str2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ThreadKey threadKey = (ThreadKey) obj;
        C65054Vlt.A13(threadKey);
        C43085Lrn c43085Lrn = (C43085Lrn) AbstractC213819z.A0S(this.this$0.A02, 131261);
        Executor A10 = AbstractC213719y.A10(this.this$0.A0F);
        int i = this.$generation;
        A10.execute(new RunnableC90749f8A(this.$fbUserSession, threadKey, this.this$0, c43085Lrn, this.$scannedQrHash, this.$userId, i));
        return Unit.INSTANCE;
    }
}
