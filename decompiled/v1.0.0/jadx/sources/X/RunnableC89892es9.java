package X;

import android.view.View;
import java.util.ArrayList;

/* renamed from: X.es9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89892es9 implements Runnable {
    public static final String __redex_internal_original_name = "GrootPlayerImpl$playInternal$1";
    public final /* synthetic */ C81466cMo A00;

    public RunnableC89892es9(C81466cMo c81466cMo) {
        this.A00 = c81466cMo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object[] objArr;
        String str;
        C81466cMo c81466cMo = this.A00;
        if (c81466cMo.A09.A0j()) {
            ArrayList A11 = AnonymousClass001.A11();
            View view = c81466cMo.A03;
            if (view == null || !AbstractC86786dw9.A01(view.getContext(), A11)) {
                C65054Vlt.A0r(AbstractC86786dw9.A00(A11));
                objArr = new Object[]{AbstractC86786dw9.A00(A11)};
                str = "Failed to set secure Groot window for DRM video : %s";
            } else {
                str = "Groot window successfully set as secure for DRM video";
                objArr = new Object[0];
            }
            AbstractC127826bv.A02("GrootPlayer", str, objArr);
        }
    }
}
