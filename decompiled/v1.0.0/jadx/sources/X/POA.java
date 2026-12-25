package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class POA extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ String $threadFbId;
    public final /* synthetic */ int $unreadCount;
    public final /* synthetic */ C48915OYq this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public POA(FbUserSession fbUserSession, C48915OYq c48915OYq, String str, int i) {
        super(1);
        this.this$0 = c48915OYq;
        this.$fbUserSession = fbUserSession;
        this.$threadFbId = str;
        this.$unreadCount = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ((OY2) AbstractC213519w.A0l(this.this$0.A01)).A03(((C5UI) AbstractC213519w.A0l(this.this$0.A00)).A00, this.$fbUserSession, Long.valueOf(this.$unreadCount), this.$threadFbId, AbstractC23098Bag.A0m(this.this$0.A00), AbstractC23098Bag.A0n(this.this$0.A00));
        return Unit.INSTANCE;
    }
}
