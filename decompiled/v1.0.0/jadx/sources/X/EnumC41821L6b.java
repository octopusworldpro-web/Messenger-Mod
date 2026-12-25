package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L6b, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41821L6b {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41821L6b[] A01;
    public static final EnumC41821L6b A02;
    public static final EnumC41821L6b A03;
    public static final EnumC41821L6b A04;
    public final String serverValue;

    static {
        EnumC41821L6b enumC41821L6b = new EnumC41821L6b("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC41821L6b;
        EnumC41821L6b enumC41821L6b2 = new EnumC41821L6b("BLOCK", 1, "BLOCK");
        A02 = enumC41821L6b2;
        EnumC41821L6b enumC41821L6b3 = new EnumC41821L6b("UNBLOCK", 2, "UNBLOCK");
        A03 = enumC41821L6b3;
        EnumC41821L6b[] enumC41821L6bArr = {enumC41821L6b, enumC41821L6b2, enumC41821L6b3};
        A01 = enumC41821L6bArr;
        A00 = C3BA.A00(enumC41821L6bArr);
    }

    public EnumC41821L6b(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC41821L6b valueOf(String str) {
        return (EnumC41821L6b) Enum.valueOf(EnumC41821L6b.class, str);
    }

    public static EnumC41821L6b[] values() {
        return (EnumC41821L6b[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
