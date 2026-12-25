package X;

import android.content.Context;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.HashMap;

/* loaded from: classes7.dex */
public abstract class FPN {
    public static final ArrayList A00(FTH fth, String str, boolean z) {
        C65054Vlt.A13(str);
        ArrayList A11 = AnonymousClass001.A11();
        FTN ftn = new FTN();
        EOM eom = fth.A02;
        FTN.A01(eom.A02, fth.A01.A01, ftn.A00);
        FTN.A00(ftn, str, true);
        long j = eom.A00;
        StringBuilder sb = ftn.A00;
        sb.append("Max-Age");
        sb.append(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
        sb.append(j);
        sb.append(";");
        FTN.A01("SameSite", "None", sb);
        A11.add(sb.toString());
        C29080EjA c29080EjA = fth.A00;
        String str2 = c29080EjA.A02;
        if ((str2 != null && str2.length() != 0) || z) {
            FTN ftn2 = new FTN();
            FTN.A01(fth.A02.A01, str2, ftn2.A00);
            FTN.A00(ftn2, str, true);
            ftn2.A04(z ? 946684800L : c29080EjA.A00);
            FTN.A01("SameSite", "None", ftn2.A00);
            A11.add(ftn2.A00.toString());
        }
        return A11;
    }

    public static final C02460Cn A01(FTH fth) {
        String str;
        String A00 = AbstractC28506EXb.A00(fth.A01.A02);
        if (A00.length() == 0) {
            str = "Invalid url";
        } else {
            if (fth.A05(A00)) {
                FWq.A01("URL is validated");
                return C02460Cn.A00(AnonymousClass001.A0M(), AbstractC27622Dw2.A0e(AbstractC003101y.A04(A00).buildUpon().clearQuery()));
            }
            str = "Domain not allowed to set cookies or local storage";
        }
        FWq.A01(str);
        return C02460Cn.A00(false, "");
    }

    public static final boolean A02(Context context, FTH fth, boolean z) {
        C65054Vlt.A17(context, 0);
        C02460Cn A01 = A01(fth);
        boolean A1T = AnonymousClass001.A1T(A01.first);
        String str = (String) A01.second;
        if (!A1T) {
            return false;
        }
        HashMap A14 = AnonymousClass001.A14();
        ArrayList A00 = A00(fth, fth.A04, z);
        EOM eom = fth.A02;
        String str2 = eom.A03;
        ArrayList A002 = A00(fth, str2, z);
        String A0c = C0PJ.A0c("https://", str2);
        if (eom.A08) {
            String str3 = fth.A04;
            C65054Vlt.A17(str3, 0);
            if (!str3.endsWith(str2)) {
                A14.put(str, A00);
            }
        }
        A14.put(A0c, A002);
        FWq.A01(AnonymousClass002.A0M(A14, ", setting bwp cookies- ", AnonymousClass001.A0y("For url ", str)));
        C57872wd c57872wd = FZ7.A01;
        AbstractC76114ahX.A00(new G4H(context, null, null, A14));
        return true;
    }
}
