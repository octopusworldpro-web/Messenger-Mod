package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.4dh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C89654dh {
    public static final C21391Aa A07;
    public static final C21391Aa A08;
    public final C13Y A00;
    public final C21391Aa A01;
    public final C21391Aa A02;
    public final InterfaceC23883BqS A03;
    public final InterfaceC27615Dvv A04;
    public final FbUserSession A05;
    public volatile String A06;

    static {
        C21391Aa c21391Aa = C1AZ.A04;
        A07 = (C21391Aa) c21391Aa.A0B("status_creation_placeholder_text_index");
        A08 = (C21391Aa) c21391Aa.A0B("status_creation_placeholder_session_id");
    }

    public C89654dh(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A05 = fbUserSession;
        this.A00 = new C57742wP(114704);
        C21391Aa c21391Aa = A07;
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        C21391Aa c21391Aa2 = (C21391Aa) c21391Aa.A0B(str);
        this.A01 = c21391Aa2;
        C21391Aa c21391Aa3 = (C21391Aa) A08.A0B(str);
        this.A02 = c21391Aa3;
        C62403Db c62403Db = new C62403Db(Integer.valueOf(((FbSharedPreferences) this.A00.DrS()).CF4(c21391Aa2, 0)));
        this.A03 = c62403Db;
        this.A04 = new C33211nS(null, c62403Db);
        this.A06 = ((FbSharedPreferences) this.A00.DrS()).DY9(c21391Aa3);
    }
}
