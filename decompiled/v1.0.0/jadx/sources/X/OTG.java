package X;

import android.graphics.Color;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.LinkedHashMap;
import java.util.Locale;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OTG {
    public String A00;
    public java.util.Map A01;

    public OTG(MigColorScheme migColorScheme, float f) {
        LinkedHashMap A0C = AbstractC45141MnL.A0C(C02460Cn.A00("--hb-color-text-primary", A00(migColorScheme.D1r())), C02460Cn.A00("--hb-color-text-secondary", A00(migColorScheme.DL0())), C02460Cn.A00("--hb-color-text-placeholder", A00(migColorScheme.Cwq())), C02460Cn.A00("--hb-color-text-disabled", A00(migColorScheme.BjR())), C02460Cn.A00("--hb-color-text-link", A00(migColorScheme.CKr())), C02460Cn.A00("--hb-color-text-error", A00(migColorScheme.Bqp())), C02460Cn.A00("--hb-color-text-on-accent", A00(migColorScheme.DzZ())), C02460Cn.A00("--hb-color-accent", A00(migColorScheme.D1X())), C02460Cn.A00("--hb-color-destructive", A00(migColorScheme.BiB())), C02460Cn.A00("--hb-color-success", A00(migColorScheme.C3U())), C02460Cn.A00("--hb-color-button-secondary", A00(migColorScheme.DKd())), C02460Cn.A00("--hb-color-button-disabled", A00(migColorScheme.BjM())), C02460Cn.A00("--hb-color-separator", A00(migColorScheme.CKa())), C02460Cn.A00("--hb-color-pressed", A00(migColorScheme.DLm())), C02460Cn.A00("--hb-color-icon-secondary", A00(migColorScheme.DKq())), C02460Cn.A00("--hb-color-card", A00(migColorScheme.BOk())), C02460Cn.A00("--hb-font-scale", String.format(Locale.US, "%.3f", AbstractC45134MnD.A1b(Float.valueOf(f), 1))));
        String str = AbstractC45137MnG.A00(migColorScheme.D1r()) / 255.0d > 0.5d ? "dark" : "light";
        this.A01 = A0C;
        this.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final String A00(int i) {
        int red = Color.red(i);
        int green = Color.green(i);
        int blue = Color.blue(i);
        String A14 = AbstractC27628Dw9.A14(AbstractC27628Dw9.A14(String.format(Locale.US, "%.3f", AbstractC45134MnD.A1b(Float.valueOf(Color.alpha(i) / 255.0f), 1)), '0'), '.');
        StringBuilder A0u = AnonymousClass001.A0u(red, "rgba(");
        A0u.append(", ");
        A0u.append(green);
        A0u.append(", ");
        A0u.append(blue);
        return C5NC.A0e(", ", A14, A0u);
    }

    public final String A01() {
        return AbstractC213519w.A0u(AnonymousClass001.A1C().put("variables", new JSONObject(this.A01)).put("colorScheme", this.A00));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OTG) {
                OTG otg = (OTG) obj;
                if (!C65054Vlt.areEqual(this.A01, otg.A01) || !C65054Vlt.areEqual(this.A00, otg.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A04(this.A01));
    }
}
