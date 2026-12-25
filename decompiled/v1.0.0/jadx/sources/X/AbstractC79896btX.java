package X;

import com.facebook.soloader.SoLoader;
import com.meta.wearable.comms.calling.hera.engine.base.EngineEnhancer;
import com.meta.wearable.comms.calling.hera.engine.base.EngineErrno;
import com.meta.wearable.comms.calling.hera.engine.base.ModuleInterface;
import com.meta.wearable.comms.calling.hera.engine.consensus.DataListener;
import com.meta.wearable.comms.calling.hera.engine.consensus.EngineEnhancerPrimary;
import kotlin.Unit;

/* renamed from: X.btX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC79896btX implements C8FJ {
    public EngineEnhancerPrimary primary;

    public static /* synthetic */ Object load$suspendImpl(AbstractC79896btX abstractC79896btX, C4I3 c4i3) {
        EngineEnhancerPrimary create = EngineEnhancerPrimary.CppProxy.create();
        C65054Vlt.A0r(create);
        abstractC79896btX.primary = create;
        return Unit.INSTANCE;
    }

    public final void forcePush() {
        EngineEnhancerPrimary engineEnhancerPrimary = this.primary;
        if (engineEnhancerPrimary == null) {
            C65054Vlt.A1C("primary");
            throw C0PS.createAndThrow();
        }
        engineEnhancerPrimary.forcePush();
    }

    @Override // X.C8FJ
    public EngineEnhancer getNativeEnhancer() {
        EngineEnhancerPrimary engineEnhancerPrimary = this.primary;
        if (engineEnhancerPrimary != null) {
            return engineEnhancerPrimary.getEnhancer();
        }
        C65054Vlt.A1C("primary");
        throw C0PS.createAndThrow();
    }

    @Override // X.C8FJ
    public /* bridge */ ModuleInterface getNativeModule() {
        return null;
    }

    @Override // X.C8FJ
    public abstract Object load(C4I3 c4i3);

    @Override // X.C8FJ
    public void loadNativeLibraries() {
        SoLoader.loadLibrary("fbjni");
        SoLoader.loadLibrary("callengineconsensus");
    }

    public EngineErrno provideAction(byte[] bArr) {
        C65054Vlt.A13(bArr);
        EngineEnhancerPrimary engineEnhancerPrimary = this.primary;
        if (engineEnhancerPrimary == null) {
            C65054Vlt.A1C("primary");
            throw C0PS.createAndThrow();
        }
        EngineErrno provideAction = engineEnhancerPrimary.provideAction(bArr);
        C65054Vlt.A0r(provideAction);
        return provideAction;
    }

    public /* bridge */ Object release(C4I3 c4i3) {
        return Unit.INSTANCE;
    }

    public void setUpdateListener(DataListener dataListener) {
        EngineEnhancerPrimary engineEnhancerPrimary = this.primary;
        if (engineEnhancerPrimary == null) {
            C65054Vlt.A1C("primary");
            throw C0PS.createAndThrow();
        }
        engineEnhancerPrimary.setUpdateListener(dataListener);
    }
}
