package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.MKb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43940MKb implements InterfaceC44582MeH {
    public FbUserSession A00;
    public ThreadKey A01;

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(bt3);
        if (bt3 instanceof C43958MKt) {
            C57762wR A00 = C57762wR.A00(164202);
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(((C43958MKt) bt3).A02);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                ((RV3) C5NA.A0q(A00)).A05(context, uri, this.A00, AbstractC115045nO.A00(this.A01));
            }
        }
    }
}
