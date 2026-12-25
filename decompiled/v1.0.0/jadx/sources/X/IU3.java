package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes8.dex */
public final class IU3 extends AbstractC42976Lok {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;

    @Override // X.AbstractC42976Lok
    public void A02() {
        Context context = this.A00;
        FbUserSession fbUserSession = this.A01;
        C186319Cj c186319Cj = new C186319Cj(fbUserSession, false, context);
        C42812If A01 = AbstractRunnableC42802Ie.A01(new MO5(this, c186319Cj, 0), AbstractC36925Irk.A00(fbUserSession), AbstractC213519w.A16(this.A02));
        C1GT.A0G(this.A02, new C37931JVp(this, 17), A01);
    }
}
