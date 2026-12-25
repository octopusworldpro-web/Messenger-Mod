package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.spectra.games.picker.SpectraGamesPickerFragment;

/* renamed from: X.aKO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75028aKO {
    public static final void A00(Fragment fragment, ThreadKey threadKey) {
        C65054Vlt.A13(fragment);
        C65054Vlt.A14(threadKey);
        AbstractC06590Wk A0A = AbstractC213619x.A0A(fragment);
        if (A0A.A1Z() || A0A.A0a("SpectraGamesPickerFragment") != null) {
            return;
        }
        String A10 = threadKey.A10();
        SpectraGamesPickerFragment spectraGamesPickerFragment = new SpectraGamesPickerFragment();
        Bundle A06 = AnonymousClass001.A06();
        if (A10 != null) {
            A06.putString("arg_thread_key", A10);
        }
        spectraGamesPickerFragment.setArguments(A06);
        spectraGamesPickerFragment.A1V(A0A, "SpectraGamesPickerFragment");
    }
}
