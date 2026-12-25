package X;

import android.view.View;
import com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment;

/* renamed from: X.Diy, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27012Diy implements Runnable {
    public static final String __redex_internal_original_name = "HsmPinCodeSetupBaseFragment$showSoftKeyboard$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ HsmPinCodeSetupBaseFragment A01;

    public RunnableC27012Diy(View view, HsmPinCodeSetupBaseFragment hsmPinCodeSetupBaseFragment) {
        this.A00 = view;
        this.A01 = hsmPinCodeSetupBaseFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.A00;
        if (view.requestFocus()) {
            HsmPinCodeSetupBaseFragment hsmPinCodeSetupBaseFragment = this.A01;
            if (hsmPinCodeSetupBaseFragment.A1o()) {
                new C06380Ux(view, hsmPinCodeSetupBaseFragment.requireActivity().getWindow()).A02(8);
            }
        }
    }
}
