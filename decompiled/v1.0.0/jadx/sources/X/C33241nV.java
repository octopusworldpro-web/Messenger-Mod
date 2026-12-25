package X;

import android.content.Context;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.1nV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C33241nV {
    public final Context A00;
    public final C4DW A01;
    public final InterfaceC105305Kh A02;
    public final ScheduledExecutorService A03;

    public C33241nV(Context context, C4DW c4dw, InterfaceC105305Kh interfaceC105305Kh, ScheduledExecutorService scheduledExecutorService) {
        this.A03 = scheduledExecutorService;
        this.A02 = interfaceC105305Kh;
        this.A01 = c4dw;
        Context applicationContext = context.getApplicationContext();
        C65054Vlt.A0r(applicationContext);
        this.A00 = applicationContext;
    }
}
