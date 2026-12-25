package X;

import android.app.Application;
import android.content.pm.PackageManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.meta.wearable.warp.core.api.transport.socket.SocketClientTransport;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.Aie, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21549Aie {
    public AVD A00;
    public final C21550Aif A01;
    public final C21548Aid A02;

    public C21549Aie(C21548Aid c21548Aid) {
        this.A02 = c21548Aid;
        Object DrS = c21548Aid.A00.DrS();
        C65054Vlt.A0r(DrS);
        this.A01 = (C21550Aif) DrS;
    }

    public int A00() {
        AVD avd = this.A00;
        if (avd == null) {
            avd = this.A01.A00();
            this.A00 = avd;
        }
        return avd.A01;
    }

    public int A01() {
        AVD avd = this.A00;
        if (avd == null) {
            avd = this.A01.A00();
            this.A00 = avd;
        }
        return avd.A02;
    }

    public Integer A02() {
        AVD avd = this.A00;
        if (avd == null) {
            avd = this.A01.A00();
            this.A00 = avd;
        }
        int i = avd.A00;
        if (i > 0) {
            return Integer.valueOf(i);
        }
        return null;
    }

    public void A03(int i) {
        AVD avd = this.A00;
        if (avd == null) {
            avd = this.A01.A00();
            this.A00 = avd;
        }
        avd.A01 = i;
    }

    public void A04(int i) {
        AVD avd = this.A00;
        if (avd == null) {
            avd = this.A01.A00();
            this.A00 = avd;
        }
        avd.A02 = i;
    }

    public void A05(Integer num) {
        AVD avd = this.A00;
        if (avd == null) {
            avd = this.A01.A00();
            this.A00 = avd;
        }
        if (num != null) {
            avd.A00 = num.intValue();
        }
    }

    public boolean A06() {
        C58122x2.A00((C4Jz) C57822wX.A01(17957));
        return ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36313969962720645L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001e, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07()).BJY(X.C59152yt.A0A, 36312406594491633L) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A07() {
        AbstractC57802wV.A02(65890);
        if (C200319tn.A00()) {
        }
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        PackageManager packageManager = application.getPackageManager();
        if (packageManager != null) {
            String[] strArr = {SocketClientTransport.SOCKET_SERVER_PACKAGE_PROD, "com.facebook.stella_debug"};
            int i = 0;
            do {
                try {
                    if (packageManager.getPackageInfo(strArr[i], 0) != null) {
                        break;
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                }
                i++;
            } while (i < 2);
        }
        Application application2 = AbstractC06760Xh.A00;
        if (application2 == null) {
            application2 = AbstractC06760Xh.A00();
        }
        return AbstractC108745bZ.A00(application2);
    }

    public boolean A08() {
        C58122x2.A00((C4Jz) C57822wX.A01(17957));
        return ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36313969962589572L);
    }

    public boolean A09(FbUserSession fbUserSession, boolean z) {
        long size = AbstractC21496Ah1.A0A(AbstractC21836ArT.A00(((C397521u) AbstractC21971Cx.A06(fbUserSession, 17192)).A01()), true).size();
        AbstractC57802wV.A02(65890);
        if (size <= 6) {
            ImmutableList BMJ = ((InterfaceC57552SaS) AbstractC21971Cx.A06(fbUserSession, 163850)).BMJ();
            EnumC21547Aic enumC21547Aic = EnumC21547Aic.INTERACTIVE_MULTIPLAYER;
            if (!(BMJ instanceof Collection) || !BMJ.isEmpty()) {
                Iterator<E> it = BMJ.iterator();
                while (it.hasNext()) {
                    C21424Afh c21424Afh = (C21424Afh) it.next();
                    if (AbstractC21426Afk.A01(enumC21547Aic, c21424Afh) && AbstractC21426Afk.A02(c21424Afh)) {
                        return ((C200319tn) AbstractC57802wV.A02(65890)).A01(z);
                    }
                }
            }
        }
        return false;
    }

    public C21549Aie() {
    }
}
