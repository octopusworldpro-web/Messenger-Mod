package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class MKQ implements InterfaceC44582MeH {
    public FbUserSession A00;

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        boolean A1T = AbstractC213719y.A1T(context, bt3);
        if (bt3 instanceof MLM) {
            C42509Ldc c42509Ldc = new C42509Ldc();
            long parseLong = Long.parseLong(((MLM) bt3).A01);
            c42509Ldc.A00(this.A00, new C44360Mag(context, this, 11), parseLong, A1T);
        }
    }
}
