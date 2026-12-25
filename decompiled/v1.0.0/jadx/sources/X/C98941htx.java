package X;

import java.io.File;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.htx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98941htx implements InterfaceC71076YcM {
    public final /* synthetic */ C96129gr8 A00;
    public final /* synthetic */ C99028hvP A01;
    public final /* synthetic */ ScheduledExecutorService A02;

    public C98941htx(C96129gr8 c96129gr8, C99028hvP c99028hvP, ScheduledExecutorService scheduledExecutorService) {
        this.A01 = c99028hvP;
        this.A02 = scheduledExecutorService;
        this.A00 = c96129gr8;
    }

    @Override // X.InterfaceC71076YcM
    public /* bridge */ /* synthetic */ void FBj(Object obj) {
        File file = (File) obj;
        C65054Vlt.A13(file);
        ScheduledExecutorService scheduledExecutorService = this.A02;
        C96129gr8 c96129gr8 = this.A00;
        try {
            scheduledExecutorService.execute(new RunnableC99916iFq(c96129gr8, file));
        } catch (Throwable th) {
            c96129gr8.A00();
            if (th instanceof Error) {
                throw th;
            }
        }
    }
}
