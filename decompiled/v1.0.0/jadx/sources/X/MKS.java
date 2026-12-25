package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class MKS implements InterfaceC44582MeH {
    public FbUserSession A00;

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        boolean A1V = AbstractC213719y.A1V(context, bt3);
        if (bt3 instanceof MLD) {
            String str = ((MLD) bt3).A02;
            if (str == null) {
                str = "meta-ai://chat";
            }
            FbUserSession fbUserSession = this.A00;
            C43152Ltg.A05(context, fbUserSession, C0PC.A1M, A1V);
            boolean A03 = C76651auF.A03(str);
            EnumC104690jq7 enumC104690jq7 = EnumC104690jq7.A0i;
            if (A03) {
                C76651auF.A00(context, fbUserSession, enumC104690jq7, null, null, null, null, null, str);
            } else {
                C76621atS.A00(context, fbUserSession, enumC104690jq7, null, null, null, null, null, str, null);
            }
        }
    }
}
