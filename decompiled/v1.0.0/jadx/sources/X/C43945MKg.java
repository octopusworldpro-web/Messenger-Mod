package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.MKg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43945MKg implements InterfaceC44582MeH {
    public FbUserSession A00;
    public ThreadKey A01;

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        ThreadKey threadKey;
        C65054Vlt.A13(context);
        C65054Vlt.A14(bt3);
        if (!(bt3 instanceof MLB) || (threadKey = this.A01) == null) {
            return;
        }
        C57762wR A00 = C57762wR.A00(131198);
        FbUserSession fbUserSession = this.A00;
        C22201Dz A002 = AbstractC21971Cx.A00(fbUserSession, 65859);
        if (threadKey.A1A()) {
            ((C173388iI) A002.DrS()).A01(KF8.A01(A00, this, 77), threadKey.A01);
        } else {
            ((C43060LrN) C5NA.A0q(A00)).A02(fbUserSession, threadKey, null);
        }
        C57762wR A003 = C57762wR.A00(164202);
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36882602158327160L));
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri != null) {
            ((RV3) C5NA.A0q(A003)).A05(context, uri, fbUserSession, AbstractC115045nO.A00(threadKey));
        }
    }
}
