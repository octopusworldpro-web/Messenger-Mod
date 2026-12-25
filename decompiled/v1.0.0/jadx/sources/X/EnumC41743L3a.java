package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L3a, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41743L3a {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41743L3a[] A01;
    public static final EnumC41743L3a A02;
    public static final EnumC41743L3a A03;

    static {
        EnumC41743L3a enumC41743L3a = new EnumC41743L3a("EVEN_WIDTH", 0);
        A03 = enumC41743L3a;
        EnumC41743L3a enumC41743L3a2 = new EnumC41743L3a("CENTERED", 1);
        A02 = enumC41743L3a2;
        EnumC41743L3a[] enumC41743L3aArr = {enumC41743L3a, enumC41743L3a2};
        A01 = enumC41743L3aArr;
        A00 = C3BA.A00(enumC41743L3aArr);
    }

    public EnumC41743L3a(String str, int i) {
    }

    public static EnumC41743L3a valueOf(String str) {
        return (EnumC41743L3a) Enum.valueOf(EnumC41743L3a.class, str);
    }

    public static EnumC41743L3a[] values() {
        return (EnumC41743L3a[]) A01.clone();
    }
}
