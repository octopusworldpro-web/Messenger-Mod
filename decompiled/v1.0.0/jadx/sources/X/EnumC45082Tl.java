package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2Tl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC45082Tl {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC45082Tl[] A01;
    public static final EnumC45082Tl A02;
    public static final EnumC45082Tl A03;
    public static final EnumC45082Tl A04;
    public static final EnumC45082Tl A05;
    public final int dbValue;

    static {
        EnumC45082Tl enumC45082Tl = new EnumC45082Tl("NON_ADMIN", 0, -1);
        A04 = enumC45082Tl;
        EnumC45082Tl enumC45082Tl2 = new EnumC45082Tl("REGULAR_ADMIN", 1, 0);
        A05 = enumC45082Tl2;
        EnumC45082Tl enumC45082Tl3 = new EnumC45082Tl("GROUP_CREATOR", 2, 1);
        A03 = enumC45082Tl3;
        EnumC45082Tl enumC45082Tl4 = new EnumC45082Tl("CHAT_SUPER_ADMIN", 3, 2);
        A02 = enumC45082Tl4;
        EnumC45082Tl[] enumC45082TlArr = {enumC45082Tl, enumC45082Tl2, enumC45082Tl3, enumC45082Tl4};
        A01 = enumC45082TlArr;
        A00 = new C3BA(enumC45082TlArr);
    }

    public EnumC45082Tl(String str, int i, int i2) {
        this.dbValue = i2;
    }

    public static final EnumC45082Tl A00(int i) {
        for (EnumC45082Tl enumC45082Tl : A00) {
            if (enumC45082Tl.dbValue == i) {
                return enumC45082Tl;
            }
        }
        throw C0PJ.A05("Unknown AdminType dbValue of ", i);
    }

    public static EnumC45082Tl valueOf(String str) {
        return (EnumC45082Tl) Enum.valueOf(EnumC45082Tl.class, str);
    }

    public static EnumC45082Tl[] values() {
        return (EnumC45082Tl[]) A01.clone();
    }
}
