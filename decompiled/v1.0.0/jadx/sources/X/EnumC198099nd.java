package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9nd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC198099nd {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC198099nd[] A01;
    public static final EnumC198099nd A02;
    public static final EnumC198099nd A03;
    public static final EnumC198099nd A04;
    public final int intValue;

    static {
        EnumC198099nd enumC198099nd = new EnumC198099nd("COLUMN", 0, 0);
        A03 = enumC198099nd;
        EnumC198099nd enumC198099nd2 = new EnumC198099nd("ROW", 1, 1);
        A04 = enumC198099nd2;
        EnumC198099nd enumC198099nd3 = new EnumC198099nd("ALL", 2, 2);
        A02 = enumC198099nd3;
        EnumC198099nd[] enumC198099ndArr = {enumC198099nd, enumC198099nd2, enumC198099nd3};
        A01 = enumC198099ndArr;
        A00 = new C3BA(enumC198099ndArr);
    }

    public EnumC198099nd(String str, int i, int i2) {
        this.intValue = i2;
    }

    public static EnumC198099nd valueOf(String str) {
        return (EnumC198099nd) Enum.valueOf(EnumC198099nd.class, str);
    }

    public static EnumC198099nd[] values() {
        return (EnumC198099nd[]) A01.clone();
    }
}
