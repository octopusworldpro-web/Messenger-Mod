package X;

import android.view.View;
import android.view.ViewGroup;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;

/* renamed from: X.Xvs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69846Xvs implements InterfaceC71401Yhn {
    public static final C69846Xvs A00 = new C69846Xvs();

    @Override // X.InterfaceC71401Yhn
    public void EKE(View view) {
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw AnonymousClass001.A0V("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = view.getResources().getDimensionPixelSize(2132410423);
            view.setLayoutParams(layoutParams);
        }
    }

    @Override // X.InterfaceC71401Yhn
    public boolean EdA(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        return msgrQuicksnapComposerFragment.A2L && !msgrQuicksnapComposerFragment.A1o;
    }

    @Override // X.InterfaceC71401Yhn
    public void FYx(LithoView lithoView, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        AbstractC68939Xen.A07(lithoView, msgrQuicksnapComposerFragment);
    }

    @Override // X.InterfaceC71401Yhn
    public void FYy(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        View view;
        Runnable runnable = msgrQuicksnapComposerFragment.A1K;
        if (runnable != null && (view = msgrQuicksnapComposerFragment.mView) != null) {
            view.removeCallbacks(runnable);
        }
        msgrQuicksnapComposerFragment.A1K = null;
    }

    @Override // X.InterfaceC71401Yhn
    public boolean G7R(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        WEV A26 = msgrQuicksnapComposerFragment.A26();
        return A26.A0C() || A26.A0D();
    }

    @Override // X.InterfaceC71401Yhn
    public boolean GZ2(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        return !msgrQuicksnapComposerFragment.A2L;
    }
}
