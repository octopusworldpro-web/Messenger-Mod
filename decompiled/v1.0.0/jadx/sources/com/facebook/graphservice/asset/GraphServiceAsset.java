package com.facebook.graphservice.asset;

import X.AbstractC06760Xh;
import X.AbstractC11440jU;
import X.AbstractC32411ls;
import X.AbstractC32851md;
import X.AnonymousClass001;
import X.AnonymousClass050;
import X.C09E;
import X.C09H;
import X.C09S;
import X.C0PJ;
import X.C11450jV;
import X.C13180o9;
import X.C1J1;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.graphservice.nativeconfigloader.GraphServiceNativeConfigLoader;
import com.facebook.jni.HybridData;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.Executor;

/* loaded from: classes2.dex */
public class GraphServiceAsset {
    public static Context sApplicationContext;
    public static final Map sAssets;
    public static String sDefaultConfigName;
    public final GraphQLServiceConfig mConfig;
    public final HybridData mHybridData;

    public class GraphQLServiceConfig {
        public final String assetFilename;
        public final String cacheNamespace;
        public final String rootBuildConfigName;
        public final String serverEndpoint;

        public GraphQLServiceConfig(String str, String str2, String str3, String str4) {
            this.rootBuildConfigName = str;
            this.assetFilename = str2;
            this.cacheNamespace = str3;
            this.serverEndpoint = str4;
        }
    }

    static {
        C13180o9.loadLibrary("fb");
        C13180o9.loadLibrary("graphservice-jni-asset");
        sAssets = new AnonymousClass050(1);
    }

    public GraphServiceAsset(String str, GraphQLServiceConfig graphQLServiceConfig) {
        this.mHybridData = initHybridData(graphQLServiceConfig.rootBuildConfigName, str, graphQLServiceConfig.serverEndpoint);
        this.mConfig = graphQLServiceConfig;
        GraphServiceNativeConfigLoader.loadNativeConfigs();
    }

    public static synchronized String getDefaultConfigName() {
        String str;
        synchronized (GraphServiceAsset.class) {
            str = sDefaultConfigName;
            if (str == null) {
                GraphServiceNativeConfigLoader.loadNativeConfigs();
                str = getDefaultConfigNameNative();
                sDefaultConfigName = str;
            }
        }
        return str;
    }

    public static native String getDefaultConfigNameNative();

    public static synchronized GraphServiceAsset getInstance(String str) {
        AbstractC11440jU c11450jV;
        GraphServiceAsset graphServiceAsset;
        synchronized (GraphServiceAsset.class) {
            Map map = sAssets;
            if (map.containsKey(str)) {
                graphServiceAsset = (GraphServiceAsset) map.get(str);
                graphServiceAsset.getClass();
            } else {
                try {
                    GraphServiceNativeConfigLoader.loadNativeConfigs();
                    GraphQLServiceConfig resolveBuildConfig = resolveBuildConfig(str);
                    if (map.containsKey(resolveBuildConfig.rootBuildConfigName)) {
                        map.put(str, (GraphServiceAsset) map.get(resolveBuildConfig.rootBuildConfigName));
                        graphServiceAsset = (GraphServiceAsset) map.get(str);
                        graphServiceAsset.getClass();
                    } else {
                        Context context = sApplicationContext;
                        if (context == null) {
                            context = AbstractC06760Xh.A00();
                            sApplicationContext = context;
                        }
                        String str2 = resolveBuildConfig.assetFilename;
                        File file = new File(C1J1.A00(context).B0U(null, AbstractC32411ls.A00), resolveBuildConfig.cacheNamespace);
                        File file2 = new File(file, str2);
                        ArrayList arrayList = new ArrayList();
                        Executor executor = C09E.A07;
                        arrayList.add(new C09H(C0PJ.A0c(str2, ".checksum"), C0PJ.A0q("uncompressed_", str2, ".checksum")));
                        try {
                            InputStream open = context.getAssets().open(C0PJ.A0c(str2, ".spo"));
                            C65054Vlt.A0r(open);
                            try {
                                open.close();
                            } catch (IOException unused) {
                            }
                            c11450jV = new C09S(AbstractC32851md.A00, C0PJ.A0c(str2, ".spo"), str2);
                        } catch (IOException unused2) {
                            c11450jV = new C11450jV(str2, str2);
                        }
                        arrayList.add(c11450jV);
                        for (int i = 0; i < arrayList.size(); i++) {
                            AbstractC11440jU abstractC11440jU = (AbstractC11440jU) arrayList.get(i);
                            abstractC11440jU.A00 = new File(file, abstractC11440jU.A01);
                        }
                        new C09E(context, file, "GraphServiceUnpacker", arrayList, executor).A03();
                        graphServiceAsset = new GraphServiceAsset(file2.getCanonicalPath(), resolveBuildConfig);
                        map.put(str, graphServiceAsset);
                        map.put(resolveBuildConfig.rootBuildConfigName, graphServiceAsset);
                    }
                } catch (IOException e) {
                    throw AnonymousClass001.A0Z(e);
                }
            }
        }
        return graphServiceAsset;
    }

    public static native HybridData initHybridData(String str, String str2, String str3);

    public static native GraphQLServiceConfig resolveBuildConfig(String str);

    public static synchronized void useContext(Context context) {
        synchronized (GraphServiceAsset.class) {
            if (sApplicationContext == null) {
                sApplicationContext = context.getApplicationContext();
            }
        }
    }

    public static synchronized GraphServiceAsset getInstance() {
        GraphServiceAsset graphServiceAsset;
        synchronized (GraphServiceAsset.class) {
            graphServiceAsset = getInstance(getDefaultConfigName());
        }
        return graphServiceAsset;
    }
}
