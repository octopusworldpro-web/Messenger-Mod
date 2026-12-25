package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ThreadFactory;

/* renamed from: X.cVK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ThreadFactoryC81982cVK implements ThreadFactory {
    public final /* synthetic */ int A00;
    public final /* synthetic */ String A01;

    @NeverInline
    public ThreadFactoryC81982cVK(String str, int i) {
        this.A01 = str;
        this.A00 = i;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        return new ADE(runnable, this.A01, this.A00);
    }
}
