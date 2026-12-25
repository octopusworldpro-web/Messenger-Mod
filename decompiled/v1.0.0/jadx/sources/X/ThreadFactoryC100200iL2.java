package X;

import java.util.concurrent.ThreadFactory;
import redex.C$StoreFenceHelper;

/* renamed from: X.iL2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ThreadFactoryC100200iL2 implements ThreadFactory {
    public int A00;
    public String A01;

    @Override // java.util.concurrent.ThreadFactory
    public Thread newThread(Runnable runnable) {
        String str = this.A01;
        int i = this.A00;
        C100546iTJ c100546iTJ = new C100546iTJ(runnable, str);
        c100546iTJ.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100546iTJ;
    }
}
