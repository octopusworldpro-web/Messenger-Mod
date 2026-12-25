package X;

import android.content.Context;
import android.view.LayoutInflater;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes7.dex */
public final class F3A {
    public static final int[] A05 = {2132804547, 2132804557, 2132804564, 2132804571, 2132804553, 2132804556, 2132804554, 2132804574, 2132804519};
    public Context A00;
    public LayoutInflater A01;
    public FbUserSession A02;
    public C13Y A03;
    public AtomicBoolean A04;

    public final void A00() {
        LayoutInflater layoutInflater = this.A01;
        Executor A10 = AbstractC213719y.A10(((EhM) AbstractC213519w.A0l(this.A03)).A00);
        if (AnonymousClass002.A14(this.A04)) {
            A10.execute(new G1W(layoutInflater));
        }
    }
}
