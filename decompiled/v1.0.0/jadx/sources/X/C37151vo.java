package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.lang.ref.WeakReference;
import java.util.List;

/* renamed from: X.1vo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37151vo {
    public final FbUserSession A00;
    public final C4EN A01;
    public final C37091vh A02;
    public final C36581ub A03;
    public final List A04;
    public final Context A05;
    public final C37141vn A06;

    public C37151vo(Context context, FbUserSession fbUserSession, final C37141vn c37141vn, C37091vh c37091vh, C36581ub c36581ub) {
        C65054Vlt.A17(fbUserSession, 4);
        this.A02 = c37091vh;
        this.A06 = c37141vn;
        this.A03 = c36581ub;
        this.A05 = context;
        this.A00 = fbUserSession;
        this.A04 = AbstractC57732wO.A0P(c36581ub.A04());
        this.A01 = new C4EN(c37141vn) { // from class: X.1vp
            public final WeakReference A00;

            {
                this.A00 = new WeakReference(c37141vn);
            }

            @Override // X.C4EN
            public void Evw() {
                C37141vn c37141vn2 = (C37141vn) this.A00.get();
                if (c37141vn2 != null) {
                    C35261rh c35261rh = c37141vn2.A00;
                    if (!C35261rh.A0f(c35261rh) || c35261rh.A0U) {
                        return;
                    }
                    C35261rh.A0d(c35261rh, false);
                    C35261rh.A0c(c35261rh, 0);
                }
            }
        };
    }
}
