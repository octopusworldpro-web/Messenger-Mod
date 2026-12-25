package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L5l, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41805L5l {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41805L5l[] A01;
    public static final EnumC41805L5l A02;
    public final int contentDescription = 2132023182;
    public final EnumC34401pt icon;

    static {
        EnumC41805L5l enumC41805L5l = new EnumC41805L5l(EnumC34401pt.A2u);
        A02 = enumC41805L5l;
        EnumC41805L5l[] enumC41805L5lArr = {enumC41805L5l};
        A01 = enumC41805L5lArr;
        A00 = C3BA.A00(enumC41805L5lArr);
    }

    public EnumC41805L5l(EnumC34401pt enumC34401pt) {
        this.icon = enumC34401pt;
    }

    public static EnumC41805L5l valueOf(String str) {
        return (EnumC41805L5l) Enum.valueOf(EnumC41805L5l.class, str);
    }

    public static EnumC41805L5l[] values() {
        return (EnumC41805L5l[]) A01.clone();
    }
}
