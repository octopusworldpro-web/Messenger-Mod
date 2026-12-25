package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.LinkedHashSet;

/* renamed from: X.ke9, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107260ke9 {
    public String A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final java.util.Set A04;

    public C107260ke9(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = "";
        this.A02 = C57762wR.A00(164215);
        this.A03 = C57762wR.A00(262446);
        this.A04 = new LinkedHashSet();
    }

    public static final long A00(ThreadKey threadKey, C107260ke9 c107260ke9) {
        if (threadKey == null) {
            return 0L;
        }
        c107260ke9.A03.DrS();
        if (!threadKey.A1A()) {
            return threadKey.A0w();
        }
        return 0L;
    }

    public static final boolean A01(C107260ke9 c107260ke9) {
        return c107260ke9.A00.length() == 0;
    }
}
