package X;

import android.app.Dialog;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;

/* renamed from: X.XzA, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70027XzA implements InterfaceC71283Yfk {
    public final /* synthetic */ MsgrQuicksnapComposerFragment A00;

    public C70027XzA(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        this.A00 = msgrQuicksnapComposerFragment;
    }

    @Override // X.InterfaceC71283Yfk
    public void F11() {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A00;
        AbstractC68876XdV.A01(msgrQuicksnapComposerFragment);
        Dialog A1L = msgrQuicksnapComposerFragment.A1L();
        if (A1L != null) {
            A1L.setOnKeyListener(null);
        }
    }

    @Override // X.InterfaceC71283Yfk
    public void G5I() {
        super/*X.0B9*/.A1Z();
    }
}
