package X;

import android.content.res.AssetManager;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.holder.IgluConfigHolder;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.impl.basic.NativeConfigFactory;

/* renamed from: X.eOx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88174eOx implements InterfaceC91356fJY {
    public final /* synthetic */ AssetManager A00;

    public C88174eOx(AssetManager assetManager) {
        this.A00 = assetManager;
    }

    @Override // X.InterfaceC91356fJY
    public IgluConfigHolder Ai7() {
        IgluConfigHolder createIgAssetConfig = NativeConfigFactory.createIgAssetConfig(this.A00, false, false, false, 0);
        C65054Vlt.A16(createIgAssetConfig);
        return createIgAssetConfig;
    }
}
