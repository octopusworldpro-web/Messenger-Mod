package X;

import android.content.Context;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.Unit;

/* renamed from: X.bzs, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80217bzs extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ Context $appContext;
    public final /* synthetic */ long $attachmentPk;
    public final /* synthetic */ InterfaceC80753c9R $callback;
    public final /* synthetic */ C178738rK $httpRequestPriorityContext;
    public final /* synthetic */ InterfaceC27404Drz $mailboxProvider;
    public final /* synthetic */ InterfaceC80512c5A $mediaHttpClient;
    public final /* synthetic */ C178528qz $mediaManagerConfig;
    public final /* synthetic */ InterfaceC80697c8Q $mediaValidator;
    public final /* synthetic */ InterfaceC80352c2X $networkConnectivity;
    public final /* synthetic */ InterfaceC102348j4H $previewFullFallback;
    public final /* synthetic */ BVO $qpl;
    public final /* synthetic */ C67985X1e $request;
    public final /* synthetic */ android.net.Uri $sourceUri;
    public final /* synthetic */ ScheduledExecutorService $transportRetryScheduler;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80217bzs(Context context, android.net.Uri uri, C67985X1e c67985X1e, InterfaceC80352c2X interfaceC80352c2X, C178528qz c178528qz, InterfaceC80753c9R interfaceC80753c9R, InterfaceC80512c5A interfaceC80512c5A, InterfaceC80697c8Q interfaceC80697c8Q, BVO bvo, C178738rK c178738rK, InterfaceC27404Drz interfaceC27404Drz, ScheduledExecutorService scheduledExecutorService, InterfaceC102348j4H interfaceC102348j4H, long j) {
        super(2);
        this.$request = c67985X1e;
        this.$appContext = context;
        this.$mailboxProvider = interfaceC27404Drz;
        this.$mediaHttpClient = interfaceC80512c5A;
        this.$sourceUri = uri;
        this.$callback = interfaceC80753c9R;
        this.$mediaManagerConfig = c178528qz;
        this.$mediaValidator = interfaceC80697c8Q;
        this.$qpl = bvo;
        this.$attachmentPk = j;
        this.$transportRetryScheduler = scheduledExecutorService;
        this.$networkConnectivity = interfaceC80352c2X;
        this.$httpRequestPriorityContext = c178738rK;
        this.$previewFullFallback = interfaceC102348j4H;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C201769wl c201769wl = (C201769wl) obj;
        android.net.Uri uri = (android.net.Uri) obj2;
        C65054Vlt.A13(c201769wl);
        C65054Vlt.A14(uri);
        C67985X1e c67985X1e = this.$request;
        if (c67985X1e == null || c67985X1e.A01()) {
            Context context = this.$appContext;
            InterfaceC27404Drz interfaceC27404Drz = this.$mailboxProvider;
            InterfaceC80512c5A interfaceC80512c5A = this.$mediaHttpClient;
            android.net.Uri uri2 = this.$sourceUri;
            InterfaceC80753c9R interfaceC80753c9R = this.$callback;
            C178528qz c178528qz = this.$mediaManagerConfig;
            InterfaceC80697c8Q interfaceC80697c8Q = this.$mediaValidator;
            BVO bvo = this.$qpl;
            long j = this.$attachmentPk;
            ScheduledExecutorService scheduledExecutorService = this.$transportRetryScheduler;
            AbstractC76697avP.A00(context, uri2, uri, this.$request, this.$networkConnectivity, c178528qz, interfaceC80753c9R, interfaceC80512c5A, interfaceC80697c8Q, bvo, c201769wl, this.$httpRequestPriorityContext, interfaceC27404Drz, scheduledExecutorService, this.$previewFullFallback, null, j);
        }
        return Unit.INSTANCE;
    }
}
