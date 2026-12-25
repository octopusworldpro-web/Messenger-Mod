package X;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.Pp5, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51980Pp5 extends AbstractC52051PqG {
    public long A00;
    public InterfaceC14320qL A01;
    public C52050PqF A02;
    public Runnable A03;
    public ScheduledExecutorService A04;
    public boolean A05;

    public static synchronized void A00(C51980Pp5 c51980Pp5) {
        synchronized (c51980Pp5) {
            if (!c51980Pp5.A05) {
                c51980Pp5.A05 = true;
                c51980Pp5.A04.schedule(c51980Pp5.A03, 1000L, TimeUnit.MILLISECONDS);
            }
        }
    }
}
