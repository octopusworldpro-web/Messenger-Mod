package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L4z, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41793L4z {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41793L4z[] A01;
    public static final EnumC41793L4z A02;
    public static final EnumC41793L4z A03;
    public final EnumC38281y3 color;

    static {
        EnumC41793L4z enumC41793L4z = new EnumC41793L4z(EnumC38281y3.A1l, "PRIMARY", 0);
        A03 = enumC41793L4z;
        EnumC41793L4z enumC41793L4z2 = new EnumC41793L4z(EnumC38281y3.A01, "ACCENT", 1);
        A02 = enumC41793L4z2;
        EnumC41793L4z[] enumC41793L4zArr = {enumC41793L4z, enumC41793L4z2};
        A01 = enumC41793L4zArr;
        A00 = C3BA.A00(enumC41793L4zArr);
    }

    public EnumC41793L4z(EnumC38281y3 enumC38281y3, String str, int i) {
        this.color = enumC38281y3;
    }

    public static EnumC41793L4z valueOf(String str) {
        return (EnumC41793L4z) Enum.valueOf(EnumC41793L4z.class, str);
    }

    public static EnumC41793L4z[] values() {
        return (EnumC41793L4z[]) A01.clone();
    }
}
