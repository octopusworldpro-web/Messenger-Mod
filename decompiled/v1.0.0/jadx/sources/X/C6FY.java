package X;

import com.facebook.soloader.SoLoader;
import com.meta.wearable.comms.calling.hera.engine.base.EngineEnhancer;
import com.meta.wearable.comms.calling.hera.engine.base.ModuleInterface;
import com.meta.wearable.comms.calling.hera.engine.codecavatar.CodecAvatarAvailabilityUpdate;
import com.meta.wearable.comms.calling.hera.engine.codecavatar.CodecAvatarPreparationAttempt;
import com.meta.wearable.comms.calling.hera.engine.codecavatar.FeatureCodecAvatar;
import kotlin.Unit;
import xplat.wearable.comms.calling.hera.engine.base.kotlin.WarpEngineBaseImpl;

/* renamed from: X.6FY, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6FY implements C8FJ {
    public FeatureCodecAvatar A00;
    public Object A01;
    public C0T4 A02;
    public WarpEngineBaseImpl A03;
    public Boolean A04;

    public void A00() {
        synchronized (this.A01) {
            this.A04 = true;
            FeatureCodecAvatar featureCodecAvatar = this.A00;
            if (featureCodecAvatar != null) {
                featureCodecAvatar.setAutoDeviceStateControlEnabled(true);
            }
        }
    }

    public final boolean A01(String str, CodecAvatarPreparationAttempt codecAvatarPreparationAttempt, CodecAvatarAvailabilityUpdate codecAvatarAvailabilityUpdate) {
        FeatureCodecAvatar featureCodecAvatar;
        boolean z = false;
        C65054Vlt.A17(str, 0);
        synchronized (this.A01) {
            featureCodecAvatar = this.A00;
            if (featureCodecAvatar == null) {
                featureCodecAvatar = null;
            }
        }
        if (featureCodecAvatar != null) {
            C58792yF c58792yF = new C58792yF();
            z = featureCodecAvatar.runAvailabilityUpdate(str, codecAvatarPreparationAttempt, new ZpQ(codecAvatarAvailabilityUpdate, c58792yF));
            Throwable th = (Throwable) c58792yF.element;
            if (th != null) {
                throw th;
            }
        }
        return z;
    }

    @Override // X.C8FJ
    public /* bridge */ EngineEnhancer getNativeEnhancer() {
        return null;
    }

    @Override // X.C8FJ
    public ModuleInterface getNativeModule() {
        FeatureCodecAvatar featureCodecAvatar = this.A00;
        if (featureCodecAvatar != null) {
            return featureCodecAvatar.getModule();
        }
        C65054Vlt.A1C("featureCodecAvatar");
        throw C0PS.createAndThrow();
    }

    @Override // X.C8FJ
    public Object load(C4I3 c4i3) {
        FeatureCodecAvatar create = FeatureCodecAvatar.CppProxy.create();
        synchronized (this.A01) {
            C65054Vlt.A16(create);
            this.A00 = create;
            Boolean bool = this.A04;
            if (bool != null) {
                create.setAutoDeviceStateControlEnabled(bool.booleanValue());
            }
        }
        return Unit.INSTANCE;
    }

    @Override // X.C8FJ
    public void loadNativeLibraries() {
        SoLoader.loadLibrary("callenginecodecavatar");
    }
}
