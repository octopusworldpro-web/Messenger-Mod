package X;

import android.widget.ImageView;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;

/* renamed from: X.Xvg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69834Xvg implements InterfaceC71276Yfd {
    public static final C69834Xvg A00 = new C69834Xvg();

    @Override // X.InterfaceC71276Yfd
    public void EdG(ImageView imageView) {
    }

    @Override // X.InterfaceC71276Yfd
    public boolean G34(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        SimpleCameraFragment simpleCameraFragment;
        return (msgrQuicksnapComposerFragment.A2F || (simpleCameraFragment = msgrQuicksnapComposerFragment.A0z) == null || !simpleCameraFragment.A0l) ? false : true;
    }
}
