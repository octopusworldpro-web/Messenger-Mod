package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WnO, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67209WnO implements InterfaceC80505c53 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67209WnO[] A01;
    public static final EnumC67209WnO A02;
    public static final EnumC67209WnO A03;
    public final String string;

    static {
        EnumC67209WnO enumC67209WnO = new EnumC67209WnO("PAGE", 0, "page");
        A02 = enumC67209WnO;
        EnumC67209WnO enumC67209WnO2 = new EnumC67209WnO("PROFILE", 1, "profile");
        A03 = enumC67209WnO2;
        EnumC67209WnO[] enumC67209WnOArr = {enumC67209WnO, enumC67209WnO2};
        A01 = enumC67209WnOArr;
        A00 = C3BA.A00(enumC67209WnOArr);
    }

    public EnumC67209WnO(String str, int i, String str2) {
        this.string = str2;
    }

    public static EnumC67209WnO valueOf(String str) {
        return (EnumC67209WnO) Enum.valueOf(EnumC67209WnO.class, str);
    }

    public static EnumC67209WnO[] values() {
        return (EnumC67209WnO[]) A01.clone();
    }

    @Override // X.InterfaceC80505c53
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.string;
    }
}
