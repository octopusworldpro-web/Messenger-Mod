package X;

import android.database.Cursor;
import android.database.sqlite.SQLiteQueryBuilder;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Arrays;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class J7J {
    public static final String A03 = String.format(Locale.US, "%s INNER JOIN %s ON %s = %s INNER JOIN %s ON %s = %s", "thread_users", "thread_participants", "thread_participants.user_key", "thread_users.user_key", "threads", "threads.thread_key", "thread_participants.thread_key");
    public static final String[] A04 = {"thread_users.user_key", "thread_users.name", "thread_users.first_name", "thread_users.last_name", "thread_users.profile_pic_square", "thread_users.work_info", "thread_users.restriction_type", "thread_users.messaging_actor_type", "thread_users.contact_capabilities", "thread_users.contact_capabilities2", "thread_users.is_interop_eligible", "thread_users.username"};
    public final C6SL A00 = (C6SL) C57822wX.A01(49353);
    public final C125856Sq A02 = new C125856Sq();
    public final C13X A01 = C57762wR.A00(262604);

    public H0u A00(FbUserSession fbUserSession, String str) {
        C125976Te c125976Te = new C125976Te();
        AbstractC166108Oq.A1I(c125976Te, "threads.folder", EnumC21941Cr.A0K.dbName);
        c125976Te.A04(new H3A("threads.thread_key", C0PJ.A0c("GROUP", "%")));
        AbstractC166108Oq.A1I(c125976Te, "thread_participants.type", EnumC36400IiO.A03.dbValue);
        String A0c = C0PJ.A0c(str, "%");
        c125976Te.A04(C6XN.A01(new H3A("thread_users.name", A0c), new H3A("thread_users.first_name", A0c), new H3A("thread_users.last_name", A0c)));
        c125976Te.A04(new C9v9("thread_users.contact_relationship_status", Arrays.asList("NON_CONTACT", "UNSET")));
        SQLiteQueryBuilder sQLiteQueryBuilder = new SQLiteQueryBuilder();
        sQLiteQueryBuilder.setTables(A03);
        Cursor query = sQLiteQueryBuilder.query(((C99334wC) AbstractC21971Cx.A05(fbUserSession, 33120)).A00.Azh(), A04, c125976Te.A02(), c125976Te.A03(), null, null, null);
        C6SL c6sl = this.A00;
        C125856Sq c125856Sq = this.A02;
        this.A01.DrS();
        H0u h0u = new H0u(query);
        h0u.A00 = c6sl;
        h0u.A01 = c125856Sq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return h0u;
    }
}
