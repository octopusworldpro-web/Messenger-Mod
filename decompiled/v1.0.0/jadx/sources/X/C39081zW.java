package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.1zW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C39081zW {
    public static final boolean A00(FbUserSession fbUserSession) {
        return ((C35911tA) C57822wX.A01(17097)).A03(fbUserSession, 111);
    }

    public final long A01(FbUserSession fbUserSession) {
        if (A03(fbUserSession) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340224362223099L)) {
            return ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72621699338994635L);
        }
        return 0L;
    }

    public final boolean A02(FbUserSession fbUserSession) {
        return A00(fbUserSession) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340224361567734L);
    }

    public final boolean A03(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return (A00(fbUserSession) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340224361174515L)) || (A00(fbUserSession) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340224361764344L));
    }

    public final boolean A04(FbUserSession fbUserSession) {
        return A00(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340224361240052L);
    }

    public final boolean A05(FbUserSession fbUserSession) {
        return A03(fbUserSession) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340224362092026L);
    }
}
