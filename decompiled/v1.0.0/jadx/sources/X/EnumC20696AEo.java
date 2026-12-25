package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.AEo, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC20696AEo {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC20696AEo[] A01;
    public static final EnumC20696AEo A02;
    public static final EnumC20696AEo A03;
    public static final EnumC20696AEo A04;
    public static final EnumC20696AEo A05;
    public static final EnumC20696AEo A06;
    public static final EnumC20696AEo A07;

    static {
        EnumC20696AEo enumC20696AEo = new EnumC20696AEo("CREATING", 0);
        A04 = enumC20696AEo;
        EnumC20696AEo enumC20696AEo2 = new EnumC20696AEo("CREATED", 1);
        A03 = enumC20696AEo2;
        EnumC20696AEo enumC20696AEo3 = new EnumC20696AEo("ACQUIRED_FROM_POOL", 2);
        A02 = enumC20696AEo3;
        EnumC20696AEo enumC20696AEo4 = new EnumC20696AEo("RETURNED_TO_POOL", 3);
        A07 = enumC20696AEo4;
        EnumC20696AEo enumC20696AEo5 = new EnumC20696AEo("RELEASING", 4);
        A06 = enumC20696AEo5;
        EnumC20696AEo enumC20696AEo6 = new EnumC20696AEo("RELEASED", 5);
        A05 = enumC20696AEo6;
        EnumC20696AEo[] enumC20696AEoArr = {enumC20696AEo, enumC20696AEo2, enumC20696AEo3, enumC20696AEo4, enumC20696AEo5, enumC20696AEo6};
        A01 = enumC20696AEoArr;
        A00 = new C3BA(enumC20696AEoArr);
    }

    public EnumC20696AEo(String str, int i) {
    }

    public static EnumC20696AEo valueOf(String str) {
        return (EnumC20696AEo) Enum.valueOf(EnumC20696AEo.class, str);
    }

    public static EnumC20696AEo[] values() {
        return (EnumC20696AEo[]) A01.clone();
    }
}
