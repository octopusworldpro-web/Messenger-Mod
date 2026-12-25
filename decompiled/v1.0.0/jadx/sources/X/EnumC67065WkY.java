package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WkY, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67065WkY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67065WkY[] A01;
    public final String mModeString;

    static {
        EnumC67065WkY[] enumC67065WkYArr = {new EnumC67065WkY("ORION_SEND", 0, "sender"), new EnumC67065WkY("ORION_C2C_THREAD_BUYER_SEND", 1, "c2c_buyer"), new EnumC67065WkY("ORION_C2C_THREAD_SELLER_SEND", 2, "c2c_seller"), new EnumC67065WkY("ORION_GROUP_REQUEST", 3, "group_request"), new EnumC67065WkY("SERVER_DRIVEN", 4, "server_driven")};
        A01 = enumC67065WkYArr;
        A00 = C3BA.A00(enumC67065WkYArr);
    }

    public EnumC67065WkY(String str, int i, String str2) {
        this.mModeString = str2;
    }

    public static EnumC67065WkY valueOf(String str) {
        return (EnumC67065WkY) Enum.valueOf(EnumC67065WkY.class, str);
    }

    public static EnumC67065WkY[] values() {
        return (EnumC67065WkY[]) A01.clone();
    }
}
