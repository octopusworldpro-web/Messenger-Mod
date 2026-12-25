package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.MailboxRequestDataEnd;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.5ci, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109355ci {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final ThreadKey A05;
    public final C8Fz A06;

    public C109355ci(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = fbUserSession;
        this.A05 = threadKey;
        C57762wR c57762wR = new C57762wR(49236);
        this.A03 = c57762wR;
        this.A01 = new C57742wP(16552);
        this.A04 = new C57762wR(49239);
        C65054Vlt.A0r(c57762wR.DrS());
        this.A06 = new C109385cl(fbUserSession, threadKey);
        this.A02 = new C57742wP(17702);
    }

    public static final C109965dv A00(C109355ci c109355ci) {
        Object DrS = c109355ci.A04.DrS();
        if (DrS != null) {
            return (C109965dv) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final List A01(C8GR c8gr) {
        C3EC c3ec = new C3EC(c8gr.getCount() - 1, 0, -1);
        ArrayList arrayList = new ArrayList();
        Iterator it = c3ec.iterator();
        while (it.hasNext()) {
            String Cm7 = c8gr.Cm7(((C3IO) it).A00());
            if (Cm7 != null && Cm7.length() != 0) {
                arrayList.add(Integer.valueOf(Cm7.hashCode()));
            }
        }
        return arrayList;
    }

    public static final void A02(C109355ci c109355ci, String str, int i, int i2) {
        Object DrS = c109355ci.A01.DrS();
        C65054Vlt.A0r(DrS);
        ((MessagingPerformanceLogger) DrS).A0Z(c109355ci.A00, str, i);
        A00(c109355ci).A01(i2, i, str);
        Object DrS2 = c109355ci.A02.DrS();
        C65054Vlt.A0r(DrS2);
        synchronized (DrS2) {
        }
    }

    public void A03(int i, int i2) {
        Object DrS = this.A04.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        ((C109965dv) DrS).A01(i2, i, "on_observer_added");
    }

    public void A04(C8GR c8gr) {
        if (c8gr != null) {
            Iterator it = A01(c8gr).iterator();
            while (it.hasNext()) {
                int intValue = ((Number) it.next()).intValue();
                C8Fz c8Fz = this.A06;
                AbstractC134736pk.A01(c8Fz, "SET_AND_NOTIFY_RECEIVED_RESULT", intValue);
                c8Fz.ABW(intValue, "num_of_new_message", String.valueOf(c8gr.getCount()));
            }
        }
    }

    public void A05(C8GR c8gr, int i, int i2, int i3) {
        A02(this, "mailbox_request_data_end", i, i2);
        C2PF.A02(null, new MailboxRequestDataEnd(i, c8gr != null ? c8gr.getCount() : 0, i3));
        if (c8gr != null) {
            Iterator it = A01(c8gr).iterator();
            while (it.hasNext()) {
                int intValue = ((Number) it.next()).intValue();
                C8Fz c8Fz = this.A06;
                AbstractC134736pk.A01(c8Fz, "RECEIVE_FROM_DATASOURCE", intValue);
                c8Fz.ABW(intValue, "num_of_new_message", String.valueOf(c8gr.getCount()));
            }
        }
    }
}
