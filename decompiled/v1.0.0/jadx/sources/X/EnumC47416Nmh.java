package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nmh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47416Nmh {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47416Nmh[] A01;
    public static final EnumC47416Nmh A02;
    public static final EnumC47416Nmh A03;

    static {
        EnumC47416Nmh enumC47416Nmh = new EnumC47416Nmh("FRIENDS", 0);
        A03 = enumC47416Nmh;
        EnumC47416Nmh enumC47416Nmh2 = new EnumC47416Nmh("CUSTOM", 1);
        A02 = enumC47416Nmh2;
        EnumC47416Nmh[] enumC47416NmhArr = {enumC47416Nmh, enumC47416Nmh2};
        A01 = enumC47416NmhArr;
        A00 = C3BA.A00(enumC47416NmhArr);
    }

    public EnumC47416Nmh(String str, int i) {
    }

    public static EnumC47416Nmh valueOf(String str) {
        return (EnumC47416Nmh) Enum.valueOf(EnumC47416Nmh.class, str);
    }

    public static EnumC47416Nmh[] values() {
        return (EnumC47416Nmh[]) A01.clone();
    }
}
