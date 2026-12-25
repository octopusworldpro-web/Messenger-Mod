package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.7Sv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC145937Sv {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC145937Sv[] A01;
    public static final EnumC145937Sv A02;
    public static final EnumC145937Sv A03;
    public static final EnumC145937Sv A04;

    static {
        EnumC145937Sv enumC145937Sv = new EnumC145937Sv("YES", 0);
        A04 = enumC145937Sv;
        EnumC145937Sv enumC145937Sv2 = new EnumC145937Sv("NO", 1);
        A02 = enumC145937Sv2;
        EnumC145937Sv enumC145937Sv3 = new EnumC145937Sv("NOT_KNOWN", 2);
        A03 = enumC145937Sv3;
        EnumC145937Sv[] enumC145937SvArr = {enumC145937Sv, enumC145937Sv2, enumC145937Sv3};
        A01 = enumC145937SvArr;
        A00 = C3BA.A00(enumC145937SvArr);
    }

    public EnumC145937Sv(String str, int i) {
    }

    public static EnumC145937Sv valueOf(String str) {
        return (EnumC145937Sv) Enum.valueOf(EnumC145937Sv.class, str);
    }

    public static EnumC145937Sv[] values() {
        return (EnumC145937Sv[]) A01.clone();
    }
}
