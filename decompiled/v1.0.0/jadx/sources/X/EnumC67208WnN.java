package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WnN, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67208WnN implements InterfaceC80505c53 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67208WnN[] A01;
    public static final EnumC67208WnN A02;
    public static final EnumC67208WnN A03;
    public final String string;

    static {
        EnumC67208WnN enumC67208WnN = new EnumC67208WnN("NMOR_PAGES_COMMERCE", 0, "nmor_pages_commerce");
        A03 = enumC67208WnN;
        EnumC67208WnN enumC67208WnN2 = new EnumC67208WnN("NMOR_MESSAGING_COMMERCE", 1, "nmor_messaging_commerce");
        A02 = enumC67208WnN2;
        EnumC67208WnN[] enumC67208WnNArr = {enumC67208WnN, enumC67208WnN2};
        A01 = enumC67208WnNArr;
        A00 = C3BA.A00(enumC67208WnNArr);
    }

    public EnumC67208WnN(String str, int i, String str2) {
        this.string = str2;
    }

    public static EnumC67208WnN valueOf(String str) {
        return (EnumC67208WnN) Enum.valueOf(EnumC67208WnN.class, str);
    }

    public static EnumC67208WnN[] values() {
        return (EnumC67208WnN[]) A01.clone();
    }

    @Override // X.InterfaceC80505c53
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.string;
    }
}
