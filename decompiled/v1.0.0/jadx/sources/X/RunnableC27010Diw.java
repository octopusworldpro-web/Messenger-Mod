package X;

import android.view.View;
import com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeRestoreFragment;

/* renamed from: X.Diw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27010Diw implements Runnable {
    public static final String __redex_internal_original_name = "HsmPinCodeRestoreFragment$showSoftKeyboard$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ HsmPinCodeRestoreFragment A01;

    public RunnableC27010Diw(View view, HsmPinCodeRestoreFragment hsmPinCodeRestoreFragment) {
        this.A00 = view;
        this.A01 = hsmPinCodeRestoreFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.A00;
        if (view.requestFocus()) {
            HsmPinCodeRestoreFragment hsmPinCodeRestoreFragment = this.A01;
            if (hsmPinCodeRestoreFragment.A1o()) {
                new C06380Ux(view, hsmPinCodeRestoreFragment.requireActivity().getWindow()).A02(8);
            }
        }
    }
}
