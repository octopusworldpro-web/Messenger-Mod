package X;

import com.facebook.advancedcryptotransport.model.SecurityAlert;
import com.facebook.messaging.messengerprefs.advancedcrypto.improvedsecurityalerts.ViewLoginsDialogFragment;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes11.dex */
public final class SFX implements Runnable {
    public static final String __redex_internal_original_name = "ViewLoginsDialogFragment$fetchUnreadDeviceIds$1$onSuccess$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ ViewLoginsDialogFragment A01;
    public final /* synthetic */ ImmutableList A02;

    public SFX(ViewLoginsDialogFragment viewLoginsDialogFragment, ImmutableList immutableList, int i) {
        this.A00 = i;
        this.A01 = viewLoginsDialogFragment;
        this.A02 = immutableList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        java.util.Set A1K;
        int i = this.A00;
        ViewLoginsDialogFragment viewLoginsDialogFragment = this.A01;
        if (i == viewLoginsDialogFragment.A00) {
            ImmutableList immutableList = this.A02;
            viewLoginsDialogFragment.A09 = immutableList;
            if (immutableList == null) {
                A1K = C92365fav.A00;
            } else {
                ArrayList A11 = AnonymousClass001.A11();
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    Integer num = ((SecurityAlert) it.next()).A03;
                    if (num != null) {
                        A11.add(C5NA.A0z(num));
                    }
                }
                A1K = AbstractC65056Vlv.A1K(A11);
            }
            viewLoginsDialogFragment.A0A = A1K;
            ViewLoginsDialogFragment.A09(viewLoginsDialogFragment);
        }
    }
}
