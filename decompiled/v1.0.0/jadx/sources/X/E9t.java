package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import androidx.fragment.app.Fragment;

/* loaded from: classes7.dex */
public final class E9t extends AbstractC05940Te {
    public final AbstractC05940Te A00;
    public final /* synthetic */ C29969Flz A01;

    public E9t(C29969Flz c29969Flz, AbstractC05940Te abstractC05940Te) {
        this.A01 = c29969Flz;
        this.A00 = abstractC05940Te;
    }

    @Override // X.AbstractC05940Te
    public boolean A09(Activity activity, Intent intent, int i) {
        Intent A00 = C29969Flz.A00(intent, this.A01);
        if (A00 == null) {
            return false;
        }
        return this.A00.A09(activity, A00, i);
    }

    @Override // X.AbstractC05940Te
    public boolean A0A(Context context, Intent intent) {
        Intent A00 = C29969Flz.A00(intent, this.A01);
        if (A00 == null) {
            return false;
        }
        return this.A00.A0A(context, A00);
    }

    @Override // X.AbstractC05940Te
    public boolean A0C(Intent intent, Fragment fragment, int i) {
        Intent A00 = C29969Flz.A00(intent, this.A01);
        if (A00 == null) {
            return false;
        }
        return this.A00.A0C(A00, fragment, i);
    }
}
