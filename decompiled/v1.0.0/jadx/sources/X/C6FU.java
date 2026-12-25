package X;

import com.facebook.soloader.SoLoader;
import com.meta.wearable.comms.calling.hera.engine.audio.FeatureAudio;
import com.meta.wearable.comms.calling.hera.engine.base.EngineEnhancer;
import com.meta.wearable.comms.calling.hera.engine.base.ModuleInterface;
import kotlin.Unit;
import xplat.wearable.comms.calling.hera.engine.base.kotlin.WarpEngineBaseImpl;

/* renamed from: X.6FU, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6FU implements C8FJ {
    public FeatureAudio A00;
    public C0T4 A01;
    public WarpEngineBaseImpl A02;

    @Override // X.C8FJ
    public /* bridge */ EngineEnhancer getNativeEnhancer() {
        return null;
    }

    @Override // X.C8FJ
    public ModuleInterface getNativeModule() {
        FeatureAudio featureAudio = this.A00;
        if (featureAudio != null) {
            return featureAudio.getModule();
        }
        C65054Vlt.A1C("featureAudio");
        throw C0PS.createAndThrow();
    }

    @Override // X.C8FJ
    public Object load(C4I3 c4i3) {
        FeatureAudio create = FeatureAudio.CppProxy.create();
        C65054Vlt.A0r(create);
        this.A00 = create;
        return Unit.INSTANCE;
    }

    @Override // X.C8FJ
    public void loadNativeLibraries() {
        SoLoader.loadLibrary("callengineaudio");
    }
}
