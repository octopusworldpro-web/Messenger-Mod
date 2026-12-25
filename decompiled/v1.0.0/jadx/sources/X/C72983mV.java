package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.3mV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C72983mV {
    public final FbUserSession A00;
    public final C13X A01 = C57742wP.A00();

    public C72983mV(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    public static long A00(String str) {
        long j = 0;
        if (str == null) {
            return 0L;
        }
        try {
            j = Long.parseLong(str);
            return j;
        } catch (NumberFormatException e) {
            AbstractC15760sp.A03("CSEventActionHandler", "Failed to parse carrier ID", e);
            return j;
        }
    }

    public static String A01(C72983mV c72983mV) {
        return AbstractC213519w.A0W(c72983mV.A01).DYA(AbstractC61813Au.A07(((String) AbstractC57802wV.A02(98305)).equals("dialtone") ? new C92074iR().A00() : new C1JJ().A01(), "carrier_id"), "");
    }
}
