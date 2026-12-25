package X;

import com.facebook.messaging.messengerprefs.advancedcrypto.improvedsecurityalerts.ExpandableViewLoginsBottomSheetContainer;
import com.facebook.messaging.messengerprefs.advancedcrypto.improvedsecurityalerts.ViewLoginsDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S95 implements Runnable {
    public static final String __redex_internal_original_name = "ViewLoginsDialogFragment$updateContentView$1";
    public final /* synthetic */ ViewLoginsDialogFragment A00;

    public S95(ViewLoginsDialogFragment viewLoginsDialogFragment) {
        this.A00 = viewLoginsDialogFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewLoginsDialogFragment viewLoginsDialogFragment = this.A00;
        ExpandableViewLoginsBottomSheetContainer expandableViewLoginsBottomSheetContainer = viewLoginsDialogFragment.A04;
        if (expandableViewLoginsBottomSheetContainer != null) {
            MigColorScheme migColorScheme = viewLoginsDialogFragment.A05;
            if (migColorScheme == null) {
                AbstractC23093Bab.A1D();
            } else {
                List A05 = ViewLoginsDialogFragment.A05(viewLoginsDialogFragment);
                String str = viewLoginsDialogFragment.A07;
                if (str != null) {
                    boolean z = viewLoginsDialogFragment.A0B;
                    java.util.Set set = viewLoginsDialogFragment.A0A;
                    C57267SOo c57267SOo = new C57267SOo(viewLoginsDialogFragment, 9);
                    QQJ qqj = new QQJ();
                    qqj.A00 = migColorScheme;
                    qqj.A02 = A05;
                    qqj.A01 = str;
                    qqj.A05 = z;
                    qqj.A03 = set;
                    qqj.A04 = c57267SOo;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    expandableViewLoginsBottomSheetContainer.A0K.A14(qqj);
                    return;
                }
                KD9.A13();
            }
            throw C0PS.createAndThrow();
        }
    }
}
