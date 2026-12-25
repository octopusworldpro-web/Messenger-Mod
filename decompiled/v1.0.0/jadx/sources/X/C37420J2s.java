package X;

import android.content.Context;
import com.facebook.auth.component.listener.interfaces.AuthenticationResult;
import com.facebook.auth.credentials.FacebookCredentials;
import com.facebook.auth.protocol.AuthenticationResultImpl;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.presence.DefaultPresenceManager;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.tigon.tigonhuc.HucClient;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.J2s, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37420J2s {
    public final C13X A02;
    public final C13X A04;
    public final C13X A08;
    public final C13X A0B;
    public final C13X A0D;
    public final C13X A0I;
    public final C13X A0J;
    public final C13X A0K;
    public final C13X A0U;
    public final C13X A0V;
    public final C13X A0Y;
    public final C13X A0d;
    public final C13X A0g;
    public final C13X A0j;
    public final C13X A0k;
    public final C13X A0m;
    public final C13X A0n;
    public final C13X A0o;
    public final C13X A0x;
    public final C13X A0y;
    public final C13X A0z;
    public final C13X A13;
    public final C13X A16;
    public final C13X A17;
    public final C13X A19;
    public final C13X A1A;
    public final C13X A1C;
    public final C13X A1G;
    public final FbUserSession A1K;
    public final C4Jz A1L;
    public final C13X A15 = C5NA.A0S();
    public final C13X A01 = C57742wP.A02(17155);
    public final C13X A03 = C57742wP.A02(49993);
    public final C13X A05 = C57742wP.A02(18132);
    public final C13X A0b = C57742wP.A02(17728);
    public final C13X A0Z = C57742wP.A02(49405);
    public final C13X A1H = C57742wP.A02(16828);
    public final C13X A1D = C57742wP.A02(164855);
    public final C13X A0P = C57742wP.A02(115127);
    public final C13X A10 = C57742wP.A02(115071);
    public final C13X A0A = C57742wP.A02(114862);
    public final C13X A00 = C57742wP.A02(114886);
    public final C13X A0c = C57742wP.A02(17434);
    public final C13X A0F = C57742wP.A02(49715);
    public final C13X A07 = C57742wP.A02(18399);
    public final C13X A06 = C57742wP.A02(114909);
    public final C13X A0Q = C57742wP.A02(115162);
    public final C13X A0a = C57742wP.A02(115023);
    public final C13X A0r = C57742wP.A02(50106);
    public final C13X A0i = C57742wP.A02(114924);
    public final C13X A09 = C57742wP.A02(245816);
    public final C13X A0p = C57742wP.A02(17120);
    public final C13X A0C = C57742wP.A02(49632);
    public final C13X A0l = C57742wP.A02(50696);
    public final C13X A0u = C57742wP.A02(115642);
    public final C13X A0t = C57742wP.A02(114975);
    public final C13X A0v = C57742wP.A02(114913);
    public final C13X A0w = C57742wP.A02(114910);
    public final C13X A0s = C57742wP.A02(114911);
    public final C13X A1B = C57742wP.A02(114971);
    public final C13X A0h = C57742wP.A02(50739);
    public final C13X A0G = C57742wP.A02(50711);
    public final C13X A0S = C57742wP.A02(114890);
    public final C13X A0M = C57742wP.A02(114950);
    public final C13X A0f = C57742wP.A02(49990);
    public final C13X A18 = C57742wP.A02(50508);
    public final C13X A1E = C57742wP.A02(114919);
    public final C13X A1F = C57742wP.A02(18233);
    public final C13X A0e = C57742wP.A02(114897);
    public final C13X A0H = C57742wP.A02(32903);
    public final C13X A11 = C57742wP.A02(17036);
    public final C13X A12 = C57742wP.A02(16925);
    public final C13X A14 = C57742wP.A02(49728);
    public final C13X A0E = C57742wP.A02(50123);
    public final C13X A0q = C57742wP.A02(16946);
    public final C13X A0T = C57742wP.A02(114949);
    public final C13X A0X = C57742wP.A02(SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER);
    public final C13X A0O = C57742wP.A02(17075);
    public final C13X A0L = C57742wP.A02(17063);
    public final C13X A0R = C57742wP.A02(16862);
    public final C13X A0N = C57742wP.A02(50367);
    public final C13X A1J = C57742wP.A02(49984);
    public final C13X A0W = C57742wP.A02(16782);
    public final C13X A1I = C57742wP.A02(114932);

    public C37420J2s(Context context) {
        C4Jz A00 = AbstractC213719y.A0K().A00(context);
        this.A1L = A00;
        FbUserSession A002 = C58122x2.A00(A00);
        this.A1K = A002;
        this.A02 = AbstractC21971Cx.A02(A002, 1, 114908);
        this.A0V = AbstractC58782yE.A01(context, 114884);
        this.A0K = AbstractC21971Cx.A02(A002, 1, 82920);
        this.A0y = AbstractC58782yE.A01(context, 114972);
        this.A1A = AbstractC21971Cx.A02(A002, 1, 33017);
        this.A08 = AbstractC21971Cx.A02(A002, 1, 114984);
        this.A0B = AbstractC21971Cx.A02(A002, 1, 65695);
        this.A1C = AbstractC21971Cx.A02(A002, 1, 115646);
        this.A13 = AbstractC21971Cx.A02(A002, 1, 114938);
        this.A1G = AbstractC21971Cx.A02(A002, 1, 114933);
        this.A17 = AbstractC58782yE.A01(context, 114907);
        this.A0d = AbstractC21971Cx.A02(A002, 1, 115136);
        this.A0j = AbstractC21971Cx.A02(A002, 1, 114923);
        this.A0I = AbstractC21971Cx.A02(A002, 1, 262265);
        this.A0J = AbstractC21971Cx.A02(A002, 1, 50545);
        this.A0n = AbstractC58782yE.A01(context, 114892);
        this.A0D = AbstractC58782yE.A01(context, 114893);
        this.A0x = AbstractC21971Cx.A02(A002, 1, 114894);
        this.A04 = AbstractC21971Cx.A02(A002, 1, 49370);
        this.A0m = AbstractC21971Cx.A02(A002, 1, 114947);
        this.A0z = AbstractC21971Cx.A02(A002, 1, 115250);
        this.A16 = AbstractC58782yE.A01(context, 229517);
        this.A19 = AbstractC58782yE.A01(context, 116082);
        this.A0g = AbstractC58782yE.A01(context, 50709);
        this.A0k = AbstractC21971Cx.A02(A002, 1, 114982);
        this.A0o = AbstractC58782yE.A01(context, 115017);
        this.A0Y = AbstractC58782yE.A01(context, 115085);
        this.A0U = AbstractC58782yE.A01(context, 114844);
    }

    public ArrayList A00() {
        ArrayList A11 = AnonymousClass001.A11();
        AtomicInteger atomicInteger = new AtomicInteger(12000);
        Class A0o = AbstractC32166Gq1.A0o(this.A1D);
        C13X c13x = this.A15;
        A11.add(new C32624Gyd(this, AbstractC32165Gq0.A0m(c13x), A0o, atomicInteger));
        A11.add(new C32625Gye(this, AbstractC32165Gq0.A0m(c13x), AbstractC32166Gq1.A0o(this.A0d), atomicInteger));
        A11.add(new C32626Gyf(this, AbstractC32165Gq0.A0m(c13x), AbstractC32166Gq1.A0o(this.A0j), atomicInteger));
        A11.add(new C32627Gyg(this, AbstractC32165Gq0.A0m(c13x), AbstractC32166Gq1.A0o(this.A14), atomicInteger));
        return A11;
    }

    public ArrayList A01() {
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C32612GyR(this, AbstractC32166Gq1.A0o(this.A01)));
        A11.add(new C32613GyS(this, AbstractC32166Gq1.A0o(this.A0r)));
        return A11;
    }

    public ArrayList A02(final AuthenticationResult authenticationResult, final C37285Iy6 c37285Iy6) {
        ArrayList A11 = AnonymousClass001.A11();
        final AtomicInteger atomicInteger = new AtomicInteger(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
        Class A0o = AbstractC32166Gq1.A0o(this.A01);
        C13X c13x = this.A15;
        A11.add(new C32687Gze(authenticationResult, this, c37285Iy6, AbstractC32165Gq0.A0m(c13x), A0o, atomicInteger));
        A11.add(new C32688Gzf(authenticationResult, this, c37285Iy6, AbstractC32165Gq0.A0m(c13x), AbstractC32166Gq1.A0o(this.A03), atomicInteger));
        A11.add(new C32689Gzg(authenticationResult, this, c37285Iy6, AbstractC32165Gq0.A0m(c13x), AbstractC32166Gq1.A0o(this.A05), atomicInteger));
        A11.add(new C32690Gzh(authenticationResult, this, c37285Iy6, AbstractC32165Gq0.A0m(c13x), AbstractC32166Gq1.A0o(this.A0Z), atomicInteger));
        A11.add(new C32691Gzi(authenticationResult, this, c37285Iy6, AbstractC32165Gq0.A0m(c13x), AbstractC32166Gq1.A0o(this.A1H), atomicInteger));
        A11.add(new C32692Gzj(authenticationResult, this, c37285Iy6, AbstractC32165Gq0.A0m(c13x), AbstractC32166Gq1.A0o(this.A0c), atomicInteger));
        A11.add(new C32693Gzk(authenticationResult, this, c37285Iy6, AbstractC32165Gq0.A0m(c13x), AbstractC32166Gq1.A0o(this.A0F), atomicInteger));
        A11.add(new C32694Gzl(authenticationResult, this, c37285Iy6, AbstractC32165Gq0.A0m(c13x), AbstractC32166Gq1.A0o(this.A07), atomicInteger));
        A11.add(new C32695Gzm(authenticationResult, this, c37285Iy6, AbstractC32165Gq0.A0m(c13x), AbstractC32166Gq1.A0o(this.A06), atomicInteger));
        A11.add(new C32696Gzn(authenticationResult, this, c37285Iy6, AbstractC32165Gq0.A0m(c13x), AbstractC32166Gq1.A0o(this.A1A), atomicInteger));
        A11.add(new C32697Gzo(authenticationResult, this, c37285Iy6, AbstractC32165Gq0.A0m(c13x), AbstractC32166Gq1.A0o(this.A0r), atomicInteger));
        A11.add(new C32698Gzp(authenticationResult, this, c37285Iy6, AbstractC32165Gq0.A0m(c13x), AbstractC32166Gq1.A0o(this.A1C), atomicInteger));
        A11.add(new C32699Gzq(authenticationResult, this, c37285Iy6, AbstractC32165Gq0.A0m(c13x), AbstractC32166Gq1.A0o(this.A17), atomicInteger));
        A11.add(new C32700Gzr(authenticationResult, this, c37285Iy6, AbstractC32165Gq0.A0m(c13x), AbstractC32166Gq1.A0o(this.A0C), atomicInteger));
        A11.add(new C32701Gzs(authenticationResult, this, c37285Iy6, AbstractC32165Gq0.A0m(c13x), AbstractC32166Gq1.A0o(this.A0l), atomicInteger));
        A11.add(new C32702Gzt(authenticationResult, this, c37285Iy6, AbstractC32165Gq0.A0m(c13x), AbstractC32166Gq1.A0o(this.A04), atomicInteger));
        A11.add(new C32703Gzu(authenticationResult, this, c37285Iy6, AbstractC32165Gq0.A0m(c13x), AbstractC32166Gq1.A0o(this.A0m), atomicInteger));
        A11.add(new C32704Gzv(authenticationResult, this, c37285Iy6, AbstractC32165Gq0.A0m(c13x), AbstractC32166Gq1.A0o(this.A0h), atomicInteger));
        A11.add(new C32705Gzw(authenticationResult, this, c37285Iy6, AbstractC32165Gq0.A0m(c13x), AbstractC32166Gq1.A0o(this.A0G), atomicInteger));
        A11.add(new C32706Gzx(authenticationResult, this, c37285Iy6, AbstractC32165Gq0.A0m(c13x), AbstractC32166Gq1.A0o(this.A0k), atomicInteger));
        A11.add(new C32707Gzy(authenticationResult, this, c37285Iy6, AbstractC32165Gq0.A0m(c13x), AbstractC32166Gq1.A0o(this.A18), atomicInteger));
        A11.add(new C32708Gzz(authenticationResult, this, c37285Iy6, AbstractC32165Gq0.A0m(c13x), AbstractC32166Gq1.A0o(this.A1E), atomicInteger));
        A11.add(new H00(authenticationResult, this, c37285Iy6, AbstractC32165Gq0.A0m(c13x), AbstractC32166Gq1.A0o(this.A0Y), atomicInteger));
        final Class A0o2 = AbstractC32166Gq1.A0o(this.A0H);
        final QuickPerformanceLogger A0m = AbstractC32165Gq0.A0m(c13x);
        A11.add(new JaP(A0m, A0o2, atomicInteger) { // from class: X.56G
            public static final String __redex_internal_original_name = "CollectiveAuthOperationListenerImpl$35";

            {
                String A00 = AbstractC32164Gpz.A00(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER);
                String A002 = AbstractC213419v.A00(3288);
            }

            /* JADX WARN: Code restructure failed: missing block: B:7:0x0022, code lost:
            
                if (r1 == null) goto L9;
             */
            @Override // X.JaP
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void A01() {
                boolean z;
                FacebookCredentials facebookCredentials;
                DefaultPresenceManager defaultPresenceManager = (DefaultPresenceManager) this.A0H.DrS();
                AuthenticationResult authenticationResult2 = authenticationResult;
                if (DefaultPresenceManager.A06(defaultPresenceManager).A01()) {
                    return;
                }
                if (authenticationResult2 != null && (facebookCredentials = ((AuthenticationResultImpl) authenticationResult2).A00) != null) {
                    String str = facebookCredentials.A00;
                    z = true;
                }
                z = false;
                defaultPresenceManager.A03 = Boolean.valueOf(z);
                defaultPresenceManager.A04 = null;
                FbUserSession A03 = AbstractC61783Aq.A03();
                DefaultPresenceManager.A0Z(defaultPresenceManager, new C30481hD(((FbUserSessionImpl) A03).A00));
                if (DefaultPresenceManager.A04(defaultPresenceManager) == EnumC15320s4.A05) {
                    DefaultPresenceManager.A0Q(A03, defaultPresenceManager, new C45387MrZ(22, defaultPresenceManager.A17.get(), defaultPresenceManager, A03));
                    return;
                }
                Object DrS = defaultPresenceManager.A0X.DrS();
                C65054Vlt.A0r(DrS);
                ((KD7) DrS).submit(new C60K(A03, defaultPresenceManager));
                DefaultPresenceManager.A0M(A03, defaultPresenceManager, 0L, false);
            }
        });
        A11.add(new H01(authenticationResult, this, c37285Iy6, AbstractC32165Gq0.A0m(c13x), AbstractC32166Gq1.A0o(this.A12), atomicInteger));
        A11.add(new H02(authenticationResult, this, c37285Iy6, AbstractC32165Gq0.A0m(c13x), AbstractC32166Gq1.A0o(this.A14), atomicInteger));
        A11.add(new H03(authenticationResult, this, c37285Iy6, AbstractC32165Gq0.A0m(c13x), AbstractC32166Gq1.A0o(this.A0E), atomicInteger));
        A11.add(new H04(authenticationResult, this, c37285Iy6, AbstractC32165Gq0.A0m(c13x), AbstractC32166Gq1.A0o(this.A0q), atomicInteger));
        A11.add(new H05(authenticationResult, this, c37285Iy6, AbstractC32165Gq0.A0m(c13x), AbstractC32166Gq1.A0o(this.A0T), atomicInteger));
        A11.add(new H06(authenticationResult, this, c37285Iy6, AbstractC32165Gq0.A0m(c13x), AbstractC32166Gq1.A0o(this.A0X), atomicInteger));
        A11.add(new H07(authenticationResult, this, c37285Iy6, AbstractC32165Gq0.A0m(c13x), AbstractC32166Gq1.A0o(this.A0N), atomicInteger));
        return A11;
    }

    public ArrayList A03(Throwable th) {
        ArrayList A11 = AnonymousClass001.A11();
        AtomicInteger atomicInteger = new AtomicInteger(11000);
        Class A0o = AbstractC32166Gq1.A0o(this.A01);
        C13X c13x = this.A15;
        A11.add(new C32647Gz0(this, AbstractC32165Gq0.A0m(c13x), A0o, th, atomicInteger));
        A11.add(new C32648Gz1(this, AbstractC32165Gq0.A0m(c13x), AbstractC32166Gq1.A0o(this.A0m), th, atomicInteger));
        return A11;
    }
}
