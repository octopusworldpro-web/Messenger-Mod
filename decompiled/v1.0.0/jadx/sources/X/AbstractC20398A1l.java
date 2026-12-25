package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.oculus.settings.SettingsSyncData;
import kotlin.Deprecated;
import kotlin.ReplaceWith;

/* renamed from: X.A1l, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20398A1l {
    public static final C65230VpA A00 = new C65230VpA(new C65145VnW(6));
    public static final C65230VpA A01 = new C65230VpA(new C65145VnW(7));
    public static final C65230VpA A02 = new C65230VpA(new C65145VnW(8));
    public static final C65230VpA A03 = new C65230VpA(new C65145VnW(9));

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0090, code lost:
    
        if (r9.equals(X.AbstractC65047Vll.A00(382)) == false) goto L9;
     */
    @Deprecated(message = "Use getConfig(fbUserSession, isWarion, playerOrigin, playerBehavior) instead", replaceWith = @ReplaceWith(expression = "getConfig(fbUserSession, isWarion, playerOrigin, playerBehavior)", imports = {}))
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final AbstractC81585cOn A00(PlayerOrigin playerOrigin, String str, boolean z) {
        C65230VpA c65230VpA;
        C65229Vp9 c65229Vp9;
        boolean z2;
        boolean z3;
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        FbUserSession A002 = C58122x2.A00(c58812yH.A00(application));
        if (str != null) {
            switch (str.hashCode()) {
                case -1367595360:
                    if (str.equals(AbstractC65047Vll.A00(455))) {
                        BF9 bf9 = (BF9) C57822wX.A01(114877);
                        if (bf9.A01) {
                            z2 = bf9.A00;
                        } else {
                            z2 = MobileConfigUnsafeContext.A0A(C59152yt.A09, bf9.A04, 72344244450312627L);
                            bf9.A00 = z2;
                            bf9.A01 = true;
                        }
                        if (z2) {
                            return new C66773WeQ(A002, playerOrigin);
                        }
                        c65230VpA = A02;
                        c65229Vp9 = new C65229Vp9(playerOrigin, null, false);
                        return c65230VpA.A00(A002, c65229Vp9);
                    }
                    break;
                case -1100937103:
                    if (str.equals(AbstractC65047Vll.A00(371))) {
                        return new C66762WeF(A002);
                    }
                    break;
                case 472719697:
                    if (str.equals(C4NA.A00(591))) {
                        return new C66759WeC(A002);
                    }
                    break;
                case 477827979:
                    if (str.equals(AbstractC65047Vll.A00(SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER))) {
                        return new C66761WeE(A002, playerOrigin);
                    }
                    break;
                case 520637712:
                    break;
                case 1414544869:
                    if (str.equals("UNIFIED_PLAYER_VDD")) {
                        BF9 bf92 = (BF9) C57822wX.A01(114877);
                        if (bf92.A03) {
                            z3 = bf92.A02;
                        } else {
                            z3 = MobileConfigUnsafeContext.A0A(C59152yt.A09, bf92.A04, 72344244450378164L);
                            bf92.A02 = z3;
                            bf92.A03 = true;
                        }
                        if (z3) {
                            return new C22304B0p(A002, playerOrigin);
                        }
                        c65230VpA = A01;
                        c65229Vp9 = new C65229Vp9(playerOrigin, null, false);
                        return c65230VpA.A00(A002, c65229Vp9);
                    }
                    break;
            }
        }
        if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344003932536204L)) {
            if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344003932732814L)) {
                c65230VpA = A03;
                c65229Vp9 = new C65229Vp9(playerOrigin, str, z);
                return c65230VpA.A00(A002, c65229Vp9);
            }
            c65230VpA = A00;
            c65229Vp9 = new C65229Vp9(playerOrigin, null, false);
            return c65230VpA.A00(A002, c65229Vp9);
        }
        c65230VpA = A01;
        c65229Vp9 = new C65229Vp9(playerOrigin, null, false);
        return c65230VpA.A00(A002, c65229Vp9);
    }
}
