package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.d9q, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84052d9q {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84052d9q[] A01;
    public static final EnumC84052d9q A02;

    static {
        EnumC84052d9q enumC84052d9q = new EnumC84052d9q("UNKNOWN", 0);
        A02 = enumC84052d9q;
        EnumC84052d9q[] enumC84052d9qArr = {enumC84052d9q, new EnumC84052d9q("PLAYING", 1), new EnumC84052d9q("PAUSED", 2)};
        A01 = enumC84052d9qArr;
        A00 = C3BA.A00(enumC84052d9qArr);
    }

    public EnumC84052d9q(String str, int i) {
    }

    public static EnumC84052d9q valueOf(String str) {
        return (EnumC84052d9q) Enum.valueOf(EnumC84052d9q.class, str);
    }

    public static EnumC84052d9q[] values() {
        return (EnumC84052d9q[]) A01.clone();
    }
}
