package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QlS, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53845QlS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53845QlS[] A01;
    public static final EnumC53845QlS A02;
    public static final EnumC53845QlS A03;
    public final String serverValue;

    static {
        EnumC53845QlS enumC53845QlS = new EnumC53845QlS("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC53845QlS;
        EnumC53845QlS enumC53845QlS2 = new EnumC53845QlS("NO_BACKUP_FOUND", 1, "NO_BACKUP_FOUND");
        EnumC53845QlS enumC53845QlS3 = new EnumC53845QlS("NO_VIRTUAL_DEVICE_FOUND", 2, "NO_VIRTUAL_DEVICE_FOUND");
        A02 = enumC53845QlS3;
        EnumC53845QlS[] enumC53845QlSArr = {enumC53845QlS, enumC53845QlS2, enumC53845QlS3, new EnumC53845QlS("OPERATION_NOT_ALLOWED", 3, "OPERATION_NOT_ALLOWED"), new EnumC53845QlS("SERVER_ERROR", 4, "SERVER_ERROR")};
        A01 = enumC53845QlSArr;
        A00 = C3BA.A00(enumC53845QlSArr);
    }

    public EnumC53845QlS(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC53845QlS valueOf(String str) {
        return (EnumC53845QlS) Enum.valueOf(EnumC53845QlS.class, str);
    }

    public static EnumC53845QlS[] values() {
        return (EnumC53845QlS[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
