package com.facebook.pando;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C15700sj;
import X.C3K9;
import X.C65054Vlt;
import X.InterfaceC87874aG;
import com.facebook.nativeutil.NativeMap;
import com.facebook.soloader.SoLoader;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public final class ParseGraphQLResponseUtils {
    public static final ParseGraphQLResponseUtils $redex_init_class = null;

    static {
        SoLoader.loadLibrary("pando-graphql-jni");
    }

    public static final native TreeJNI createTree(PandoDataJNI pandoDataJNI, PandoGraphQLRequest pandoGraphQLRequest, PandoGraphQLConsistencyJNI pandoGraphQLConsistencyJNI);

    public static final String graphQLModelToOSSJSONStr(InterfaceC87874aG interfaceC87874aG) {
        Object[] A1a;
        String str;
        JSONObject A1C;
        C65054Vlt.A17(interfaceC87874aG, 0);
        try {
            TreeWithGraphQL A00 = C3K9.A00(interfaceC87874aG);
            if (A00 == null) {
                throw AbstractC213719y.A0g("Unsupported model type: ", AnonymousClass001.A0f(interfaceC87874aG));
            }
            try {
                A1C = AbstractC213519w.A1G(A00.asJSONNative(false, true));
            } catch (JSONException unused) {
                A1C = AnonymousClass001.A1C();
            }
            return AbstractC213519w.A0u(A1C);
        } catch (JSONException e) {
            e = e;
            A1a = AnonymousClass001.A1a(e);
            str = "Encountered JSONException when converting GraphQL model to an OSS json string. Error: %s";
            C15700sj.A0S("graphQLModelToOSSJSONStr", e, str, A1a);
            return "";
        } catch (Exception e2) {
            e = e2;
            A1a = AnonymousClass001.A1a(e);
            str = "Encountered exception when converting GraphQL model to an OSS json string. Error: %s";
            C15700sj.A0S("graphQLModelToOSSJSONStr", e, str, A1a);
            return "";
        }
    }

    public static final native PandoDataJNI parseGraphQLResponse(String str, PandoGraphQLRequest pandoGraphQLRequest, PandoParseConfig pandoParseConfig);

    public static final native TreeJNI parseGraphQLResponseWithOSS(String str, NativeMap nativeMap, String str2, Class cls, PandoBuildConfigFlatbufferAssetReaderJNI pandoBuildConfigFlatbufferAssetReaderJNI);
}
