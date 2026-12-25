package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5eh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC110395eh {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC110395eh[] A01;
    public static final EnumC110395eh A02;
    public static final EnumC110395eh A03;
    public static final EnumC110395eh A04;

    static {
        EnumC110395eh enumC110395eh = new EnumC110395eh("UNINITIALIZED", 0);
        A04 = enumC110395eh;
        EnumC110395eh enumC110395eh2 = new EnumC110395eh("ENABLED", 1);
        A03 = enumC110395eh2;
        EnumC110395eh enumC110395eh3 = new EnumC110395eh("DISABLED", 2);
        A02 = enumC110395eh3;
        EnumC110395eh[] enumC110395ehArr = {enumC110395eh, enumC110395eh2, enumC110395eh3};
        A01 = enumC110395ehArr;
        A00 = new C3BA(enumC110395ehArr);
    }

    public EnumC110395eh(String str, int i) {
    }

    public static EnumC110395eh valueOf(String str) {
        return (EnumC110395eh) Enum.valueOf(EnumC110395eh.class, str);
    }

    public static EnumC110395eh[] values() {
        return (EnumC110395eh[]) A01.clone();
    }
}
