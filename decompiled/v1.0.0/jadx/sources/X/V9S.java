package X;

import android.content.Context;
import android.view.View;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes12.dex */
public final class V9S implements Runnable {
    public static final String __redex_internal_original_name = "ImmersiveProfileV2FeedNavigation$showReplySentConfirmation$1";
    public final /* synthetic */ C62699UnZ A00;
    public final /* synthetic */ ThreadKey A01;

    public V9S(C62699UnZ c62699UnZ, ThreadKey threadKey) {
        this.A00 = c62699UnZ;
        this.A01 = threadKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C62699UnZ c62699UnZ = this.A00;
        View view = (View) c62699UnZ.A09.invoke();
        if (view != null) {
            C72Z c72z = new C72Z();
            MigColorScheme migColorScheme = c62699UnZ.A07;
            Context context = c62699UnZ.A00;
            c72z.A03(new ViewOnClickListenerC62195UfE(this.A01, c62699UnZ, 1), view, migColorScheme, null, context.getString(2132026973), context.getString(2132026972), 0);
        }
    }
}
