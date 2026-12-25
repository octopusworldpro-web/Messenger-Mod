package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.gif.AnimatedImagePlayButtonView;

/* renamed from: X.Uip, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62416Uip implements C4H0 {
    public final int $t;
    public final Object A00;

    public C62416Uip(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4H0
    public void onAfterDialtoneStateChanged(FbUserSession fbUserSession, boolean z, Context context) {
        switch (this.$t) {
            case 0:
                AnimatedImagePlayButtonView animatedImagePlayButtonView = (AnimatedImagePlayButtonView) this.A00;
                animatedImagePlayButtonView.A0b(animatedImagePlayButtonView.A08);
                break;
            case 1:
                U2z u2z = (U2z) this.A00;
                u2z.A04.GXE(u2z.A03.invoke(u2z.A00));
                break;
            default:
                C25611Wa c25611Wa = (C25611Wa) this.A00;
                if (c25611Wa.A01 != null) {
                    c25611Wa.A0R(new C55102rH(new Object[0], 0), C83337ctf.class, "updateState:CoverImagePluginVitoComponent.updateDialtoneState");
                    break;
                }
                break;
        }
    }

    @Override // X.C4H0
    public void onBeforeDialtoneStateChanged(boolean z) {
    }
}
