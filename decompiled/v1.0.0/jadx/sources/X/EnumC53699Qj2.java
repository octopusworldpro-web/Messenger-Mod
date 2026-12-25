package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qj2, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53699Qj2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53699Qj2[] A01;
    public static final EnumC53699Qj2 A02;
    public static final EnumC53699Qj2 A03;

    static {
        EnumC53699Qj2 enumC53699Qj2 = new EnumC53699Qj2("BLOCKLIST", 0);
        A03 = enumC53699Qj2;
        EnumC53699Qj2 enumC53699Qj22 = new EnumC53699Qj2("ALLOWLIST", 1);
        A02 = enumC53699Qj22;
        EnumC53699Qj2[] enumC53699Qj2Arr = {enumC53699Qj2, enumC53699Qj22};
        A01 = enumC53699Qj2Arr;
        A00 = C3BA.A00(enumC53699Qj2Arr);
    }

    public EnumC53699Qj2(String str, int i) {
    }

    public static EnumC53699Qj2 valueOf(String str) {
        return (EnumC53699Qj2) Enum.valueOf(EnumC53699Qj2.class, str);
    }

    public static EnumC53699Qj2[] values() {
        return (EnumC53699Qj2[]) A01.clone();
    }
}
