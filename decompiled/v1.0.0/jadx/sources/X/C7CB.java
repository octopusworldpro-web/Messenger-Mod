package X;

import com.facebook.graphservice.asset.GraphServiceAsset;
import com.facebook.graphservice.loggedoutservice.LoggedOutGraphQLServiceJNI;
import com.facebook.tigon.iface.TigonServiceHolder;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.7CB, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7CB {
    @NeverInline
    public static final LoggedOutGraphQLServiceJNI A00() {
        TigonServiceHolder tigonServiceHolder = (TigonServiceHolder) C57822wX.A01(49887);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(213002);
        LoggedOutGraphQLServiceJNI loggedOutGraphQLServiceJNI = LoggedOutGraphQLServiceJNI.$redex_init_class;
        return new LoggedOutGraphQLServiceJNI(GraphServiceAsset.getInstance(), tigonServiceHolder, scheduledExecutorService);
    }
}
