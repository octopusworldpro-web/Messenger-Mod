package com.facebook.models.graphql.legacy;

import X.C0PS;
import X.C1K3;
import X.C1K5;
import X.C23461Jn;
import X.C65054Vlt;
import X.C7MB;
import X.C7MC;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.jniexecutors.AndroidAsyncExecutorFactory;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.graphservice.asset.GraphServiceAsset;
import com.facebook.graphservice.fb.GraphQLServiceJNI;
import com.facebook.jni.HybridData;
import com.facebook.models.interfaces.ManifestLoaderBase;
import com.facebook.soloader.SoLoader;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes4.dex */
public final class GraphQLManifestLoader extends ManifestLoaderBase {
    public static final C1K3 queryString;
    public final FbUserSession fbUserSession;

    static {
        GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
        graphQlQueryParamSet.A01(new C23461Jn("", SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER), "model_request_metadata");
        C1K3 c1k3 = new C1K3(C7MB.class, "NativeMLModelFBLegacyQuery", null, "fbandroid", C7MC.A00, -8557828, 0, 115030648L, 115030648L, false);
        c1k3.A00 = graphQlQueryParamSet;
        C1K3 c1k32 = C1K5.A00(c1k3).A0S;
        C65054Vlt.A0r(c1k32);
        queryString = c1k32;
        SoLoader.loadLibrary("models");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public GraphQLManifestLoader(FbUserSession fbUserSession, GraphQLServiceJNI graphQLServiceJNI, GraphServiceAsset graphServiceAsset, AndroidAsyncExecutorFactory androidAsyncExecutorFactory) {
        super(r0);
        HybridData initHybrid = initHybrid(graphQLServiceJNI, graphServiceAsset, androidAsyncExecutorFactory, queryString.A03, false);
        if (initHybrid == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        this.fbUserSession = fbUserSession;
    }

    public static final native HybridData initHybrid(GraphQLServiceJNI graphQLServiceJNI, GraphServiceAsset graphServiceAsset, AndroidAsyncExecutorFactory androidAsyncExecutorFactory, long j, boolean z);
}
