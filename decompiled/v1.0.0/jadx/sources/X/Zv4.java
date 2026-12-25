package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class Zv4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Zv4[] A01;
    public static final Zv4 A02;
    public final String serverValue;

    static {
        Zv4 zv4 = new Zv4("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = zv4;
        Zv4[] zv4Arr = {zv4, new Zv4("CANCEL_OUT_OF_FLOW", 1, "CANCEL_OUT_OF_FLOW"), new Zv4("DISMISS_SCREEN", 2, "DISMISS_SCREEN"), new Zv4("FORGOT_FACEBOOK_PASSWORD", 3, "FORGOT_FACEBOOK_PASSWORD"), new Zv4("FORGOT_PIN", 4, "FORGOT_PIN"), new Zv4("PIN_LOCKED", 5, "PIN_LOCKED"), new Zv4("USE_PIN_INSTEAD_OF_BIO", 6, "USE_PIN_INSTEAD_OF_BIO")};
        A01 = zv4Arr;
        A00 = C3BA.A00(zv4Arr);
    }

    public Zv4(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static Zv4 valueOf(String str) {
        return (Zv4) Enum.valueOf(Zv4.class, str);
    }

    public static Zv4[] values() {
        return (Zv4[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
