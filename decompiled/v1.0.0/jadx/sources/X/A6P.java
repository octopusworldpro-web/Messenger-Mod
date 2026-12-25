package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes5.dex */
public final class A6P implements Runnable {
    public static final String __redex_internal_original_name = "ReplyReminderDigestCache$remove$1";
    public final /* synthetic */ C5ST A00;
    public final /* synthetic */ List A01;

    public A6P(C5ST c5st, List list) {
        this.A00 = c5st;
        this.A01 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        List A19;
        C5ST c5st = this.A00;
        java.util.Set set = c5st.A06;
        List list = this.A01;
        synchronized (set) {
            ArrayList arrayList = new ArrayList(C7X2.A07(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((ThreadKey) it.next()).toString());
            }
            A19 = set.removeAll(arrayList) ? AbstractC65056Vlv.A19(set) : null;
        }
        if (A19 != null) {
            C5ST.A00(c5st).A02(A19);
            if (A19.isEmpty()) {
                C170728de c170728de = new C170728de();
                FbUserSession fbUserSession = c5st.A00;
                C170728de.A06(fbUserSession, c170728de, null, null, "notification_cleared", "unknown", C106515Sk.A00(C5ST.A00(c5st)).DY9(C1ES.A2i), "unknown", null, null, "digest", null, C106515Sk.A00(C5ST.A00(c5st)).DY9(C1ES.A2h), null);
                C5NA.A0a(c5st.A03).A04(fbUserSession, 41396);
            }
        }
    }
}
