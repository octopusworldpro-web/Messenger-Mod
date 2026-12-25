package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.jniexecutors.AndroidAsyncExecutorFactory;
import com.facebook.graphservice.fb.GraphQLServiceJNI;
import com.facebook.jni.HybridData;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.models.DefaultVoltronModuleLoaderImpl;
import com.facebook.models.ModelLoader;
import com.facebook.models.VoltronModuleLoaderProxy;
import com.facebook.models.interfaces.ManifestLoaderBase;
import com.facebook.tigon.nativeservice.NativeTigonServiceHolder;
import java.io.File;
import redex.C$StoreFenceHelper;

/* renamed from: X.XUz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68639XUz {
    public FbUserSession A00;
    public C67773Wwj A01;
    public java.util.Map A02;

    public static HybridData A00(C67773Wwj c67773Wwj, File file, int i) {
        FbUserSession fbUserSession = c67773Wwj.A00;
        GraphQLServiceJNI graphQLServiceJNI = c67773Wwj.A02;
        AndroidAsyncExecutorFactory androidAsyncExecutorFactory = c67773Wwj.A01;
        ManifestLoaderBase A00 = C7M9.A00(fbUserSession, androidAsyncExecutorFactory, graphQLServiceJNI);
        String absolutePath = file.getAbsolutePath();
        C4G4 c4g4 = c67773Wwj.A08;
        NativeTigonServiceHolder nativeTigonServiceHolder = c67773Wwj.A07;
        if (i != 0) {
            Class cls = ModelLoader.TAG;
            return ModelLoader.initHybridWithCppManifestLoaderV2(c4g4.E0s(), nativeTigonServiceHolder, androidAsyncExecutorFactory, A00, absolutePath, 1, false, false);
        }
        DefaultVoltronModuleLoaderImpl defaultVoltronModuleLoaderImpl = c67773Wwj.A05;
        Class cls2 = ModelLoader.TAG;
        return ModelLoader.initHybridWithCppManifestLoader(c4g4.E0s(), nativeTigonServiceHolder, androidAsyncExecutorFactory, A00, new VoltronModuleLoaderProxy(defaultVoltronModuleLoaderImpl), absolutePath, false, false, false);
    }

    public static C68454XKz A01(HybridData hybridData, C67773Wwj c67773Wwj, Object obj, java.util.Map map) {
        ModelLoader modelLoader = new ModelLoader(hybridData);
        C199899sr A00 = C199899sr.A00();
        C67343Wpa c67343Wpa = (C67343Wpa) c67773Wwj.A04.DrS();
        C65054Vlt.A0r(c67343Wpa);
        C65054Vlt.A14(A00);
        C68454XKz c68454XKz = new C68454XKz();
        c68454XKz.A00 = modelLoader;
        c68454XKz.A02 = A00;
        c68454XKz.A01 = c67343Wpa;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        map.put(obj, c68454XKz);
        return c68454XKz;
    }

    public C68454XKz A02() {
        C67773Wwj c67773Wwj = this.A01;
        File A0A = c67773Wwj.A06.A0A(c67773Wwj.A00, X97.A01);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321116788572972L);
        AbstractC213619x.A1O(c67773Wwj.A04);
        java.util.Map map = this.A02;
        C02460Cn A11 = AbstractC166118Or.A11(A0A.getAbsolutePath(), A0C);
        Object obj = map.get(A11);
        Object obj2 = obj;
        if (obj == null) {
            obj2 = A01(A00(c67773Wwj, A0A, A0C ? 1 : 0), c67773Wwj, A11, map);
        }
        return (C68454XKz) obj2;
    }
}
