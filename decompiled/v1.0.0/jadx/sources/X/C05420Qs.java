package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C05420Qs implements AutoCloseable {
    public final Function0 A00;
    public volatile boolean A01;

    @Override // java.lang.AutoCloseable
    public synchronized void close() {
        if (!this.A01) {
            this.A01 = true;
            this.A00.invoke();
        }
    }

    public C05420Qs(Function0 function0) {
        this.A00 = function0;
    }
}
