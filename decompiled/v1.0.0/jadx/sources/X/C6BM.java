package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.6BM, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6BM {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C21401Ab A05;

    public C6BM(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C57742wP(114704);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 50699);
        this.A02 = new C57742wP(16942);
        this.A04 = new C57762wR(115402);
        this.A05 = C1ES.A0F(((FbUserSessionImpl) fbUserSession).A00);
    }

    public static final void A00(C6BM c6bm, boolean z) {
        AbstractC213619x.A1M(AbstractC213819z.A0F(c6bm.A01), c6bm.A05, z);
    }

    public static final boolean A01(C6BM c6bm) {
        Object DrS = c6bm.A01.DrS();
        C65054Vlt.A0r(DrS);
        int ordinal = ((FbSharedPreferences) DrS).BJS(c6bm.A05).ordinal();
        if (ordinal == 0) {
            return true;
        }
        if (ordinal == 1) {
            return false;
        }
        if (ordinal == 2) {
            return !MobileConfigUnsafeContext.A0C(C5NB.A0Y(c6bm.A02), 72341461312283480L);
        }
        throw AbstractC213519w.A1A();
    }

    public final void A02(boolean z) {
        A00(this, z);
        AbstractC213619x.A1O(this.A02);
        FbUserSession fbUserSession = this.A00;
        if (C30901i2.A01()) {
            ((C37537J9d) AbstractC213519w.A0l(this.A04)).A04(fbUserSession, z, AbstractC37071IuH.A00);
        } else {
            ((C144347Ka) AbstractC213519w.A0l(this.A03)).A00(new MailboxCallback() { // from class: X.84c
                @Override // com.facebook.msys.mca.MailboxCallback
                public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
                    if (AnonymousClass001.A1T(obj)) {
                        return;
                    }
                    C15700sj.A0E("BackgroundAccountNotificationController", "Background Account Notification Setting update failed");
                }
            }, z);
        }
    }

    public final boolean A03() {
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) this.A00;
        return !(fbUserSessionImpl.A00.equals(fbUserSessionImpl.A01) ^ true) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342160866121626174L);
    }
}
