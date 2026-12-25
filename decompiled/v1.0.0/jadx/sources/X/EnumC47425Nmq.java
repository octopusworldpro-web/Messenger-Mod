package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nmq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47425Nmq {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47425Nmq[] A01;
    public static final EnumC47425Nmq A02;
    public static final EnumC47425Nmq A03;

    static {
        EnumC47425Nmq enumC47425Nmq = new EnumC47425Nmq("MODE_DEFAULT", 0);
        A02 = enumC47425Nmq;
        EnumC47425Nmq enumC47425Nmq2 = new EnumC47425Nmq("MODE_LIKENESS", 1);
        A03 = enumC47425Nmq2;
        EnumC47425Nmq[] enumC47425NmqArr = {enumC47425Nmq, enumC47425Nmq2};
        A01 = enumC47425NmqArr;
        A00 = C3BA.A00(enumC47425NmqArr);
    }

    public EnumC47425Nmq(String str, int i) {
    }

    public static EnumC47425Nmq valueOf(String str) {
        return (EnumC47425Nmq) Enum.valueOf(EnumC47425Nmq.class, str);
    }

    public static EnumC47425Nmq[] values() {
        return (EnumC47425Nmq[]) A01.clone();
    }
}
