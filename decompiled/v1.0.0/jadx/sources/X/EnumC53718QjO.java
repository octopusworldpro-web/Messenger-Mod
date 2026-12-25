package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QjO, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53718QjO {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53718QjO[] A01;
    public static final EnumC53718QjO A02;
    public static final EnumC53718QjO A03;
    public static final EnumC53718QjO A04;

    static {
        EnumC53718QjO enumC53718QjO = new EnumC53718QjO("NOT_CREATED", 0);
        A02 = enumC53718QjO;
        EnumC53718QjO enumC53718QjO2 = new EnumC53718QjO("NULL_STATE", 1);
        A03 = enumC53718QjO2;
        EnumC53718QjO enumC53718QjO3 = new EnumC53718QjO("SERP", 2);
        A04 = enumC53718QjO3;
        EnumC53718QjO[] enumC53718QjOArr = {enumC53718QjO, enumC53718QjO2, enumC53718QjO3};
        A01 = enumC53718QjOArr;
        A00 = C3BA.A00(enumC53718QjOArr);
    }

    public EnumC53718QjO(String str, int i) {
    }

    public static EnumC53718QjO valueOf(String str) {
        return (EnumC53718QjO) Enum.valueOf(EnumC53718QjO.class, str);
    }

    public static EnumC53718QjO[] values() {
        return (EnumC53718QjO[]) A01.clone();
    }
}
