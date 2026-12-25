package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadlist.plugins.core.clickhandler.DefaultThreadListClickHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fFY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91133fFY extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ long $requestId;
    public final /* synthetic */ String $storeKey;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ DefaultThreadListClickHandler this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91133fFY(ThreadKey threadKey, DefaultThreadListClickHandler defaultThreadListClickHandler, String str, long j) {
        super(1);
        this.this$0 = defaultThreadListClickHandler;
        this.$storeKey = str;
        this.$requestId = j;
        this.$threadKey = threadKey;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        DefaultThreadListClickHandler defaultThreadListClickHandler = this.this$0;
        DefaultThreadListClickHandler.A02(defaultThreadListClickHandler, this.$storeKey, ((C55702sX) defaultThreadListClickHandler.A0E.getValue()).A02(this.$threadKey, (String) obj), this.$requestId);
        return Unit.INSTANCE;
    }
}
