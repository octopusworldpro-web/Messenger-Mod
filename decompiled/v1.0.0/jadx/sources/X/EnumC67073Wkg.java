package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wkg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67073Wkg {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67073Wkg[] A01;
    public static final EnumC67073Wkg A02;
    public static final EnumC67073Wkg A03;
    public final EnumC67035Wjz action;

    static {
        EnumC67073Wkg enumC67073Wkg = new EnumC67073Wkg(EnumC67035Wjz.A02, "EXIT", 0);
        A03 = enumC67073Wkg;
        EnumC67073Wkg enumC67073Wkg2 = new EnumC67073Wkg(EnumC67035Wjz.A03, "DISCARD_TYPED", 1);
        A02 = enumC67073Wkg2;
        EnumC67073Wkg[] enumC67073WkgArr = {enumC67073Wkg, enumC67073Wkg2};
        A01 = enumC67073WkgArr;
        A00 = C3BA.A00(enumC67073WkgArr);
    }

    public EnumC67073Wkg(EnumC67035Wjz enumC67035Wjz, String str, int i) {
        this.action = enumC67035Wjz;
    }

    public static EnumC67073Wkg valueOf(String str) {
        return (EnumC67073Wkg) Enum.valueOf(EnumC67073Wkg.class, str);
    }

    public static EnumC67073Wkg[] values() {
        return (EnumC67073Wkg[]) A01.clone();
    }
}
