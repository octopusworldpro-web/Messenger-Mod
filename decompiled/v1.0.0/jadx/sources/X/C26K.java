package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.26K, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C26K {
    public C8EU A00;
    public final C13Y A01;
    public final Context A02;

    public C26K(Context context) {
        C65054Vlt.A17(context, 0);
        this.A02 = context;
        this.A01 = new C59342zF(context, 163843);
    }

    public final void A00() {
        C8EU c8eu = this.A00;
        if (c8eu != null && c8eu.EYZ()) {
            c8eu.GkP();
        }
        this.A00 = null;
    }

    public final void A01(FbUserSession fbUserSession, C4EZ c4ez) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c4ez, 1);
        if (this.A00 != null) {
            A00();
        }
        C3FC c3fc = new C3FC(c4ez, 4);
        C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) this.A01.DrS()));
        c1fk.A05(c3fc, AbstractC29011eX.A1A);
        C1FL A02 = c1fk.A02();
        this.A00 = A02;
        A02.G2C();
    }
}
