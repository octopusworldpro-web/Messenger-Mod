package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dAh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84100dAh {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84100dAh[] A01;
    public static final EnumC84100dAh A02;
    public static final EnumC84100dAh A03;
    public static final EnumC84100dAh A04;

    static {
        EnumC84100dAh enumC84100dAh = new EnumC84100dAh("INVOKED", 0);
        A04 = enumC84100dAh;
        EnumC84100dAh enumC84100dAh2 = new EnumC84100dAh("INITIALIZED", 1);
        A03 = enumC84100dAh2;
        EnumC84100dAh enumC84100dAh3 = new EnumC84100dAh("DISPLAYED", 2);
        A02 = enumC84100dAh3;
        EnumC84100dAh[] enumC84100dAhArr = {enumC84100dAh, enumC84100dAh2, enumC84100dAh3};
        A01 = enumC84100dAhArr;
        A00 = C3BA.A00(enumC84100dAhArr);
    }

    public EnumC84100dAh(String str, int i) {
    }

    public static EnumC84100dAh valueOf(String str) {
        return (EnumC84100dAh) Enum.valueOf(EnumC84100dAh.class, str);
    }

    public static EnumC84100dAh[] values() {
        return (EnumC84100dAh[]) A01.clone();
    }
}
