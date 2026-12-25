package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.LcZ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42470LcZ {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public final Integer A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, User user, C36281tz c36281tz) {
        ?? r5;
        String A01;
        KE6 ke6;
        KE6 ke62;
        KE8 ke8 = new KE8();
        C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession, 65619);
        Object A03 = c36281tz.A03("social_cues", null);
        if (!(A03 instanceof KE6) || (ke62 = (KE6) A03) == null) {
            r5 = C92368fay.A00;
        } else {
            List list = ke62.A00;
            r5 = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                r5.add(((C42608Lga) it.next()).A00);
            }
        }
        String str = user != null ? user.A0b.firstName : null;
        if (!(r5 instanceof Collection) || !r5.isEmpty()) {
            Iterator it2 = r5.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                C39831KEv c39831KEv = (C39831KEv) it2.next();
                String A013 = ke8.A01(context, c39831KEv, ke8.A00(c39831KEv), str);
                if (A013 != null && A013.length() != 0) {
                    if (MobileConfigUnsafeContext.A0C(((C182048xL) C5N9.A0q(A012)).A04, 72342200046594488L)) {
                        if (((C182048xL) C5N9.A0q(A012)).A04(threadKey)) {
                            Object A032 = c36281tz.A03("social_cues", null);
                            if ((A032 instanceof KE6) && (ke6 = (KE6) A032) != null && AbstractC166108Oq.A1a(ke8.A02(context, ke6, str))) {
                                return C0PC.A0C;
                            }
                        } else {
                            C39831KEv c39831KEv2 = (C39831KEv) AbstractC65056Vlv.A0k(r5);
                            if (ke8.A00(c39831KEv2) != null && (A01 = ke8.A01(context, c39831KEv2, ke8.A00(c39831KEv2), str)) != null && A01.length() != 0) {
                                return C0PC.A01;
                            }
                        }
                    }
                }
            }
        }
        return C0PC.A00;
    }
}
