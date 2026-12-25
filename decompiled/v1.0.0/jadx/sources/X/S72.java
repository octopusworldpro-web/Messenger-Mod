package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.meta.foa.linklauncher.FoaLinkLauncher;
import com.meta.wearable.warp.core.api.transport.socket.SocketClientTransport;

/* loaded from: classes11.dex */
public final class S72 implements FoaLinkLauncher {
    public static final S72 A00 = new S72();

    public S72(int i) {
    }

    public static final EnumC115055nP A00(EnumC47541Noi enumC47541Noi) {
        switch (enumC47541Noi.ordinal()) {
            case 0:
                return EnumC115055nP.A1H;
            case 1:
                return EnumC115055nP.A0p;
            case 2:
                return EnumC115055nP.A0k;
            case 3:
                return EnumC115055nP.A0W;
            case 4:
            case 10:
            case 12:
            case 13:
            case 14:
            case 15:
                return EnumC115055nP.A0o;
            case 5:
                return EnumC115055nP.A0j;
            case 6:
                return EnumC115055nP.A0m;
            case 7:
                return EnumC115055nP.A0i;
            case 8:
                return EnumC115055nP.A0l;
            case 9:
            case 11:
                return EnumC115055nP.A0n;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|2|7|8|(2:10|(4:12|13|14|(2:16|17)(2:18|19)))|21|(2:23|(2:25|(5:27|(1:29)|13|14|(0)(0))(1:37))(1:38))(1:39)|30|31|(1:33)|13|14|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x005b, code lost:
    
        if (r0.getPackageInfo(r2, 0) == null) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A01(Context context, android.net.Uri uri, EnumC47541Noi enumC47541Noi, S72 s72, PTU ptu, Integer num) {
        String A002;
        String str;
        PackageManager packageManager;
        int intValue = num.intValue();
        switch (intValue) {
            case 0:
            case 1:
            case 9:
            case 10:
                return false;
            case 2:
                A002 = "com.facebook.katana";
                break;
            case 3:
                A002 = "com.facebook.orca";
                break;
            case 4:
                A002 = "com.instagram.android";
                break;
            case 5:
                A002 = SocketClientTransport.SOCKET_SERVER_PACKAGE_PROD;
                break;
            case 6:
                A002 = AnonymousClass000.A00(1393);
                break;
            case 7:
                A002 = AnonymousClass000.A00(441);
                break;
            case 8:
                A002 = "com.whatsapp";
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        try {
            packageManager = context.getPackageManager();
        } catch (PackageManager.NameNotFoundException unused) {
        }
        if (packageManager != null) {
            if (packageManager.getPackageInfo(A002, 0) != null) {
                str = A002;
                if (str.equals(context.getApplicationContext().getPackageName())) {
                    return s72.A02(context, uri, enumC47541Noi, ptu);
                }
                Intent A0D = C5N9.A0D(uri);
                A0D.setPackage(str);
                C0BB A003 = C0BB.A00();
                C65054Vlt.A0r(A003);
                return A003.A0B().A0A(context, A0D);
            }
        }
        if (intValue == 2) {
            str = "com.facebook.wakizashi";
        } else if (intValue == 5) {
            str = "com.facebook.stella_debug";
        } else if (intValue != 6) {
            if (intValue == 7) {
                str = "com.facebook.pronest.debug";
            }
            str = A002;
            if (str.equals(context.getApplicationContext().getPackageName())) {
            }
        } else {
            str = AbstractC166098Op.A00(1401);
        }
        PackageManager packageManager2 = context.getPackageManager();
        if (packageManager2 != null) {
        }
        str = A002;
        if (str.equals(context.getApplicationContext().getPackageName())) {
        }
    }

    public boolean A02(Context context, android.net.Uri uri, EnumC47541Noi enumC47541Noi, PTU ptu) {
        ThreadKey threadKey;
        FbUserSession fbUserSession = (FbUserSession) ptu;
        if (!new C55215RQa().A01(context, uri, fbUserSession, DeepLinkLauncherSource.A11)) {
            C57822wX.A01(17190);
            Long A1f = AbstractC71823YpB.A1f(C395921c.A07(fbUserSession));
            if (A1f != null) {
                threadKey = ThreadKey.A0R(A1f.longValue(), C4NB.A06(fbUserSession));
                if (C0UV.A00.A07(context, threadKey, ptu, AbstractC213519w.A0u(uri), "MsgFoaLinkLauncher")) {
                    return false;
                }
            } else {
                threadKey = null;
            }
            new RV3().A04(context, uri, fbUserSession, threadKey, A00(enumC47541Noi), null);
        }
        return true;
    }

    public S72() {
    }
}
