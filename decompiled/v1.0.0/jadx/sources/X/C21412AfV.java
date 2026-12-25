package X;

import android.database.ContentObserver;
import android.os.Handler;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;

/* renamed from: X.AfV, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21412AfV extends ContentObserver {
    public int A00;
    public final C6KV A01;
    public final /* synthetic */ C6KW A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21412AfV(Handler handler, C6KV c6kv, C6KW c6kw) {
        super(handler);
        this.A02 = c6kw;
        this.A01 = c6kv;
        this.A00 = -1;
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z) {
        onChange(z, null);
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z, android.net.Uri uri) {
        C6KW c6kw = this.A02;
        C0Yo.A02("VolumeChangeAnnouncer::onChange");
        try {
            RunnableC51905Pno runnableC51905Pno = new RunnableC51905Pno(this, c6kw);
            ExecutorService executorService = c6kw.A06;
            if (executorService != null && c6kw.A01.A0A()) {
                Future future = c6kw.A02;
                if (future == null || future.isDone()) {
                    c6kw.A02 = executorService.submit(runnableC51905Pno);
                }
            } else {
                runnableC51905Pno.run();
            }
        } finally {
            C0Yo.A00();
        }
    }
}
