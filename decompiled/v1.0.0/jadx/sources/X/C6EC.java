package X;

import androidx.room.util.DBUtil__DBUtil_androidKt;
import com.facebook.messaging.search.repository.local.persistance.ContactsDao;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.6EC, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6EC implements ContactsDao {
    public final AbstractC45157Mnb A00 = new C7ZA(this, 0);
    public final C3HT A01;

    public C6EC(C3HT c3ht) {
        this.A01 = c3ht;
    }

    @Override // com.facebook.messaging.search.repository.local.persistance.ContactsDao
    public Object AmV(final List list, C4I3 c4i3) {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append("DELETE FROM contacts WHERE uid IN (");
        C6I1.A00(A0s, list.size());
        final String A0S = AnonymousClass002.A0S(A0s);
        return DBUtil__DBUtil_androidKt.A01(this.A01, c4i3, new Function1() { // from class: X.P70
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                String str = A0S;
                List list2 = list;
                InterfaceC102331j3s Fwg = ((InterfaceC102330j3q) obj).Fwg(str);
                try {
                    Iterator it = list2.iterator();
                    int i = 1;
                    while (it.hasNext()) {
                        Fwg.bindLong(i, ((Long) it.next()).longValue());
                        i++;
                    }
                    Fwg.GfL();
                    return Unit.INSTANCE;
                } finally {
                    Fwg.close();
                }
            }
        }, false, true);
    }

    @Override // com.facebook.messaging.search.repository.local.persistance.ContactsDao
    public Object GDN(String str, C4I3 c4i3) {
        return DBUtil__DBUtil_androidKt.A01(this.A01, c4i3, new C45186Mo5(str, 3), true, false);
    }
}
