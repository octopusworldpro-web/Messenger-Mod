package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jp4, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104635jp4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104635jp4[] A01;
    public static final EnumC104635jp4 A02;
    public final String serverValue;

    static {
        EnumC104635jp4 enumC104635jp4 = new EnumC104635jp4("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC104635jp4;
        EnumC104635jp4[] enumC104635jp4Arr = {enumC104635jp4, new EnumC104635jp4("COMPLETED", 1, "COMPLETED"), new EnumC104635jp4("FAILED", 2, "FAILED"), new EnumC104635jp4("NEEDS_USER", 3, "NEEDS_USER"), new EnumC104635jp4("PAUSED", 4, "PAUSED"), new EnumC104635jp4("QUEUED", 5, "QUEUED"), new EnumC104635jp4("STARTING", 6, "STARTING"), new EnumC104635jp4("STOPPED", 7, "STOPPED"), new EnumC104635jp4("WAITING", 8, "WAITING"), new EnumC104635jp4("WORKING", 9, "WORKING")};
        A01 = enumC104635jp4Arr;
        A00 = C3BA.A00(enumC104635jp4Arr);
    }

    public EnumC104635jp4(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104635jp4 valueOf(String str) {
        return (EnumC104635jp4) Enum.valueOf(EnumC104635jp4.class, str);
    }

    public static EnumC104635jp4[] values() {
        return (EnumC104635jp4[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
