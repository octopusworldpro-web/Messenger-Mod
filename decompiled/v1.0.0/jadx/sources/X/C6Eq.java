package X;

import com.meta.wearable.comms.calling.hera.engine.base.EngineEnhancer;
import com.meta.wearable.comms.calling.hera.engine.base.EngineEnhancerRecorder;
import com.meta.wearable.comms.calling.hera.engine.base.ModuleInterface;
import kotlin.Unit;
import xplat.wearable.comms.calling.hera.engine.base.kotlin.WarpEngineBaseImpl;

/* renamed from: X.6Eq, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Eq implements C8FJ {
    public EngineEnhancerRecorder A00;
    public String A01;
    public C0T4 A02;
    public WarpEngineBaseImpl A03;

    @Override // X.C8FJ
    public EngineEnhancer getNativeEnhancer() {
        EngineEnhancerRecorder engineEnhancerRecorder = this.A00;
        if (engineEnhancerRecorder != null) {
            return engineEnhancerRecorder.getEnhancer();
        }
        C65054Vlt.A1C("recorder");
        throw C0PS.createAndThrow();
    }

    @Override // X.C8FJ
    public /* bridge */ ModuleInterface getNativeModule() {
        return null;
    }

    @Override // X.C8FJ
    public Object load(C4I3 c4i3) {
        EngineEnhancerRecorder create = EngineEnhancerRecorder.CppProxy.create(this.A01, (short) 0);
        C65054Vlt.A0r(create);
        this.A00 = create;
        return Unit.INSTANCE;
    }

    @Override // X.C8FJ
    public /* bridge */ void loadNativeLibraries() {
    }
}
