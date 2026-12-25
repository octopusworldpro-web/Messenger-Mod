package X;

import kotlin.Deprecated;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Deprecated(message = "We are moving to plugin-based modularity and should avoid new references to this\n      type. See https://fburl.com/threadsettingspluginization for more info.")
/* renamed from: X.QlM, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53839QlM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53839QlM[] A01;
    public static final EnumC53839QlM A02;
    public final String text;

    static {
        EnumC53839QlM enumC53839QlM = new EnumC53839QlM("ADVANCED_CRYPTO", 0, "advanced_crypto");
        EnumC53839QlM enumC53839QlM2 = new EnumC53839QlM("ADVANCED_CRYPTO_GROUP", 1, "advanced_crypto_group");
        EnumC53839QlM enumC53839QlM3 = new EnumC53839QlM("CANONICAL", 2, "one_to_one");
        EnumC53839QlM enumC53839QlM4 = new EnumC53839QlM("GROUP", 3, "group");
        EnumC53839QlM enumC53839QlM5 = new EnumC53839QlM("PAGE", 4, "pages");
        EnumC53839QlM enumC53839QlM6 = new EnumC53839QlM("UNKNOWN", 5, "unknown");
        A02 = enumC53839QlM6;
        EnumC53839QlM[] enumC53839QlMArr = {enumC53839QlM, enumC53839QlM2, enumC53839QlM3, enumC53839QlM4, enumC53839QlM5, enumC53839QlM6};
        A01 = enumC53839QlMArr;
        A00 = C3BA.A00(enumC53839QlMArr);
    }

    public EnumC53839QlM(String str, int i, String str2) {
        this.text = str2;
    }

    public static EnumC53839QlM valueOf(String str) {
        return (EnumC53839QlM) Enum.valueOf(EnumC53839QlM.class, str);
    }

    public static EnumC53839QlM[] values() {
        return (EnumC53839QlM[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.text;
    }
}
