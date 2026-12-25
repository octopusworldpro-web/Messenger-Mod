package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.Locale;

/* renamed from: X.7LN, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7LN {
    public C27291bU A00;
    public final C27251bQ A01;
    public final C13X A02;

    @NeverInline
    public C7LN() {
        C27251bQ c27251bQ = (C27251bQ) C57822wX.A01(16806);
        this.A01 = c27251bQ;
        this.A02 = new C57742wP(16385);
        this.A00 = c27251bQ.A00("notification_instance");
    }

    public static void A00(C2PA c2pa, FbUserSession fbUserSession, C7LN c7ln) {
        if (C15700sj.A01.EV0(2)) {
            c2pa.A07(AbstractC213419v.A00(9));
            C2L7 c2l7 = c2pa.A03;
            if (c2l7 != null) {
                c2l7.toString();
            }
        }
        C1A8 c1a8 = (C1A8) c7ln.A02.DrS();
        if (C147867aw.A00 == null) {
            synchronized (C147867aw.class) {
                if (C147867aw.A00 == null) {
                    C147867aw.A00 = new C147867aw(c1a8);
                }
            }
        }
        C147867aw.A00.A03(c2pa, fbUserSession);
        c7ln.A00.Eg7("push_registration", C2PA.A01(c2pa));
    }

    public void A01(FbUserSession fbUserSession, String str, String str2, String str3) {
        if ("CURRENT".equals(str2)) {
            return;
        }
        HashMap A14 = AnonymousClass001.A14();
        Locale locale = Locale.US;
        A14.put("push_source", str.toLowerCase(locale));
        A00(AbstractC157447tA.A00("push_reg_initial_status", str2.toLowerCase(locale), "registration_id", str3, A14), fbUserSession, this);
    }

    public void A02(FbUserSession fbUserSession, String str, String str2, String str3) {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("service_type", str3);
        A00(AbstractC157447tA.A00("push_unreg_server", str.toLowerCase(Locale.US), "registration_id", str2, A14), fbUserSession, this);
    }
}
