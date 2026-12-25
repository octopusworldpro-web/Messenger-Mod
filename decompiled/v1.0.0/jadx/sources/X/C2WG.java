package X;

import com.google.common.base.Function;
import com.google.common.util.concurrent.ListenableFuture;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2WG, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C2WG {
    public static final C2WI A00(final C13X c13x, ListenableFuture listenableFuture, final String str, final String str2, final Function0 function0) {
        C65054Vlt.A17(c13x, 1);
        Function function = new Function() { // from class: X.2WH
            @Override // com.google.common.base.Function
            public /* bridge */ /* synthetic */ Object apply(Object obj) {
                Throwable th = (Throwable) obj;
                if (((Boolean) function0.invoke()).booleanValue()) {
                    AbstractC213519w.A0I(c13x).softReport(str2, str, th);
                }
                if (th == null) {
                    throw AnonymousClass001.A0Q();
                }
                throw th;
            }
        };
        EnumC35701se enumC35701se = EnumC35701se.A01;
        C2WI c2wi = new C2WI();
        c2wi.A00 = listenableFuture;
        c2wi.A01 = Throwable.class;
        c2wi.A02 = function;
        listenableFuture.addListener(c2wi, new ExecutorC44872Sh(c2wi, enumC35701se));
        return c2wi;
    }
}
