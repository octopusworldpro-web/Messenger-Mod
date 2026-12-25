package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gW1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95035gW1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95035gW1[] A01;
    public static final EnumC95035gW1 A02;
    public static final EnumC95035gW1 A03;
    public static final EnumC95035gW1 A04;

    static {
        EnumC95035gW1 enumC95035gW1 = new EnumC95035gW1("UNKNOWN", 0);
        A04 = enumC95035gW1;
        EnumC95035gW1 enumC95035gW12 = new EnumC95035gW1("NETWORK_FAILURE", 1);
        A02 = enumC95035gW12;
        EnumC95035gW1 enumC95035gW13 = new EnumC95035gW1("STORAGE_INSUFFICIENT", 2);
        A03 = enumC95035gW13;
        EnumC95035gW1[] enumC95035gW1Arr = {enumC95035gW1, enumC95035gW12, enumC95035gW13};
        A01 = enumC95035gW1Arr;
        A00 = C3BA.A00(enumC95035gW1Arr);
    }

    public EnumC95035gW1(String str, int i) {
    }

    public static EnumC95035gW1 valueOf(String str) {
        return (EnumC95035gW1) Enum.valueOf(EnumC95035gW1.class, str);
    }

    public static EnumC95035gW1[] values() {
        return (EnumC95035gW1[]) A01.clone();
    }
}
