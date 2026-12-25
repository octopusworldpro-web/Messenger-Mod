package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.5ca, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109285ca implements C8AR {
    public static final void A00(ThreadKey threadKey) {
        java.util.Set A07 = AbstractC58782yE.A07(17889);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A07.iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("canHandle");
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it2 = A11.iterator();
        if (it2.hasNext()) {
            it2.next();
            throw AnonymousClass001.A0V("getProviderId");
        }
        A01(threadKey, A0w);
        AbstractC65056Vlv.A0o(A11);
    }

    public static final void A01(ThreadKey threadKey, List list) {
        if (list.size() <= 1) {
            return;
        }
        String A03 = C3B7.A03(", ", AbstractC65056Vlv.A18(list));
        StringBuilder A0v = AnonymousClass001.A0v(threadKey, "Multiple full-MDCore providers handle ");
        A0v.append(": ");
        throw AnonymousClass002.A0K(A03, A0v);
    }
}
