package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wky, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67091Wky {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67091Wky[] A01;
    public static final EnumC67091Wky A02;
    public static final EnumC67091Wky A03;
    public static final EnumC67091Wky A04;
    public final int itemId;

    static {
        EnumC67091Wky enumC67091Wky = new EnumC67091Wky("RICH_TEXT_BOLD", 0, 2131431435);
        A02 = enumC67091Wky;
        EnumC67091Wky enumC67091Wky2 = new EnumC67091Wky("RICH_TEXT_ITALIC", 1, 2131431436);
        A03 = enumC67091Wky2;
        EnumC67091Wky enumC67091Wky3 = new EnumC67091Wky("RICH_TEXT_STRIKETHROUGH", 2, 2131431437);
        A04 = enumC67091Wky3;
        EnumC67091Wky[] enumC67091WkyArr = {enumC67091Wky, enumC67091Wky2, enumC67091Wky3};
        A01 = enumC67091WkyArr;
        A00 = C3BA.A00(enumC67091WkyArr);
    }

    public EnumC67091Wky(String str, int i, int i2) {
        this.itemId = i2;
    }

    public static EnumC67091Wky valueOf(String str) {
        return (EnumC67091Wky) Enum.valueOf(EnumC67091Wky.class, str);
    }

    public static EnumC67091Wky[] values() {
        return (EnumC67091Wky[]) A01.clone();
    }
}
