package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.20x, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C395420x {
    public final C13Y A00 = new C57742wP(17102);
    public final C13Y A01 = new C57742wP(16716);

    public static final String A00() {
        String DY5 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).DY5(36879728825467954L);
        if (DY5 != null) {
            return DY5;
        }
        C65054Vlt.A19(DY5, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final boolean A01() {
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318599937931043L) || ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340692512414480L);
    }

    public static final boolean A02(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession, 0), 36318599939438387L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340692515232549L);
    }

    public static final boolean A03(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession, 0), 36318599938389800L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340692512807698L);
    }

    public static final boolean A04(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession, 0), 36318599937799970L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341160665030719L);
    }

    public final boolean A05(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72340009613529739L) || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321606414714232L);
    }

    public final boolean A06(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36321606414779769L);
    }

    public final boolean A07(FbUserSession fbUserSession, ThreadKey threadKey) {
        return (C65054Vlt.areEqual(threadKey.A0z(), A00()) || threadKey.A1d()) && !((C35951tG) AbstractC213519w.A0l(this.A00)).A00(fbUserSession) && !((C1RR) AbstractC213519w.A0l(this.A01)).A01(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778880707843L) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778881690889L);
    }
}
