package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.jniexecutors.AndroidAsyncExecutorFactory;
import com.facebook.graphservice.asset.GraphServiceAsset;
import com.facebook.graphservice.fb.GraphQLServiceJNI;
import com.facebook.models.ManifestLoaderProxy;
import com.facebook.models.graphql.legacy.ExecutorManifestLoader;
import com.facebook.models.graphql.legacy.GraphQLManifestLoader;
import com.facebook.models.interfaces.ManifestLoaderBase;

/* renamed from: X.7M9, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7M9 {
    public static final ManifestLoaderBase A00(FbUserSession fbUserSession, AndroidAsyncExecutorFactory androidAsyncExecutorFactory, GraphQLServiceJNI graphQLServiceJNI) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(graphQLServiceJNI, 1);
        C65054Vlt.A17(androidAsyncExecutorFactory, 2);
        if (!C05U.A00().A9Y) {
            C1K3 c1k3 = GraphQLManifestLoader.queryString;
            return new GraphQLManifestLoader(fbUserSession, graphQLServiceJNI, GraphServiceAsset.getInstance(), androidAsyncExecutorFactory);
        }
        C1609481e c1609481e = ExecutorManifestLoader.Companion;
        JP9 jp9 = new JP9(C5NB.A0T(fbUserSession));
        ManifestLoaderProxy manifestLoaderProxy = new ManifestLoaderProxy();
        manifestLoaderProxy.mManifestLoader = jp9;
        return new ExecutorManifestLoader(ExecutorManifestLoader.initHybrid(manifestLoaderProxy, androidAsyncExecutorFactory));
    }
}
