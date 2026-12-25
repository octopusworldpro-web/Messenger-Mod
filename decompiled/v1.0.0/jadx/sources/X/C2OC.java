package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2OC, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2OC {
    public final FbUserSession A00;

    public C2OC(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
    }

    @NeverInline
    public final C21401Ab A00() {
        return C21401Ab.A02(C1AZ.A0B.A0H("scheduled_breaks/").A0H("SCHEDULED_BREAKS_END_TIME_KEY"), ((FbUserSessionImpl) this.A00).A00);
    }

    public final C21401Ab A01() {
        return C21401Ab.A02(C1AZ.A0B.A0H("scheduled_breaks/").A0H("SCHEDULED_BREAKS_ENFORCED_DAYS_KEY"), ((FbUserSessionImpl) this.A00).A00);
    }

    public final C21401Ab A02() {
        return C21401Ab.A02(C1AZ.A0B.A0H("scheduled_breaks/").A0H("SCHEDULED_BREAKS_GUARDIAN_ID_KEY"), ((FbUserSessionImpl) this.A00).A00);
    }

    @NeverInline
    public final C21401Ab A03() {
        return C21401Ab.A02(C1AZ.A0B.A0H("scheduled_breaks/").A0H("SCHEDULED_BREAKS_START_TIME_KEY"), ((FbUserSessionImpl) this.A00).A00);
    }
}
