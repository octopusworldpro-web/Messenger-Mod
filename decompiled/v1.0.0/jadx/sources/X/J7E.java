package X;

import com.facebook.common.util.TriState;

/* loaded from: classes8.dex */
public final class J7E {
    public static final C21391Aa A02 = AbstractC61813Au.A06(C1AZ.A06, "sim_number_consents/");
    public final C13Y A01 = C57742wP.A00();
    public final C13Y A00 = C57742wP.A02(17032);

    public final boolean A00(String str, String str2) {
        C21391Aa A06 = AbstractC61813Au.A06(A02.A0B(C0PJ.A0c(String.valueOf(str.hashCode()), "/")), str2);
        C13Y c13y = this.A01;
        TriState BJS = AbstractC213719y.A0U(c13y).BJS(A06);
        AbstractC32166Gq1.A1I((C33921p2) this.A00.DrS(), "tnc_sim_api_enforcement_v3.consent_state", BJS);
        if (str2.equals("UNKNOWN_PURPOSE") && BJS == TriState.UNSET) {
            return true;
        }
        return AbstractC213719y.A0U(c13y).BJQ(A06, false);
    }
}
