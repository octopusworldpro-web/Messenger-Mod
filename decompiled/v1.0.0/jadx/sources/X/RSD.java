package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.photos.service.MediaMessageItem;

/* loaded from: classes11.dex */
public abstract class RSD {
    public static final boolean A00(FbUserSession fbUserSession, MediaMessageItem mediaMessageItem) {
        boolean A1N = AbstractC213719y.A1N(0, mediaMessageItem, fbUserSession);
        C57762wR A00 = C57762wR.A00(49244);
        if (mediaMessageItem.CFu() == A1N) {
            C5N9.A1M(A00);
            if (C110265eT.A01(fbUserSession)) {
                return A1N;
            }
        }
        return false;
    }

    public static final boolean A01(FbUserSession fbUserSession, MediaMessageItem mediaMessageItem) {
        C65054Vlt.A17(mediaMessageItem, 0);
        C57762wR A00 = C57762wR.A00(49244);
        int CFu = mediaMessageItem.CFu();
        if (CFu == 2 || CFu == 1) {
            C5N9.A1M(A00);
            if (C110265eT.A01(fbUserSession)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A02(FbUserSession fbUserSession, MediaMessageItem mediaMessageItem) {
        C65054Vlt.A17(fbUserSession, 1);
        C57762wR A00 = C57762wR.A00(49244);
        if (mediaMessageItem.CFu() == 2) {
            C5N9.A1M(A00);
            if (C110265eT.A01(fbUserSession)) {
                return true;
            }
        }
        return false;
    }
}
