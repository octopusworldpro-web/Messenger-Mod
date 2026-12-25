package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.6W3, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6W3 {
    public final AtomicBoolean A00 = C5N9.A17(true);
    public final AtomicInteger A01;
    public final C5PJ A02;

    @NeverInline
    public C6W3(C5PJ c5pj, int i) {
        this.A02 = c5pj;
        this.A01 = new AtomicInteger(i);
    }
}
