package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.jniexecutors.AndroidAsyncExecutorFactory;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.models.ModelLoader;
import com.facebook.models.interfaces.ModelLoaderBase;
import com.facebook.odin.liteinferenceengine.modelmanager.LiteInferenceEngineModelManager;
import com.facebook.odin.liteinferenceengine.modelregistry.LiteInferenceEngineModelRegistry;

/* renamed from: X.7Mf, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7Mf {
    public static final LiteInferenceEngineModelManager A00(FbUserSession fbUserSession) {
        Object obj;
        C65054Vlt.A17(fbUserSession, 0);
        C144667Mg c144667Mg = (C144667Mg) AbstractC21971Cx.A06(fbUserSession, 50049);
        AndroidAsyncExecutorFactory androidAsyncExecutorFactory = (AndroidAsyncExecutorFactory) C57822wX.A01(18302);
        LiteInferenceEngineModelManager liteInferenceEngineModelManager = LiteInferenceEngineModelManager.$redex_init_class;
        LiteInferenceEngineModelRegistry liteInferenceEngineModelRegistry = c144667Mg.A01;
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321116788572972L)) {
            obj = (ModelLoader) ((C8TE) AbstractC21971Cx.A06(fbUserSession, 65851)).A06.getValue();
        } else {
            obj = AbstractC28461dY.A02(fbUserSession, 18314).get();
            C65054Vlt.A16(obj);
        }
        return new LiteInferenceEngineModelManager(liteInferenceEngineModelRegistry, (ModelLoaderBase) obj, androidAsyncExecutorFactory);
    }
}
