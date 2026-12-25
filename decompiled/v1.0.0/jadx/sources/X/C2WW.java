package X;

import androidx.fragment.app.Fragment;
import com.facebook.messaging.customthreads.threadsettings.picker.ThreadCustomizationPickerFragment;

/* renamed from: X.2WW, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2WW implements InterfaceC84144Gq {
    @Override // X.InterfaceC84144Gq
    public /* synthetic */ void FD6() {
    }

    @Override // X.InterfaceC84144Gq
    public void FDA(Fragment fragment, boolean z) {
        C70363go c70363go;
        C65054Vlt.A17(fragment, 0);
        if (fragment.getContext() == null || !(fragment instanceof ThreadCustomizationPickerFragment) || (c70363go = ((UGS) AbstractC21971Cx.A05(AbstractC213719y.A0J().A0N(fragment), 180559)).A00) == null || !z) {
            return;
        }
        UAT.A00(c70363go.A01.A00, c70363go.A00);
    }
}
