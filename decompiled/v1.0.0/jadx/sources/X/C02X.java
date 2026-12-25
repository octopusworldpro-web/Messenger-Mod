package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.02X, reason: invalid class name */
/* loaded from: classes.dex */
public final class C02X {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C02X[] A01;
    public static final C02X A02;
    public final String postfix;

    static {
        C02X c02x = new C02X("MAIN", 0, "");
        A02 = c02x;
        C02X[] c02xArr = {c02x, new C02X("X86", 1, ".config.x86"), new C02X("X86_64", 2, ".config.x86_64"), new C02X("ARMV7", 3, ".config.armeabi_v7a"), new C02X("ARM64", 4, ".config.arm64_v8a")};
        A01 = c02xArr;
        A00 = AbstractC21847Are.A00(c02xArr);
    }

    public static C02X valueOf(String str) {
        return (C02X) Enum.valueOf(C02X.class, str);
    }

    public static C02X[] values() {
        return (C02X[]) A01.clone();
    }

    public C02X(String str, int i, String str2) {
        this.postfix = str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0014 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C02X A00(String str) {
        for (C02X c02x : values()) {
            String str2 = c02x.postfix;
            String str3 = A02.postfix;
            if (str2 == null) {
                if (str3 == null) {
                    continue;
                }
                if (!AbstractC61833Aw.A0K(str, c02x.postfix)) {
                    return c02x;
                }
            } else {
                if (str2.equals(str3)) {
                    continue;
                }
                if (!AbstractC61833Aw.A0K(str, c02x.postfix)) {
                }
            }
        }
        return A02;
    }

    public static EnumEntries A01() {
        return A00;
    }
}
