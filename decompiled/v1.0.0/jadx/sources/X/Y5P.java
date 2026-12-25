package X;

import android.app.Dialog;
import android.content.res.Resources;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.messengerprefs.advancedcrypto.activesessions.ActiveSessionsDetailMenuFragment;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* loaded from: classes13.dex */
public final class Y5P implements InterfaceC71393Yhf {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ActiveSessionsDetailMenuFragment A01;

    public Y5P(FbUserSession fbUserSession, ActiveSessionsDetailMenuFragment activeSessionsDetailMenuFragment) {
        this.A00 = fbUserSession;
        this.A01 = activeSessionsDetailMenuFragment;
    }

    @Override // X.InterfaceC71393Yhf
    public void EtQ(Fragment fragment) {
    }

    @Override // X.InterfaceC71393Yhf
    public void F5j(Fragment fragment) {
    }

    @Override // X.InterfaceC71393Yhf
    public void Fe0(Fragment fragment, boolean z, boolean z2) {
    }

    @Override // X.InterfaceC71393Yhf
    public void Ffk(Fragment fragment) {
        DialogC65894W0i dialogC65894W0i;
        if (fragment instanceof AbstractC65201Vod) {
            Dialog A1L = ((C0B9) fragment).A1L();
            if (!(A1L instanceof DialogC65894W0i) || (dialogC65894W0i = (DialogC65894W0i) A1L) == null) {
                return;
            }
            BottomSheetBehavior A09 = dialogC65894W0i.A09();
            C65054Vlt.A0r(A09);
            A09.A0D((int) (Resources.getSystem().getDisplayMetrics().heightPixels * 0.4d), false);
            A09.A0G(new C66830WgC(this.A00, this.A01, 0));
        }
    }

    @Override // X.InterfaceC71393Yhf
    public void Fgt(Fragment fragment) {
    }
}
