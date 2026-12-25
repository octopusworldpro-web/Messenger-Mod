package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class Zv9 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Zv9[] A01;
    public static final Zv9 A02;
    public static final Zv9 A03;
    public final String serverValue;

    static {
        Zv9 zv9 = new Zv9("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = zv9;
        Zv9 zv92 = new Zv9("AUTOMATIC_EB", 1, "AUTOMATIC_EB");
        Zv9 zv93 = new Zv9("BLOCK_STORE", 2, "BLOCK_STORE");
        Zv9 zv94 = new Zv9("CLOUDKIT", 3, "CLOUDKIT");
        Zv9 zv95 = new Zv9("GOOGLE_DRIVE", 4, "GOOGLE_DRIVE");
        Zv9 zv96 = new Zv9("GOOGLE_KEY_VALUE_BACKUP", 5, "GOOGLE_KEY_VALUE_BACKUP");
        Zv9 zv97 = new Zv9("GOOGLE_ONE_AUTO_BACKUP", 6, "GOOGLE_ONE_AUTO_BACKUP");
        Zv9 zv98 = new Zv9("HSM", 7, "HSM");
        A02 = zv98;
        Zv9[] zv9Arr = {zv9, zv92, zv93, zv94, zv95, zv96, zv97, zv98, new Zv9("ICLOUD_DRIVE", 8, "ICLOUD_DRIVE"), new Zv9("ICLOUD_KEYCHAIN", 9, "ICLOUD_KEYCHAIN"), new Zv9("ICLOUD_KVS", 10, "ICLOUD_KVS"), new Zv9("KEYCHAIN", 11, "KEYCHAIN"), new Zv9("META_OWNED", 12, "META_OWNED"), new Zv9("META_PRELOADS", 13, "META_PRELOADS"), new Zv9("OFFLINE", 14, "OFFLINE"), new Zv9("PASSKEY", 15, "PASSKEY"), new Zv9("SECURITY_QUESTION_HSM", 16, "SECURITY_QUESTION_HSM"), new Zv9("TRUSTED_CONTACT", 17, "TRUSTED_CONTACT")};
        A01 = zv9Arr;
        A00 = C3BA.A00(zv9Arr);
    }

    public Zv9(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static Zv9 valueOf(String str) {
        return (Zv9) Enum.valueOf(Zv9.class, str);
    }

    public static Zv9[] values() {
        return (Zv9[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
