package X;

import com.facebook.soloader.SoLoader;
import com.meta.wearable.comms.calling.hera.engine.base.EngineEnhancer;
import com.meta.wearable.comms.calling.hera.engine.base.ModuleInterface;
import com.meta.wearable.comms.calling.hera.engine.video.FeatureVideo;
import kotlin.Unit;
import xplat.wearable.comms.calling.hera.engine.base.kotlin.WarpEngineBaseImpl;

/* renamed from: X.6FV, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6FV implements C8FJ {
    public FeatureVideo A00;
    public C0T4 A01;
    public WarpEngineBaseImpl A02;

    @Override // X.C8FJ
    public /* bridge */ EngineEnhancer getNativeEnhancer() {
        return null;
    }

    @Override // X.C8FJ
    public ModuleInterface getNativeModule() {
        FeatureVideo featureVideo = this.A00;
        if (featureVideo != null) {
            return featureVideo.getModule();
        }
        C65054Vlt.A1C("featureVideo");
        throw C0PS.createAndThrow();
    }

    @Override // X.C8FJ
    public Object load(C4I3 c4i3) {
        FeatureVideo create = FeatureVideo.CppProxy.create();
        C65054Vlt.A0r(create);
        this.A00 = create;
        return Unit.INSTANCE;
    }

    @Override // X.C8FJ
    public void loadNativeLibraries() {
        SoLoader.loadLibrary("callenginevideo");
    }
}
