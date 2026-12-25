package X;

import android.database.Cursor;
import android.database.sqlite.SQLiteQueryBuilder;
import com.facebook.auth.credentials.FacebookCredentials;
import com.facebook.auth.credentials.SessionCookie;
import com.facebook.auth.protocol.AuthenticationResultImpl;
import com.facebook.common.util.TriState;
import com.facebook.ipc.model.FacebookUser;
import com.facebook.ipc.model.FacebookUserCoverPhoto;
import com.facebook.katana.model.FacebookSessionInfo;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.User;
import java.io.IOException;
import java.util.List;

/* renamed from: X.4h4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C91404h4 implements InterfaceC163468Df {
    public final C13Y A04 = new C57742wP(17819);
    public final C13Y A01 = new C57742wP(16673);
    public final C13Y A00 = new C57742wP(21);
    public final C13Y A02 = new C57742wP(114704);
    public final C13Y A05 = new C57742wP(163853);
    public final C13Y A06 = new C57762wR(33019);
    public final C13Y A03 = new C57742wP(33013);

    private final void A00() {
        InterfaceC64555Vdf edit = ((FbSharedPreferences) this.A02.DrS()).edit();
        edit.G4s((C21391Aa) AbstractC32051lC.A1d.A0B("active_session_info"));
        edit.commit();
        ((C62483Dk) this.A03.DrS()).get().delete("user_values", "name='active_session_info'", null);
    }

    @Override // X.InterfaceC163468Df
    public String DQd() {
        return "SessionInfoHelper";
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0138  */
    @Override // X.InterfaceC163468Df
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void init() {
        String A0W;
        C13Y c13y;
        String str;
        String str2;
        FacebookUserCoverPhoto facebookUserCoverPhoto;
        int A03 = C07F.A03(-1145529501);
        C13Y c13y2 = this.A04;
        if (((C4L2) c13y2.DrS()).EV1()) {
            A00();
        } else {
            String DY9 = AbstractC213519w.A0V(this.A02).DY9(AbstractC61813Au.A06(AbstractC32051lC.A1d, "active_session_info"));
            if (DY9 == null) {
                SQLiteQueryBuilder sQLiteQueryBuilder = new SQLiteQueryBuilder();
                sQLiteQueryBuilder.setTables("user_values");
                DY9 = null;
                Cursor query = sQLiteQueryBuilder.query(((C62483Dk) this.A03.DrS()).get(), new String[]{"value"}, "name='active_session_info'", null, null, null, null);
                if (query != null) {
                    try {
                        String string = query.moveToFirst() ? query.getString(0) : null;
                        query.close();
                        DY9 = string;
                    } catch (Throwable th) {
                        query.close();
                        throw th;
                    }
                }
            }
            A00();
            if (DY9 != null) {
                try {
                    C13Y c13y3 = this.A05;
                    FacebookSessionInfo facebookSessionInfo = (FacebookSessionInfo) ((C62813Fb) c13y3.DrS()).A0V(DY9, FacebookSessionInfo.class);
                    if (facebookSessionInfo != null) {
                        if (facebookSessionInfo.userId == -1 || facebookSessionInfo.sessionKey == null || facebookSessionInfo.sessionSecret == null || facebookSessionInfo.oAuthToken == null || facebookSessionInfo.mMyself == null) {
                            AbstractC213519w.A0H(this.A00).Gd6("InvalidSessionOnDisk", C0PJ.A0c("Couldn't resume session from disk because it was invalid.", DY9));
                        } else {
                            List<SessionCookie> sessionCookies = facebookSessionInfo.getSessionCookies();
                            if (sessionCookies != null) {
                                try {
                                    A0W = ((C62813Fb) c13y3.DrS()).A0W(sessionCookies);
                                } catch (IOException e) {
                                    AbstractC213519w.A0H(this.A00).softReport("AppSession_SerializeSessionInfo", "Unable to serialize session info into string.", e);
                                }
                                String valueOf = String.valueOf(facebookSessionInfo.userId);
                                AuthenticationResultImpl authenticationResultImpl = new AuthenticationResultImpl(new FacebookCredentials(valueOf, facebookSessionInfo.oAuthToken, A0W, facebookSessionInfo.sessionSecret, facebookSessionInfo.sessionKey, facebookSessionInfo.username, facebookSessionInfo.analyticsClaim), TriState.UNSET, valueOf, facebookSessionInfo.machineID, "", "");
                                FacebookCredentials facebookCredentials = authenticationResultImpl.A00;
                                C57952wl c57952wl = (C57952wl) c13y2.DrS();
                                C65054Vlt.A16(facebookCredentials);
                                c57952wl.A0C(facebookCredentials, false);
                                c13y = this.A01;
                                if (((C1Or) c13y.DrS()).A04() == null) {
                                    ((C1Or) c13y.DrS()).A05(authenticationResultImpl.A04, "SessionInfoHelper");
                                }
                                C21671Bg c21671Bg = new C21671Bg();
                                c21671Bg.A02(facebookCredentials.A08);
                                FacebookUser facebookUser = facebookSessionInfo.mMyself;
                                C65054Vlt.A0r(facebookUser);
                                str = facebookUser.mDisplayName;
                                if (str == null) {
                                    C15700sj.A02(FacebookUser.class, "display name was requested, but is null");
                                    str = "";
                                }
                                c21671Bg.A0v = str;
                                c21671Bg.A0w = facebookUser.mFirstName;
                                c21671Bg.A0y = facebookUser.mLastName;
                                str2 = facebookUser.mImageUrl;
                                if (str2 != null) {
                                    c21671Bg.A1U = str2;
                                }
                                facebookUserCoverPhoto = facebookUser.mCoverPhoto;
                                if (facebookUserCoverPhoto != null) {
                                    c21671Bg.A0u = facebookUserCoverPhoto.source;
                                }
                                C57952wl.A04((C57952wl) c13y2.DrS(), new User(c21671Bg), false);
                            }
                            A0W = null;
                            String valueOf2 = String.valueOf(facebookSessionInfo.userId);
                            AuthenticationResultImpl authenticationResultImpl2 = new AuthenticationResultImpl(new FacebookCredentials(valueOf2, facebookSessionInfo.oAuthToken, A0W, facebookSessionInfo.sessionSecret, facebookSessionInfo.sessionKey, facebookSessionInfo.username, facebookSessionInfo.analyticsClaim), TriState.UNSET, valueOf2, facebookSessionInfo.machineID, "", "");
                            FacebookCredentials facebookCredentials2 = authenticationResultImpl2.A00;
                            C57952wl c57952wl2 = (C57952wl) c13y2.DrS();
                            C65054Vlt.A16(facebookCredentials2);
                            c57952wl2.A0C(facebookCredentials2, false);
                            c13y = this.A01;
                            if (((C1Or) c13y.DrS()).A04() == null) {
                            }
                            C21671Bg c21671Bg2 = new C21671Bg();
                            c21671Bg2.A02(facebookCredentials2.A08);
                            FacebookUser facebookUser2 = facebookSessionInfo.mMyself;
                            C65054Vlt.A0r(facebookUser2);
                            str = facebookUser2.mDisplayName;
                            if (str == null) {
                            }
                            c21671Bg2.A0v = str;
                            c21671Bg2.A0w = facebookUser2.mFirstName;
                            c21671Bg2.A0y = facebookUser2.mLastName;
                            str2 = facebookUser2.mImageUrl;
                            if (str2 != null) {
                            }
                            facebookUserCoverPhoto = facebookUser2.mCoverPhoto;
                            if (facebookUserCoverPhoto != null) {
                            }
                            C57952wl.A04((C57952wl) c13y2.DrS(), new User(c21671Bg2), false);
                        }
                    }
                } catch (Exception unused) {
                    AbstractC213519w.A0H(this.A00).Gd6("CorruptedSessionOnDisk", C0PJ.A0c("Couldn't resume session from disk because it was corrupt.", DY9));
                }
            }
        }
        C07F.A09(-123773056, A03);
    }
}
