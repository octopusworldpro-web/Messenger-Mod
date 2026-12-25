package androidx.compose.runtime;

import X.AbstractC45142MnM;
import X.C100301iMh;
import X.C48412eV;
import X.C4JG;
import X.JbV;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes8.dex */
public final class RememberedCoroutineScope$special$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ C100301iMh $traceContext$inlined;
    public final /* synthetic */ JbV this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RememberedCoroutineScope$special$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, C100301iMh c100301iMh, JbV jbV) {
        super(c48412eV);
        this.$traceContext$inlined = c100301iMh;
        this.this$0 = jbV;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        this.$traceContext$inlined.AVG(this.this$0, th);
        C4JG c4jg2 = this.this$0.A01;
        C48412eV c48412eV = CoroutineExceptionHandler.Key;
        CoroutineExceptionHandler coroutineExceptionHandler = (CoroutineExceptionHandler) c4jg2.get(c48412eV);
        if (coroutineExceptionHandler == null && (coroutineExceptionHandler = (CoroutineExceptionHandler) this.this$0.A02.get(c48412eV)) == null) {
            throw th;
        }
        coroutineExceptionHandler.handleException(c4jg, th);
    }
}
