package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.dqh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86500dqh {
    public C84565dJB A00;
    public final FbUserSession A01;
    public final C13Y A02 = C57742wP.A02(229630);
    public final C83925d5v A03;
    public final C85822deZ A04;
    public final View.OnAttachStateChangeListener A05;

    public C86500dqh(FbUserSession fbUserSession, C83925d5v c83925d5v) {
        this.A01 = fbUserSession;
        this.A03 = c83925d5v;
        ViewOnAttachStateChangeListenerC87538eDe viewOnAttachStateChangeListenerC87538eDe = new ViewOnAttachStateChangeListenerC87538eDe(this, 2);
        this.A05 = viewOnAttachStateChangeListenerC87538eDe;
        this.A04 = new C85822deZ(this);
        c83925d5v.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC87538eDe);
    }

    public final void A00(C86692duD c86692duD) {
        int i;
        C84565dJB c84565dJB = this.A00;
        if (c84565dJB != null) {
            C87477eB2 c87477eB2 = c86692duD.A00;
            int duration = (c87477eB2 == null || !((c86692duD.A03(c84565dJB) || c86692duD.A02(c84565dJB)) && c87477eB2.A03)) ? 0 : C87477eB2.A00(c87477eB2).getDuration();
            C84565dJB c84565dJB2 = this.A00;
            if (c84565dJB2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (c86692duD.A00 == null || !(c86692duD.A03(c84565dJB2) || c86692duD.A02(c84565dJB2))) {
                i = 0;
            } else {
                C87477eB2 c87477eB22 = c86692duD.A00;
                C65054Vlt.A16(c87477eB22);
                i = c87477eB22.A05();
            }
            C84565dJB c84565dJB3 = this.A00;
            if (c84565dJB3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (c86692duD.A03(c84565dJB3)) {
                this.A03.A0d(duration, i);
                return;
            }
            C84565dJB c84565dJB4 = this.A00;
            if (c84565dJB4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            boolean A02 = c86692duD.A02(c84565dJB4);
            C83925d5v c83925d5v = this.A03;
            if (A02) {
                c83925d5v.A0c(duration, i);
            } else {
                c83925d5v.A0b();
            }
        }
    }
}
