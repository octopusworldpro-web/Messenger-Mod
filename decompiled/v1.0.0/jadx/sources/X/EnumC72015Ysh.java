package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ysh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC72015Ysh {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC72015Ysh[] A01;
    public static final EnumC72015Ysh A02;
    public static final EnumC72015Ysh A03;
    public static final EnumC72015Ysh A04;

    static {
        EnumC72015Ysh enumC72015Ysh = new EnumC72015Ysh("DISPLAY_GLASSES", 0);
        A03 = enumC72015Ysh;
        EnumC72015Ysh enumC72015Ysh2 = new EnumC72015Ysh("AR_GLASSES", 1);
        A02 = enumC72015Ysh2;
        EnumC72015Ysh enumC72015Ysh3 = new EnumC72015Ysh("UNKNOWN", 2);
        A04 = enumC72015Ysh3;
        EnumC72015Ysh[] enumC72015YshArr = {enumC72015Ysh, enumC72015Ysh2, enumC72015Ysh3};
        A01 = enumC72015YshArr;
        A00 = C3BA.A00(enumC72015YshArr);
    }

    public EnumC72015Ysh(String str, int i) {
    }

    public static EnumC72015Ysh valueOf(String str) {
        return (EnumC72015Ysh) Enum.valueOf(EnumC72015Ysh.class, str);
    }

    public static EnumC72015Ysh[] values() {
        return (EnumC72015Ysh[]) A01.clone();
    }
}
