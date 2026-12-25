package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* renamed from: X.ORu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48831ORu {
    public static final C21401Ab A02 = C1AZ.A0A.A0H("UGC_BOT_AUDIO_ENABLED");
    public final FbUserSession A00;
    public final C13Y A01;

    public C48831ORu(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = C57742wP.A00();
    }

    public final boolean A00() {
        return C5NA.A1V(AbstractC213519w.A0V(this.A01), C21401Ab.A02(A02, ((FbUserSessionImpl) this.A00).A00));
    }
}
