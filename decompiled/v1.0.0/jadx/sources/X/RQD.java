package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.google.gson.Gson;

/* loaded from: classes11.dex */
public final class RQD {
    public long A00;
    public java.util.Map A01;
    public java.util.Set A02;
    public final C13Y A03 = C57742wP.A01();
    public final C13Y A04 = C57742wP.A02(33166);

    public static final void A00(RQD rqd, java.util.Map map) {
        rqd.A01 = map;
        String A09 = new Gson().A09(map);
        C65054Vlt.A0r(A09);
        InterfaceC64555Vdf edit = C96284qO.A00((C96284qO) AbstractC213519w.A0l(rqd.A04)).edit();
        edit.FzE(C57542w0.A0E, A09);
        edit.commit();
    }

    public final boolean A01(FbUserSession fbUserSession, EffectItem effectItem) {
        long longValue;
        C65054Vlt.A17(fbUserSession, 0);
        if (effectItem.A0q) {
            java.util.Map map = this.A01;
            if (map == null) {
                longValue = -1;
            } else {
                Number number = (Number) AbstractC166118Or.A0o(map, effectItem.A01());
                if (number == null) {
                    effectItem.A01();
                    longValue = 0;
                } else {
                    longValue = number.longValue();
                }
            }
            if ((this.A00 - longValue) / 86400000 <= 1) {
                return true;
            }
        }
        return false;
    }
}
