package X;

import com.facebook.graphql.rtgql.sdk.RealtimeGraphQLSDKProvider;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.5Si, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C106495Si {
    public final RealtimeGraphQLSDKProvider A00;
    public final ScheduledExecutorService A01;

    public C106495Si() {
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) AbstractC57802wV.A02(17913);
        this.A01 = scheduledExecutorService;
        this.A00 = new RealtimeGraphQLSDKProvider(scheduledExecutorService, null);
    }
}
