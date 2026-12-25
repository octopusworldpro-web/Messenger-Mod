package X;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.by9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80133by9 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ InterfaceC80642c7T $callback;
    public final /* synthetic */ AtomicBoolean $claimed;
    public final /* synthetic */ InterfaceC80352c2X $connectivity;
    public final /* synthetic */ Function0 $endWait;
    public final /* synthetic */ Throwable $error;
    public final /* synthetic */ java.util.Map $headers;
    public final /* synthetic */ int $nextRetryCount;
    public final /* synthetic */ C178738rK $priorityContext;
    public final /* synthetic */ C77109b7q $token;
    public final /* synthetic */ String $url;
    public final /* synthetic */ C77111b7s this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80133by9(C77109b7q c77109b7q, C77111b7s c77111b7s, InterfaceC80352c2X interfaceC80352c2X, InterfaceC80642c7T interfaceC80642c7T, C178738rK c178738rK, String str, Throwable th, java.util.Map map, AtomicBoolean atomicBoolean, Function0 function0, int i) {
        super(0);
        this.$claimed = atomicBoolean;
        this.$endWait = function0;
        this.$token = c77109b7q;
        this.$callback = interfaceC80642c7T;
        this.this$0 = c77111b7s;
        this.$connectivity = interfaceC80352c2X;
        this.$error = th;
        this.$url = str;
        this.$headers = map;
        this.$priorityContext = c178738rK;
        this.$nextRetryCount = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC80642c7T interfaceC80642c7T;
        Throwable th;
        if (AnonymousClass002.A14(this.$claimed)) {
            this.$endWait.invoke();
            if (this.$token.A02) {
                interfaceC80642c7T = this.$callback;
                th = new CancellationException("Cancelled while waiting to retry a transport failure");
            } else if (AbstractC76697avP.A06(this.$connectivity)) {
                interfaceC80642c7T = this.$callback;
                th = this.$error;
            } else {
                C77111b7s c77111b7s = this.this$0;
                String str = this.$url;
                java.util.Map map = this.$headers;
                C178738rK c178738rK = this.$priorityContext;
                C77111b7s.A01(this.$token, c77111b7s, this.$callback, c178738rK, str, map, this.$nextRetryCount);
            }
            interfaceC80642c7T.FAw(th);
        }
        return Unit.INSTANCE;
    }
}
