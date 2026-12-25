package kotlinx.coroutines;

import X.AbstractC45142MnM;
import X.C48412eV;
import X.C4JG;
import X.InterfaceC102348j4H;

/* loaded from: classes6.dex */
public final class CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ InterfaceC102348j4H $handler;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1(InterfaceC102348j4H interfaceC102348j4H, C48412eV c48412eV) {
        super(c48412eV);
        this.$handler = interfaceC102348j4H;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        this.$handler.invoke(c4jg, th);
    }
}
