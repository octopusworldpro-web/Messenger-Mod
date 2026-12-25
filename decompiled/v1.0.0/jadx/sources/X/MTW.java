package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.msys.thread.customization.theme.fragment.ThemeCustomizationPickerFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes9.dex */
public final class MTW implements Runnable {
    public static final String __redex_internal_original_name = "ThemeCustomizationPickerFragment$mayFetchFromGQLAndUpdateComponent$1$onFailure$1";
    public final /* synthetic */ ThemeCustomizationPickerFragment A00;
    public final /* synthetic */ ListenableFuture A01;
    public final /* synthetic */ boolean A02;

    public MTW(ThemeCustomizationPickerFragment themeCustomizationPickerFragment, ListenableFuture listenableFuture, boolean z) {
        this.A00 = themeCustomizationPickerFragment;
        this.A01 = listenableFuture;
        this.A02 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ThemeCustomizationPickerFragment themeCustomizationPickerFragment = this.A00;
        if (themeCustomizationPickerFragment.A0O == this.A01) {
            if (this.A02) {
                LeR leR = (LeR) themeCustomizationPickerFragment.A0M.DrS();
                Fragment fragment = themeCustomizationPickerFragment.mParentFragment;
                View view = fragment != null ? fragment.mView : null;
                MigColorScheme migColorScheme = themeCustomizationPickerFragment.A05;
                if (migColorScheme == null) {
                    AbstractC23093Bab.A1D();
                    throw C0PS.createAndThrow();
                }
                leR.A00(view, migColorScheme);
                if (themeCustomizationPickerFragment.isAdded()) {
                    themeCustomizationPickerFragment.A1Z();
                }
            }
            themeCustomizationPickerFragment.A0O = null;
        }
    }
}
