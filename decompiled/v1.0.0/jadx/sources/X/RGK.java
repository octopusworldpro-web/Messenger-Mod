package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.util.AndroidRuntimeException;

/* loaded from: classes11.dex */
public final class RGK {
    public final C13Y A00 = AbstractC23099Bah.A0A();

    public final void A00(Context context) {
        Intent A05 = AnonymousClass001.A05("android.intent.action.MAIN");
        A05.addCategory(AbstractC166098Op.A00(58));
        A05.setFlags(268435456);
        try {
            ((AbstractC05940Te) AbstractC51768PlK.A0u(this.A00).A06.DrS()).A0A(context, A05);
        } catch (RuntimeException e) {
            if (!(e instanceof AndroidRuntimeException) && !(e instanceof ActivityNotFoundException) && !(e instanceof SecurityException)) {
                throw e;
            }
            AbstractC15760sp.A03("LauncherHelper", "Failed to launch home screen, OS may not support Home category", e);
        }
    }
}
