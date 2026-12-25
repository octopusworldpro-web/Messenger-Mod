package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.UserKey;

/* loaded from: classes9.dex */
public final class MC4 implements InterfaceC44619Mes {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ KDv A01;

    public MC4(FbUserSession fbUserSession, KDv kDv) {
        this.A01 = kDv;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC44619Mes
    public void FP5() {
        KDv kDv = this.A01;
        FbUserSession fbUserSession = this.A00;
        ((C6JT) AbstractC21971Cx.A05(fbUserSession, 49554)).A09("SAFETY_WARNING_ELIGIBLE_PARTIICPANT_ADDED_DIALOG_DISMISS");
        KDv.A00(fbUserSession, kDv);
    }

    @Override // X.InterfaceC44619Mes
    public void FU9() {
        KDv kDv = this.A01;
        FbUserSession fbUserSession = this.A00;
        ((C6JT) AbstractC21971Cx.A06(fbUserSession, 49554)).A09("SAFETY_WARNING_ELIGIBLE_PARTICIPANT_ADDED_DIALOG_MANAGE_SETTINGS");
        if (kDv.A00 != null) {
            java.util.Set keySet = ((AU1) AbstractC21971Cx.A06(fbUserSession, 65931)).A01().keySet();
            C65054Vlt.A0r(keySet);
            UserKey userKey = ((UserKey[]) keySet.toArray(new UserKey[0]))[0];
            C2W5 c2w5 = (C2W5) AbstractC213519w.A0l(kDv.A03);
            Context context = kDv.A01;
            C65054Vlt.A16(userKey);
            c2w5.A00(context, fbUserSession, userKey).A02(new M8S(fbUserSession, kDv, 0));
        }
    }
}
