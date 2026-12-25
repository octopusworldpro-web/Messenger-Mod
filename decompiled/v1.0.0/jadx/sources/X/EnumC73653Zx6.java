package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zx6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73653Zx6 implements InterfaceC80505c53 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73653Zx6[] A01;
    public static final EnumC73653Zx6 A02;
    public static final EnumC73653Zx6 A03;
    public final String type;

    static {
        EnumC73653Zx6 enumC73653Zx6 = new EnumC73653Zx6("dismiss", 0, "dismiss");
        A02 = enumC73653Zx6;
        EnumC73653Zx6 enumC73653Zx62 = new EnumC73653Zx6("link", 1, "link");
        A03 = enumC73653Zx62;
        EnumC73653Zx6[] enumC73653Zx6Arr = {enumC73653Zx6, enumC73653Zx62, new EnumC73653Zx6("contact_us", 2, "contact_us")};
        A01 = enumC73653Zx6Arr;
        A00 = C3BA.A00(enumC73653Zx6Arr);
    }

    public EnumC73653Zx6(String str, int i, String str2) {
        this.type = str2;
    }

    public static EnumC73653Zx6 valueOf(String str) {
        return (EnumC73653Zx6) Enum.valueOf(EnumC73653Zx6.class, str);
    }

    public static EnumC73653Zx6[] values() {
        return (EnumC73653Zx6[]) A01.clone();
    }

    @Override // X.InterfaceC80505c53
    public /* bridge */ /* synthetic */ Object getValue() {
        return C5NA.A11(this.type);
    }
}
