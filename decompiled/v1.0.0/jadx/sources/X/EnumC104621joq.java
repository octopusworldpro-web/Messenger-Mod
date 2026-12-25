package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.joq, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104621joq {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104621joq[] A01;
    public static final EnumC104621joq A02;
    public final String serverValue;

    static {
        EnumC104621joq enumC104621joq = new EnumC104621joq("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC104621joq;
        EnumC104621joq[] enumC104621joqArr = {enumC104621joq, new EnumC104621joq("FAILED", 1, "FAILED"), new EnumC104621joq("GENERATING", 2, "GENERATING"), new EnumC104621joq("READY", 3, "READY")};
        A01 = enumC104621joqArr;
        A00 = C3BA.A00(enumC104621joqArr);
    }

    public EnumC104621joq(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104621joq valueOf(String str) {
        return (EnumC104621joq) Enum.valueOf(EnumC104621joq.class, str);
    }

    public static EnumC104621joq[] values() {
        return (EnumC104621joq[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
