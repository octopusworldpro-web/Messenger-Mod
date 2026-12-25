package X;

import com.facebook.graphservice.config.GraphQLConsistencyConfig;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.4cZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC89014cZ {
    public static final GraphQLConsistencyConfig A00() {
        AbstractC02420Ci.A05("GraphQLConfigModule.provideGraphQLConsistencyConfig", -1773142018);
        try {
            InterfaceC71780YoH A07 = C59412zN.A07();
            C11710jz A00 = C05U.A00();
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
            int COO = (int) mobileConfigUnsafeContext.COO(36593838621591274L);
            int COO2 = (int) mobileConfigUnsafeContext.COO(36593838621984491L);
            int COO3 = (int) mobileConfigUnsafeContext.COO(36593838622050028L);
            boolean BJN = mobileConfigUnsafeContext.BJN(36312363645539448L);
            int COO4 = (int) mobileConfigUnsafeContext.COO(36593838622312173L);
            boolean BJN2 = mobileConfigUnsafeContext.BJN(36312363646063738L);
            boolean z = A00.A9n;
            boolean z2 = A00.A9o;
            boolean z3 = A00.A7k;
            boolean z4 = A00.A95;
            GraphQLConsistencyConfig graphQLConsistencyConfig = new GraphQLConsistencyConfig();
            graphQLConsistencyConfig.minFlushesToSkip = COO;
            graphQLConsistencyConfig.writeBufferColdAge = COO2;
            graphQLConsistencyConfig.writeBufferMandatoryFlushAge = COO3;
            graphQLConsistencyConfig.disableQueueHealthCheck = BJN;
            graphQLConsistencyConfig.queueHealthCheckInterval = COO4;
            graphQLConsistencyConfig.disableGBNS = BJN2;
            graphQLConsistencyConfig.prunePersistentStoreStrategy = 0;
            graphQLConsistencyConfig.enablePublishAllowlistConsistency = z;
            graphQLConsistencyConfig.enablePublishAllowlistFieldFiltering = z2;
            graphQLConsistencyConfig.disablePartialStoryExpander = z3;
            graphQLConsistencyConfig.enableGsInteropAllowlistFilter = z4;
            AbstractC02420Ci.A00(1818677916);
            return graphQLConsistencyConfig;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(977740648);
            throw th;
        }
    }
}
