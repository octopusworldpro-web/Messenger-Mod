package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.d9a, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84037d9a {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84037d9a[] A01;

    static {
        EnumC84037d9a[] enumC84037d9aArr = {new EnumC84037d9a("High", 0), new EnumC84037d9a("Main", 1), new EnumC84037d9a("Baseline", 2)};
        A01 = enumC84037d9aArr;
        A00 = C3BA.A00(enumC84037d9aArr);
    }

    public EnumC84037d9a(String str, int i) {
    }

    public static EnumC84037d9a valueOf(String str) {
        return (EnumC84037d9a) Enum.valueOf(EnumC84037d9a.class, str);
    }

    public static EnumC84037d9a[] values() {
        return (EnumC84037d9a[]) A01.clone();
    }
}
