package X;

import com.facebook.acra.constants.ReportField;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EI3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EI3[] A01;
    public static final EI3 A02;
    public final String serverValue;

    static {
        EI3 ei3 = new EI3("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = ei3;
        EI3[] ei3Arr = {ei3, new EI3("BROWSER_ACTION", 1, "BROWSER_ACTION"), new EI3("BROWSER_CHECKOUT", 2, "BROWSER_CHECKOUT"), new EI3("BROWSER_TASK_CONFIRMATION", 3, "BROWSER_TASK_CONFIRMATION"), new EI3("CONNECTOR", 4, "CONNECTOR"), new EI3(ReportField.DEVICE, 5, ReportField.DEVICE), new EI3("NETWORK", 6, "NETWORK"), new EI3("OUTGOING_MEDIA", 7, "OUTGOING_MEDIA"), new EI3("SHOPIFY_CHECKOUT", 8, "SHOPIFY_CHECKOUT"), new EI3("STRIPE_LINK_CHECKOUT", 9, "STRIPE_LINK_CHECKOUT")};
        A01 = ei3Arr;
        A00 = C3BA.A00(ei3Arr);
    }

    public EI3(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EI3 valueOf(String str) {
        return (EI3) Enum.valueOf(EI3.class, str);
    }

    public static EI3[] values() {
        return (EI3[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
