package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QkO, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53779QkO {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53779QkO[] A01;
    public static final EnumC53779QkO A02;
    public final int value;

    static {
        EnumC53779QkO enumC53779QkO = new EnumC53779QkO("UNKNOWN", 0, 0);
        A02 = enumC53779QkO;
        EnumC53779QkO[] enumC53779QkOArr = {enumC53779QkO, new EnumC53779QkO("UPSTREAM_TERMINATION", 1, 1), new EnumC53779QkO("CLIENT_HAS_FINISHED_SENDING", 2, 2), new EnumC53779QkO("STREAM_ERROR", 3, 3), new EnumC53779QkO("AUTH_ERROR", 4, 4), new EnumC53779QkO("PARSING_ERROR", 5, 5), new EnumC53779QkO("CLIENT_PUBACK_ERROR", 6, 6), new EnumC53779QkO("UPSTREAM_EXCEPTION", 7, 7), new EnumC53779QkO("DRAINING", 8, 8), new EnumC53779QkO("ENDPOINT_REGISTRATION_FAILED", 9, 9)};
        A01 = enumC53779QkOArr;
        A00 = C3BA.A00(enumC53779QkOArr);
    }

    public EnumC53779QkO(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC53779QkO valueOf(String str) {
        return (EnumC53779QkO) Enum.valueOf(EnumC53779QkO.class, str);
    }

    public static EnumC53779QkO[] values() {
        return (EnumC53779QkO[]) A01.clone();
    }
}
