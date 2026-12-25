package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes8.dex */
public final class IV3 extends AbstractC37858JSt {
    public FbUserSession A00;
    public C13X A01;

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        C110353lbf c110353lbf = (C110353lbf) C109163lHd.A00((C109163lHd) j21.A02, 93);
        if (c110353lbf == null || c110353lbf.audience == null || c110353lbf.delivery_option == null) {
            return;
        }
        C614339b.A02(AnonymousClass001.A05(AbstractC29011eX.A0u), (C614339b) this.A01.DrS());
    }
}
