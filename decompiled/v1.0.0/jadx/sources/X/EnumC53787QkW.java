package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QkW, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53787QkW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53787QkW[] A01;
    public static final EnumC53787QkW A02;
    public static final EnumC53787QkW A03;
    public static final EnumC53787QkW A04;
    public final boolean hasPermission;

    static {
        EnumC53787QkW enumC53787QkW = new EnumC53787QkW("GRANTED", 0, true);
        A02 = enumC53787QkW;
        EnumC53787QkW enumC53787QkW2 = new EnumC53787QkW("SOFT_DENIED", 1, false);
        A04 = enumC53787QkW2;
        EnumC53787QkW enumC53787QkW3 = new EnumC53787QkW("PERMANENTLY_DENIED", 2, false);
        A03 = enumC53787QkW3;
        EnumC53787QkW[] enumC53787QkWArr = {enumC53787QkW, enumC53787QkW2, enumC53787QkW3};
        A01 = enumC53787QkWArr;
        A00 = C3BA.A00(enumC53787QkWArr);
    }

    public EnumC53787QkW(String str, int i, boolean z) {
        this.hasPermission = z;
    }

    public static EnumC53787QkW valueOf(String str) {
        return (EnumC53787QkW) Enum.valueOf(EnumC53787QkW.class, str);
    }

    public static EnumC53787QkW[] values() {
        return (EnumC53787QkW[]) A01.clone();
    }
}
