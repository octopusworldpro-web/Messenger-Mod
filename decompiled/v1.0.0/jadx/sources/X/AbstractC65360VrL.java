package X;

import android.content.Context;

/* renamed from: X.VrL, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65360VrL {
    public static final C65564Vuh A00(Context context) {
        C65564Vuh c65564Vuh;
        C65054Vlt.A13(context);
        C65857VzX c65857VzX = (C65857VzX) AbstractC21971Cx.A05(AbstractC51771PlN.A0A(context), 196655);
        synchronized (c65857VzX) {
            c65564Vuh = c65857VzX.A01;
            if (c65564Vuh == null) {
                c65564Vuh = C65857VzX.A00(c65857VzX, C0PC.A00);
                c65857VzX.A01 = c65564Vuh;
            }
        }
        return c65564Vuh;
    }
}
