package com.facebook.graphservice.loggedoutservice;

import X.AnonymousClass001;
import X.AnonymousClass378;
import X.C13180o9;
import X.C65054Vlt;
import com.facebook.graphservice.asset.GraphServiceAsset;
import com.facebook.graphservice.interfaces.GraphQLQuery;
import com.facebook.graphservice.interfaces.GraphQLService;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.jni.HybridData;
import com.facebook.tigon.iface.TigonServiceHolder;
import java.io.File;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes4.dex */
public final class LoggedOutGraphQLServiceJNI implements GraphQLService {
    public static final LoggedOutGraphQLServiceJNI $redex_init_class = null;
    public final HybridData mHybridData;

    static {
        C13180o9.loadLibrary("graphservice-jni-loggedoutservice");
    }

    public LoggedOutGraphQLServiceJNI(GraphServiceAsset graphServiceAsset, TigonServiceHolder tigonServiceHolder, ScheduledExecutorService scheduledExecutorService) {
        C65054Vlt.A17(graphServiceAsset, 0);
        C65054Vlt.A17(tigonServiceHolder, 1);
        C65054Vlt.A17(scheduledExecutorService, 2);
        this.mHybridData = initHybridData(graphServiceAsset, tigonServiceHolder, scheduledExecutorService);
    }

    private final native GraphQLService.Token handleQueryJNI(GraphQLQuery graphQLQuery, GraphQLService.DataCallbacks dataCallbacks, Executor executor);

    private final native HybridData initHybridData(GraphServiceAsset graphServiceAsset, TigonServiceHolder tigonServiceHolder, ScheduledExecutorService scheduledExecutorService);

    @Override // com.facebook.graphservice.interfaces.GraphQLService
    public void appendEdgeForKey(String str, Tree tree) {
        throw AnonymousClass001.A0z();
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService
    public void consumeBugReportToFile(File file) {
        throw AnonymousClass001.A0z();
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService
    public void deleteEdgeForKey(String str, String str2) {
        throw AnonymousClass001.A0z();
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService
    public GraphQLService.Token handleQuery(GraphQLQuery graphQLQuery, GraphQLService.DataCallbacks dataCallbacks, Executor executor) {
        C65054Vlt.A17(graphQLQuery, 0);
        C65054Vlt.A17(executor, 2);
        return handleQueryJNI(graphQLQuery, new AnonymousClass378(graphQLQuery, dataCallbacks), executor);
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService
    public GraphQLService.Token loadNextPageForKey(String str, int i, int i2, boolean z, Map map, GraphQLService.OperationCallbacks operationCallbacks, Executor executor, String str2) {
        throw AnonymousClass001.A0z();
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService
    public GraphQLService.Token loadPreviousPageForKey(String str, int i, Map map, GraphQLService.OperationCallbacks operationCallbacks, Executor executor, String str2) {
        throw AnonymousClass001.A0z();
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService
    public void pandoAppendEdgeForKey(String str, Tree tree) {
        throw AnonymousClass001.A0z();
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService
    public void pandoDeleteEdgeForKey(String str, String str2) {
        throw AnonymousClass001.A0z();
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService
    public GraphQLService.Token pandoLoadNextPageForKey(String str, int i, int i2, boolean z, Map map, GraphQLService.OperationCallbacks operationCallbacks, String str2, Executor executor) {
        throw AnonymousClass001.A0z();
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService
    public GraphQLService.Token pandoLoadPreviousPageForKey(String str, int i, String str2, Map map, GraphQLService.OperationCallbacks operationCallbacks, Executor executor) {
        throw AnonymousClass001.A0z();
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService
    public void pandoPrependEdgeForKey(String str, Tree tree) {
        throw AnonymousClass001.A0z();
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService
    public void prependEdgeForKey(String str, Tree tree) {
        throw AnonymousClass001.A0z();
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService
    public void replaceEdgeForKey(String str, Tree tree, String str2) {
        throw AnonymousClass001.A0z();
    }

    public LoggedOutGraphQLServiceJNI() {
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService
    public GraphQLService.Token handleQuery(GraphQLQuery graphQLQuery, GraphQLService.DataCallbacks dataCallbacks, Executor executor, String str) {
        C65054Vlt.A0v(executor);
        return handleQuery(graphQLQuery, dataCallbacks, executor);
    }
}
