package X;

import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9au, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC190939au {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC190939au[] A02;
    public static final EnumC190939au A03;
    public static final EnumC190939au A04;
    public final int value;

    static {
        EnumC190939au enumC190939au = new EnumC190939au("NOT_HIDDEN", 0, 0);
        A03 = enumC190939au;
        EnumC190939au enumC190939au2 = new EnumC190939au("POST_SEND_FRICTION", 1, 1);
        A04 = enumC190939au2;
        EnumC190939au[] enumC190939auArr = {enumC190939au, enumC190939au2};
        A02 = enumC190939auArr;
        A01 = new C3BA(enumC190939auArr);
        EnumC190939au[] values = values();
        int A002 = C3B2.A00(values.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(A002 < 16 ? 16 : A002);
        for (EnumC190939au enumC190939au3 : values) {
            linkedHashMap.put(Integer.valueOf(enumC190939au3.value), enumC190939au3);
        }
        A00 = linkedHashMap;
    }

    public EnumC190939au(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC190939au valueOf(String str) {
        return (EnumC190939au) Enum.valueOf(EnumC190939au.class, str);
    }

    public static EnumC190939au[] values() {
        return (EnumC190939au[]) A02.clone();
    }
}
