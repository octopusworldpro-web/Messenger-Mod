package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.search.repository.local.persistance.ContactsDao;
import com.facebook.messaging.search.repository.local.persistance.SearchDatabase;
import com.facebook.messaging.search.repository.local.persistance.SearchDatabase_Impl;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6Dn, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Dn {
    public SearchDatabase A00;
    public final FbUserSession A01;

    @NeverInline
    public C6Dn(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
    }

    public static final SearchDatabase A00(Context context, C6Dn c6Dn) {
        SearchDatabase searchDatabase = c6Dn.A00;
        if (searchDatabase == null) {
            C1RE A00 = C1RD.A00(context, SearchDatabase.class, C0PJ.A0c("search_database_", ((FbUserSessionImpl) c6Dn.A01).A02));
            A00.A07 = false;
            A00.A06 = true;
            A00.A02 = C0PC.A0C;
            searchDatabase = (SearchDatabase) A00.A00();
        }
        c6Dn.A00 = searchDatabase;
        return searchDatabase;
    }

    public final ContactsDao A01(Context context) {
        ContactsDao contactsDao;
        SearchDatabase_Impl searchDatabase_Impl = (SearchDatabase_Impl) A00(context, this);
        if (searchDatabase_Impl.A00 != null) {
            return searchDatabase_Impl.A00;
        }
        synchronized (searchDatabase_Impl) {
            if (searchDatabase_Impl.A00 == null) {
                searchDatabase_Impl.A00 = new C6EC(searchDatabase_Impl);
            }
            contactsDao = searchDatabase_Impl.A00;
        }
        return contactsDao;
    }

    public final C6E6 A02(Context context) {
        C6E6 c6e6;
        SearchDatabase_Impl searchDatabase_Impl = (SearchDatabase_Impl) A00(context, this);
        if (searchDatabase_Impl.A03 != null) {
            return searchDatabase_Impl.A03;
        }
        synchronized (searchDatabase_Impl) {
            if (searchDatabase_Impl.A03 == null) {
                searchDatabase_Impl.A03 = new C6EJ(searchDatabase_Impl);
            }
            c6e6 = searchDatabase_Impl.A03;
        }
        return c6e6;
    }
}
