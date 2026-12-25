package com.facebook.cameracore.mediapipeline.services.graphql.implementation;

import X.AbstractC82548cgF;
import X.BFS;
import X.C65054Vlt;
import X.C86863dxW;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.ServiceConfiguration;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.ServiceModule;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class GraphQLServiceModule extends ServiceModule {
    static {
        SoLoader.loadLibrary("graphqlservice");
    }

    public GraphQLServiceModule() {
        this.mHybridData = initHybrid();
    }

    public static final native HybridData initHybrid();

    @Override // com.facebook.cameracore.mediapipeline.arengineservices.interfaces.ServiceModule
    public ServiceConfiguration createConfiguration(BFS bfs) {
        int i;
        if (bfs == null) {
            return null;
        }
        C86863dxW c86863dxW = AbstractC82548cgF.A02;
        if (!bfs.A08.containsKey(c86863dxW)) {
            return null;
        }
        AbstractC82548cgF abstractC82548cgF = (AbstractC82548cgF) bfs.A01(c86863dxW);
        String str = abstractC82548cgF.A01;
        C65054Vlt.A0r(str);
        switch (abstractC82548cgF.A00.intValue()) {
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            case 4:
                i = 4;
                break;
            case 5:
                i = 5;
                break;
            default:
                i = 0;
                break;
        }
        GraphQLServiceConfigurationHybrid graphQLServiceConfigurationHybrid = new GraphQLServiceConfigurationHybrid(GraphQLServiceConfigurationHybrid.initHybrid(str, "", "", i));
        graphQLServiceConfigurationHybrid.configuration = abstractC82548cgF;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return graphQLServiceConfigurationHybrid;
    }
}
