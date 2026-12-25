package X;

import androidx.fragment.app.Fragment;
import com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler.ImmersiveProfileV2ActionHandler;

/* renamed from: X.MEt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43802MEt implements InterfaceC44633Mf6 {
    public final /* synthetic */ Fragment A00;
    public final /* synthetic */ ImmersiveProfileV2ActionHandler A01;

    public C43802MEt(Fragment fragment, ImmersiveProfileV2ActionHandler immersiveProfileV2ActionHandler) {
        this.A01 = immersiveProfileV2ActionHandler;
        this.A00 = fragment;
    }

    @Override // X.InterfaceC44633Mf6
    public void EnG() {
        ImmersiveProfileV2ActionHandler immersiveProfileV2ActionHandler = this.A01;
        InterfaceC164068Fv A00 = ImmersiveProfileV2ActionHandler.A00(immersiveProfileV2ActionHandler);
        if (A00 != null) {
            RT5.A00(immersiveProfileV2ActionHandler.A00, this.A00, A00);
        }
    }

    @Override // X.InterfaceC44633Mf6
    public void EnH() {
        ImmersiveProfileV2ActionHandler immersiveProfileV2ActionHandler = this.A01;
        InterfaceC164068Fv A00 = ImmersiveProfileV2ActionHandler.A00(immersiveProfileV2ActionHandler);
        if (A00 != null) {
            RT5.A01(this.A00, immersiveProfileV2ActionHandler.A01, A00);
        }
    }
}
