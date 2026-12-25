package X;

import java.io.OutputStream;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.01B, reason: invalid class name */
/* loaded from: classes.dex */
public final /* synthetic */ class C01B extends C92372fb2 implements Function3 {
    /* JADX INFO: Access modifiers changed from: private */
    @Override // kotlin.jvm.functions.Function3
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final Boolean invoke(C209117u c209117u, OutputStream outputStream, Executor executor) {
        C65054Vlt.A17(c209117u, 0);
        C65054Vlt.A17(outputStream, 1);
        C65054Vlt.A17(executor, 2);
        AnonymousClass019 anonymousClass019 = AnonymousClass018.A02;
        boolean z = true;
        C209417x c209417x = new C209417x();
        c209417x.A00 = outputStream;
        c209417x.A01 = executor;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronized (anonymousClass019.A02) {
            if (anonymousClass019.A00 == c209117u) {
                anonymousClass019.A00 = null;
                c209117u.A00 = C0PC.A0u;
                c209117u.A01 = C0PC.A0Y;
            } else {
                C209217v c209217v = anonymousClass019.A01;
                if (c209217v == null) {
                    c209117u.A01 = C0PC.A0C;
                } else if (c209217v.A00 != c209117u) {
                    c209117u.A01 = C0PC.A0N;
                } else if (c209217v.A01 == null) {
                    c209217v.A01 = c209417x;
                    c209117u.A01 = C0PC.A01;
                    boolean z2 = c209217v.A02;
                    if (!z2) {
                        z = AnonymousClass019.A06(c209217v, c209417x, anonymousClass019);
                    }
                }
            }
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public C01B(Object obj) {
        super(3, obj, AnonymousClass018.class, "stop", "stop(Lcom/facebook/profilo/provider/webview/WebViewTracingSession$Attempt;Ljava/io/OutputStream;Ljava/util/concurrent/Executor;)Z", 0);
    }
}
