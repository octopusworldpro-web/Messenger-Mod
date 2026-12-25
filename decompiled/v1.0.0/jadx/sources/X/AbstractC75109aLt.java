package X;

import com.facebook.fbpay.executor.FBFBPayExecutorsProvider;
import com.facebook.fbpay.ptt.pttmanagerprovider.FBPttManagerProvider;
import kotlin.jvm.functions.Function1;

/* renamed from: X.aLt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75109aLt {
    public static final ZPj A00(C74788aGG c74788aGG, Function1 function1, Function1 function12, Function1 function13) {
        InterfaceC80727c8x A00 = FBFBPayExecutorsProvider.A00();
        C75857abh c75857abh = c74788aGG.A00;
        C74599aD3 A002 = FBPttManagerProvider.A00();
        AbstractC06760Xh.A00();
        return new ZPj(c74788aGG, new ZJ8(), A00, c75857abh, A002, function1, function13, function12);
    }
}
