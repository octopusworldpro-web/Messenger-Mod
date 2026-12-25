package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wkh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67074Wkh {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67074Wkh[] A01;
    public static final EnumC67074Wkh A02;
    public static final EnumC67074Wkh A03;
    public final int value;

    static {
        EnumC67074Wkh enumC67074Wkh = new EnumC67074Wkh("DISABLED", 0, 0);
        A02 = enumC67074Wkh;
        EnumC67074Wkh enumC67074Wkh2 = new EnumC67074Wkh("PER_MODEL", 1, 1);
        EnumC67074Wkh enumC67074Wkh3 = new EnumC67074Wkh("GLOBAL", 2, 2);
        A03 = enumC67074Wkh3;
        EnumC67074Wkh[] enumC67074WkhArr = {enumC67074Wkh, enumC67074Wkh2, enumC67074Wkh3};
        A01 = enumC67074WkhArr;
        A00 = C3BA.A00(enumC67074WkhArr);
    }

    public EnumC67074Wkh(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC67074Wkh valueOf(String str) {
        return (EnumC67074Wkh) Enum.valueOf(EnumC67074Wkh.class, str);
    }

    public static EnumC67074Wkh[] values() {
        return (EnumC67074Wkh[]) A01.clone();
    }
}
