package X;

import android.app.Application;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.perf.background.BackgroundStartupDetector;

/* renamed from: X.1XM, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1XM {
    public final C13Y A00 = new C57742wP(114747);

    public static final boolean A00() {
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJY(C59152yt.A07, 36315322877224364L);
    }

    public static final boolean A01() {
        return ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJY(C59152yt.A07, 36315322877355438L);
    }

    public static final boolean A02() {
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317427413168181L);
    }

    public static final boolean A03(FbUserSession fbUserSession) {
        C34421pv c34421pv = (C34421pv) AbstractC21971Cx.A06(fbUserSession, 17050);
        synchronized (c34421pv) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
            boolean BJN = mobileConfigUnsafeContext.BJN(36317427412316206L);
            Boolean bool = c34421pv.A00;
            if (bool == null) {
                c34421pv.A00 = Boolean.valueOf(BJN);
            } else if (!bool.equals(Boolean.valueOf(BJN)) && mobileConfigUnsafeContext.BJN(36317427415855186L)) {
                return bool.booleanValue();
            }
            return BJN;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x002e, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.AbstractC213619x.A0B(r1), 72343776306281303L) == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A04(ThreadKey threadKey) {
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        FbUserSession A00 = C58122x2.A00(c58812yH.A00(application));
        if (threadKey.A1e()) {
        }
        return threadKey.A1k() || ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315490381538836L);
    }

    public final boolean A05() {
        InterfaceC71780YoH A07 = C59412zN.A07();
        C59152yt c59152yt = C59152yt.A07;
        if (!((MobileConfigUnsafeContext) A07).BJY(c59152yt, 2342155518887859602L) && !MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A07(), 2342155518887728529L)) {
            if (((EnumC15320s4) this.A00.DrS()).ordinal() != 1) {
                return false;
            }
            if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36315808209643465L)) {
                return false;
            }
        }
        return true;
    }

    public final boolean A06() {
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36314064452525849L) || (BackgroundStartupDetector.Companion.A0G() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314064455278373L))) {
            return Build.VERSION.SDK_INT >= 34 || !((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36314064455671592L);
        }
        return false;
    }

    public final boolean A07(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJY(C59152yt.A07, 36310675727582675L) || A05();
    }
}
