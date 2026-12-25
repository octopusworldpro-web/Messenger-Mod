package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.push.fbpushtokencommon.ZRParams;
import com.google.common.base.Optional;
import java.util.Locale;

/* renamed from: X.7LS, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7LS {
    public final C13X A08 = new C57742wP(49473);
    public final C13X A04 = new C57742wP(114747);
    public final C13X A09 = new C57742wP(16938);
    public final C13X A05 = new C57742wP(65550);
    public final C13X A03 = new C57762wR(115415);
    public final C7LT A00 = new C7LT();
    public final C13X A01 = new C57742wP(114753);
    public final C13X A0A = new C57742wP(163858);
    public final C13X A02 = new C57762wR(213140);
    public final Optional A07 = AbstractC58782yE.A02(18037);
    public final C13X A06 = new C57762wR(65551);

    public C30891i0 A00(EnumC30871hy enumC30871hy) {
        return ((C30811hs) this.A09.DrS()).A00(enumC30871hy);
    }

    public ZRParams A01(FbUserSession fbUserSession, EnumC30871hy enumC30871hy) {
        if ((enumC30871hy != EnumC30871hy.A03 && enumC30871hy != EnumC30871hy.A04) || !((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36319248477338338L)) {
            return null;
        }
        C13X c13x = this.A0A;
        return new ZRParams(C5N9.A0I(c13x).A0Z(fbUserSession), C5N9.A0I(c13x).A0F(fbUserSession), C5N9.A0I(c13x).A0G(fbUserSession), C5N9.A0I(c13x).A0E());
    }

    public void A02(FbUserSession fbUserSession, EnumC30871hy enumC30871hy, Object obj, String str) {
        A03(fbUserSession, enumC30871hy, obj, str, -1L);
    }

    public void A03(FbUserSession fbUserSession, EnumC30871hy enumC30871hy, Object obj, String str, long j) {
        C7LN c7ln = (C7LN) this.A08.DrS();
        String obj2 = obj.toString();
        String A03 = ((C30811hs) this.A09.DrS()).A00(enumC30871hy).A03();
        String name = enumC30871hy.name();
        boolean z = ((FbUserSessionImpl) ((C58122x2) C57822wX.A01(17828)).A0J()).A03;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("push_reg_server");
        if (A5e.isSampled()) {
            A5e.AA7("pre_log", z ? "true" : "");
            A5e.AA7("service_type", name);
            A5e.AA7("status", obj2.toLowerCase(Locale.US));
            A5e.AA7("call_site", str);
            A5e.AA7(AbstractC213419v.A00(14), "registration_id");
            A5e.AA7(AbstractC213419v.A00(9), A03);
            if (j > 0) {
                A5e.A8J("latency", Integer.valueOf((int) j));
            }
            A5e.Eg3();
        }
        StringBuilder sb = new StringBuilder("pigeon_event=");
        sb.append("push_reg_server");
        sb.append("; status=");
        sb.append(obj2);
        sb.append("; registrationId=");
        sb.append(A03);
        sb.append("; serviceType=");
        sb.append(name);
        sb.append("; isuserLoggedOut=");
        sb.append(String.valueOf(z));
        sb.append("; callSite=");
        sb.append(str);
        sb.append("; latency=");
        sb.append(String.valueOf(j));
        String obj3 = sb.toString();
        C27291bU c27291bU = c7ln.A00;
        c27291bU.A01.A04(C27291bU.A00(c27291bU, obj3));
    }
}
