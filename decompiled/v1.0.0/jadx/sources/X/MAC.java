package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.magicwords.model.MagicWord;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* loaded from: classes9.dex */
public final class MAC implements InterfaceC44542Mdd {
    public FbUserSession A00;
    public C13Y A01;

    @Override // X.InterfaceC44542Mdd
    public void GOr(ThreadKey threadKey, java.util.Map map, java.util.Set set) {
        long A0w;
        C65054Vlt.A0v(set);
        LinkedHashMap A00 = LO1.A00(map);
        ArrayList A0w2 = AbstractC213719y.A0w(set);
        Iterator it = set.iterator();
        while (it.hasNext()) {
            A0w2.add(((MagicWord) it.next()).A03);
        }
        String A0j = KDD.A0j(this.A01);
        FbUserSession fbUserSession = this.A00;
        C58992yb A02 = AbstractC28461dY.A02(fbUserSession, 18046);
        InterfaceC44685Mfw interfaceC44685Mfw = (InterfaceC44685Mfw) A02.orNull();
        if (interfaceC44685Mfw != null) {
            interfaceC44685Mfw.Ab7(threadKey, A0j, A0w2, A00);
        }
        boolean A1A = threadKey.A1A();
        String A03 = A1A ? ((C177468p4) C57822wX.A01(65567)).A03(threadKey) : null;
        LI8 li8 = (LI8) AbstractC21971Cx.A05(fbUserSession, 131355);
        if (A1A) {
            A0w = 0;
        } else if (ThreadKey.A0u(threadKey)) {
            A0w = threadKey.A02;
        } else {
            if (!threadKey.A1T()) {
                throw new UnsupportedOperationException();
            }
            A0w = threadKey.A0w();
        }
        li8.A00(A03, A0j, A0w2, A00, AbstractC23093Bab.A10(SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER), new C58580Ss1(A0j, A02, 42), A0w);
    }
}
