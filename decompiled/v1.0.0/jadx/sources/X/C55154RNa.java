package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.RNa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55154RNa {
    public final C13Y A00 = C57762wR.A00(263180);

    public static final java.util.Set A00(FbUserSession fbUserSession, List list) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, list);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 17604);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (obj instanceof SendToManyRecipient.Person) {
                A11.add(obj);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            A0w.add(((SendToManyRecipient.Person) it.next()).A01.A00);
        }
        HashSet A15 = AnonymousClass001.A15();
        for (Object obj2 : A0w) {
            if (((C2Wx) C22201Dz.A00(A01)).A05((UserKey) obj2, C0PC.A1M, 0, false, A1N) == EnumC399522u.A01) {
                A15.add(obj2);
            }
        }
        return A15;
    }
}
