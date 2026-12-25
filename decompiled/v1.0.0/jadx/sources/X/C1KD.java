package X;

import com.facebook.fury.context.ReqContextTypeResolver;
import java.util.concurrent.RunnableFuture;

/* renamed from: X.1KD, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1KD {
    public static volatile C1KB A00;

    public static final RunnableFuture A00(String str, RunnableFuture runnableFuture) {
        C13G c13g;
        if (A00 != null) {
            int i = ReqContextTypeResolver.sProvider == null ? 0 : 1;
            InterfaceC201912k interfaceC201912k = C13H.A00;
            if (interfaceC201912k == null || (c13g = interfaceC201912k.Dkx()) == null) {
                c13g = C13G.NONE;
            }
            if (c13g != C13G.NONE && !(runnableFuture instanceof C13J)) {
                return new C13K(str, runnableFuture, i);
            }
        }
        return runnableFuture;
    }
}
