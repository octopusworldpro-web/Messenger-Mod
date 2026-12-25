package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tqv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60676Tqv {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60676Tqv[] A01;
    public static final EnumC60676Tqv A02;
    public static final EnumC60676Tqv A03;
    public static final EnumC60676Tqv A04;

    static {
        EnumC60676Tqv enumC60676Tqv = new EnumC60676Tqv("BEFORE_HAND_OFF", 0);
        A02 = enumC60676Tqv;
        EnumC60676Tqv enumC60676Tqv2 = new EnumC60676Tqv("POLL", 1);
        A04 = enumC60676Tqv2;
        EnumC60676Tqv enumC60676Tqv3 = new EnumC60676Tqv("FINAL", 2);
        A03 = enumC60676Tqv3;
        EnumC60676Tqv[] enumC60676TqvArr = {enumC60676Tqv, enumC60676Tqv2, enumC60676Tqv3};
        A01 = enumC60676TqvArr;
        A00 = C3BA.A00(enumC60676TqvArr);
    }

    public EnumC60676Tqv(String str, int i) {
    }

    public static EnumC60676Tqv valueOf(String str) {
        return (EnumC60676Tqv) Enum.valueOf(EnumC60676Tqv.class, str);
    }

    public static EnumC60676Tqv[] values() {
        return (EnumC60676Tqv[]) A01.clone();
    }
}
