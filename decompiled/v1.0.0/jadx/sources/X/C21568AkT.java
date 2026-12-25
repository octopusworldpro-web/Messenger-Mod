package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.contacts.graphql.Contact;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.SingletonImmutableSet;

/* renamed from: X.AkT, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21568AkT {
    public final FbUserSession A00;
    public final C21569AkU A01;
    public final C2TO A02;
    public final C21570AkV A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C125846Sp A07;
    public final AnonymousClass230 A08;

    public C21568AkT(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A04 = new C57742wP(17920);
        this.A05 = new C57742wP(114753);
        this.A01 = (C21569AkU) AbstractC21971Cx.A06(fbUserSession, 66084);
        this.A07 = (C125846Sp) AbstractC21971Cx.A06(fbUserSession, 49622);
        this.A06 = new C57742wP(21);
        this.A03 = (C21570AkV) C57822wX.A01(66085);
        this.A08 = (AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929);
        this.A02 = new C2TO();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x005f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0060 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final User A00(UserKey userKey) {
        User user;
        Contact contact;
        User user2 = (User) this.A08.A00.get(userKey);
        if (user2 == null && (contact = (Contact) this.A01.A00.CA0(userKey)) != null) {
            user2 = AbstractC37543J9n.A01(contact);
        }
        if (user2 != null) {
            return user2;
        }
        ((C22131Ds) this.A04.DrS()).A00();
        C125846Sp c125846Sp = this.A07;
        ImmutableList A00 = c125846Sp.A00(ImmutableList.of(), new SingletonImmutableSet(userKey));
        if (A00.size() == 1) {
            user = (User) A00.get(0);
            if (c125846Sp.A01.now() - user.A00 > 86400000) {
                userKey.toString();
            }
            if (user == null) {
                return user;
            }
            try {
                C21570AkV c21570AkV = this.A03;
                FbUserSession fbUserSession = this.A00;
                C2TO c2to = this.A02;
                String str = userKey.id;
                C65054Vlt.A0r(str);
                Contact contact2 = (Contact) c21570AkV.A00(fbUserSession, c2to.A02("messaging fet user handler", str)).next();
                if (AbstractC213719y.A0A(this.A05) - contact2.mLastFetchTime <= 86400000) {
                    return AbstractC37543J9n.A01(contact2);
                }
            } catch (Exception e) {
                AbstractC213519w.A0H(this.A06).softReport("FetchUserHandler", "Exception raised while fetching contact for database.", e);
            }
            return null;
        }
        user = null;
        if (user == null) {
        }
    }
}
