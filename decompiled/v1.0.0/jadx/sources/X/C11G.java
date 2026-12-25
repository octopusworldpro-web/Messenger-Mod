package X;

import android.content.Context;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.11G, reason: invalid class name */
/* loaded from: classes.dex */
public final class C11G {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C09810gQ A01;
    public final /* synthetic */ C18N A02;
    public final /* synthetic */ C198510u A03;
    public final /* synthetic */ C19510ze A04;
    public final /* synthetic */ AbstractC19180yb A05;
    public final /* synthetic */ ExecutorService A06;
    public final /* synthetic */ ScheduledExecutorService A07;
    public final /* synthetic */ boolean A08;

    public C11G(Context context, C09810gQ c09810gQ, C18N c18n, C198510u c198510u, C19510ze c19510ze, AbstractC19180yb abstractC19180yb, ExecutorService executorService, ScheduledExecutorService scheduledExecutorService, boolean z) {
        this.A04 = c19510ze;
        this.A08 = z;
        this.A02 = c18n;
        this.A07 = scheduledExecutorService;
        this.A05 = abstractC19180yb;
        this.A00 = context;
        this.A01 = c09810gQ;
        this.A06 = executorService;
        this.A03 = c198510u;
    }
}
