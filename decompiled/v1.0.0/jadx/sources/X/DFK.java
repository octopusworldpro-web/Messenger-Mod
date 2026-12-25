package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class DFK {
    public FbUserSession A00;
    public C13Y A01;
    public java.util.Map A02;
    public java.util.Set A03;

    public static final void A00(DFK dfk, String str, boolean z) {
        Boolean bool = (Boolean) dfk.A02.get(str);
        if (bool != null) {
            z = bool.booleanValue();
        }
        for (DDc dDc : dfk.A03) {
            C65054Vlt.A13(str);
            if (str.equals(dDc.A01)) {
                dDc.A00.A03.A03(Boolean.valueOf(z), "BUSINESS_AI_BOT_THREAD_HANDLED");
            }
        }
    }
}
