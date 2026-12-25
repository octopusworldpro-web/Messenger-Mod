package X;

import android.content.ContentValues;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class IVL extends AbstractC37858JSt {
    public FbUserSession A00;
    public C13X A01;
    public C13X A02;
    public C13X A03;
    public C13X A04;
    public C13X A05;
    public C13X A06;
    public C13X A07;
    public C13X A08;
    public C13X A09;

    public Bundle A0W(ImmutableList immutableList) {
        JHf jHf = (JHf) this.A08.DrS();
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(immutableList);
        JHf.A03(fbUserSession, new C9v9("thread_key", immutableList), jHf);
        AbstractC27097DkO it = immutableList.iterator();
        while (it.hasNext()) {
            ThreadKey A0L = AbstractC213519w.A0L(it);
            C36723Io7 c36723Io7 = (C36723Io7) this.A06.DrS();
            c36723Io7.A03.DrS();
            if (A0L != null && A0L.A1g()) {
                C6SH c6sh = (C6SH) AbstractC213519w.A0l(c36723Io7.A02);
                c6sh.A0L.DrS();
                C125976Te c125976Te = new C125976Te();
                String obj = A0L.toString();
                String A00 = C4NA.A00(860);
                AbstractC166108Oq.A1I(c125976Te, A00, obj);
                AbstractC166108Oq.A1I(c125976Te, "folder", EnumC21941Cr.A0K.dbName);
                ContentValues A09 = AbstractC32165Gq0.A09();
                A09.putNull(A00);
                C5NB.A0K(c6sh.A0M).update("threads", A09, c125976Te.A02(), c125976Te.A03());
                C125876Ss c125876Ss = c6sh.A04;
                long j = A0L.A04;
                SQLiteDatabase A0K = C5NB.A0K(c125876Ss.A01);
                try {
                    try {
                        AbstractC005002v.A01(A0K, 267606741);
                        ContentValues A092 = AbstractC32165Gq0.A09();
                        C5NA.A1B(A092, "montage_thread_fbid", 0L);
                        A0K.update("thread_users", A092, "montage_thread_fbid=?", new String[]{Long.toString(j)});
                        A0K.setTransactionSuccessful();
                    } catch (SQLException e) {
                        C15700sj.A05(C125876Ss.class, "SQLException", e);
                        throw e;
                    } catch (IllegalStateException e2) {
                        AbstractC213719y.A0N().softReport("threads db closed", e2);
                    }
                } finally {
                    C125876Ss.A00(A0K);
                }
            }
            AbstractC32167Gq2.A0b(this.A03).A0Q(A0L);
            ((C47982de) this.A07.DrS()).A03(fbUserSession, A0L, AbstractC166098Op.A00(394));
        }
        return AnonymousClass001.A06();
    }

    public void A0X(ImmutableList immutableList) {
        Object obj;
        AbstractC27097DkO it = immutableList.iterator();
        while (it.hasNext()) {
            ThreadKey A0L = AbstractC213519w.A0L(it);
            C36723Io7 c36723Io7 = (C36723Io7) this.A06.DrS();
            c36723Io7.A03.DrS();
            if (A0L != null && A0L.A1g()) {
                C125966Tc c125966Tc = (C125966Tc) c36723Io7.A01.DrS();
                c125966Tc.A01.DrS();
                FbUserSession fbUserSession = c125966Tc.A00;
                Collection unmodifiableCollection = Collections.unmodifiableCollection(((AnonymousClass230) AbstractC21971Cx.A07(fbUserSession, 1, 81929)).A00.values());
                C65054Vlt.A0r(unmodifiableCollection);
                Iterator it2 = unmodifiableCollection.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        obj = null;
                        break;
                    } else {
                        obj = it2.next();
                        if (A0L.A04 == ((User) obj).A0S) {
                            break;
                        }
                    }
                }
                User user = (User) obj;
                if (user != null) {
                    AnonymousClass230 anonymousClass230 = (AnonymousClass230) AbstractC21971Cx.A07(fbUserSession, 1, 81929);
                    C21671Bg A0q = AbstractC32165Gq0.A0q();
                    A0q.A01(user);
                    A0q.A0K = 0L;
                    anonymousClass230.A04(ImmutableList.of((Object) new User(A0q)), true);
                }
                C6TU c6tu = c125966Tc.A04;
                C6TY A00 = c6tu.A0F.A00();
                try {
                    ThreadSummary A07 = C6TU.A07(c6tu, A0L);
                    if (A07 != null) {
                        C2UJ c2uj = new C2UJ(A07);
                        c2uj.A0j = null;
                        c2uj.A0c = null;
                        ThreadSummary A0g = AbstractC32165Gq0.A0g(c2uj);
                        C6TU.A0J(c6tu, A0g.A0d, A0g, A0g.A11);
                        if (A00 != null) {
                            A00.close();
                        }
                        ThreadKey threadKey = A0g.A0f;
                        if (threadKey != null) {
                            ((C37553JGa) this.A04.DrS()).A02(threadKey);
                        }
                    } else if (A00 != null) {
                        A00.close();
                    }
                } finally {
                }
            }
            C13X c13x = this.A01;
            AbstractC32165Gq0.A0b(c13x).A02(A0L, EnumC21941Cr.A0K);
            AbstractC32165Gq0.A0b(c13x).A02(A0L, EnumC21941Cr.A09);
            AbstractC32165Gq0.A0b(c13x).A02(A0L, EnumC21941Cr.A0S);
            AbstractC32165Gq0.A0b(c13x).A02(A0L, EnumC21941Cr.A0X);
        }
    }

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        C109164lHe c109164lHe = (C109164lHe) j21.A02;
        C110523leP c110523leP = (C110523leP) C109164lHe.A00(c109164lHe, 7);
        C13X c13x = this.A09;
        A0X(AbstractC32167Gq2.A0o(c13x).A02(c110523leP.threadKeys));
        if (((C115985pI) this.A02.DrS()).A01()) {
            AbstractC37858JSt.A0L((ThreadKey) AbstractC213519w.A0n(AbstractC32167Gq2.A0o(c13x).A02(c110523leP.threadKeys)), c109164lHe, this.A05);
        }
    }
}
