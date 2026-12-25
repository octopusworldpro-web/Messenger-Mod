package X;

import java.util.concurrent.ThreadFactory;

/* renamed from: X.iL3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class ThreadFactoryC100201iL3 implements ThreadFactory {
    public final /* synthetic */ String A00;
    public final /* synthetic */ boolean A01;

    public /* synthetic */ ThreadFactoryC100201iL3(String str, boolean z) {
        this.A00 = str;
        this.A01 = z;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        String str = this.A00;
        boolean z = this.A01;
        byte[] bArr = AbstractC98294hdb.A07;
        Thread thread = new Thread(runnable, str);
        thread.setDaemon(z);
        return thread;
    }
}
