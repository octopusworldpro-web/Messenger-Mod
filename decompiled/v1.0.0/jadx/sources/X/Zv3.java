package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class Zv3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Zv3[] A01;
    public static final Zv3 A02;
    public final String serverValue;

    static {
        Zv3 zv3 = new Zv3("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = zv3;
        Zv3[] zv3Arr = {zv3, new Zv3("CONFIRMATION_DIALOG", 1, "CONFIRMATION_DIALOG"), new Zv3("CONFIRM_PIN", 2, "CONFIRM_PIN"), new Zv3("CREATE_BIO", 3, "CREATE_BIO"), new Zv3("CREATE_PIN", 4, "CREATE_PIN"), new Zv3("FLOW_COMPLETED", 5, "FLOW_COMPLETED"), new Zv3("PIN_CREATED", 6, "PIN_CREATED"), new Zv3("RECOVER_PIN", 7, "RECOVER_PIN"), new Zv3("VERIFY_BIO", 8, "VERIFY_BIO"), new Zv3("VERIFY_CVV", 9, "VERIFY_CVV"), new Zv3("VERIFY_PAYPAL", 10, "VERIFY_PAYPAL"), new Zv3("VERIFY_PIN", 11, "VERIFY_PIN")};
        A01 = zv3Arr;
        A00 = C3BA.A00(zv3Arr);
    }

    public Zv3(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static Zv3 valueOf(String str) {
        return (Zv3) Enum.valueOf(Zv3.class, str);
    }

    public static Zv3[] values() {
        return (Zv3[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
