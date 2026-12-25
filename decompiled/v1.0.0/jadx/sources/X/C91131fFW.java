package X;

import com.facebook.messaging.threadlist.plugins.core.clickhandler.DefaultThreadListClickHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fFW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91131fFW extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ long $requestId;
    public final /* synthetic */ String $storeKey;
    public final /* synthetic */ DefaultThreadListClickHandler this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91131fFW(DefaultThreadListClickHandler defaultThreadListClickHandler, String str, long j) {
        super(1);
        this.this$0 = defaultThreadListClickHandler;
        this.$storeKey = str;
        this.$requestId = j;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        DefaultThreadListClickHandler.A02(this.this$0, this.$storeKey, (String) obj, this.$requestId);
        return Unit.INSTANCE;
    }
}
