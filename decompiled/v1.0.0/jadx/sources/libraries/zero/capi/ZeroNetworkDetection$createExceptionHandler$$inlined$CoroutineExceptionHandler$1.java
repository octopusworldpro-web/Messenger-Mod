package libraries.zero.capi;

import X.AbstractC45142MnM;
import X.C48412eV;
import X.C4JG;
import X.LIX;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes9.dex */
public final class ZeroNetworkDetection$createExceptionHandler$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ String $category$inlined;
    public final /* synthetic */ LIX this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ZeroNetworkDetection$createExceptionHandler$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, LIX lix, String str) {
        super(c48412eV);
        this.this$0 = lix;
        this.$category$inlined = str;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        this.this$0.A05.invoke(this.$category$inlined, th);
    }
}
