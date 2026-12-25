package X;

import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2sK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC55582sK {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC55582sK[] A02;
    public static final EnumC55582sK A03;
    public static final EnumC55582sK A04;
    public static final EnumC55582sK A05;
    public static final EnumC55582sK A06;
    public final int asInt;

    static {
        EnumC55582sK enumC55582sK = new EnumC55582sK("AUTO", 0, 0);
        A03 = enumC55582sK;
        EnumC55582sK enumC55582sK2 = new EnumC55582sK("YES", 1, 1);
        A06 = enumC55582sK2;
        EnumC55582sK enumC55582sK3 = new EnumC55582sK("NO", 2, 2);
        A04 = enumC55582sK3;
        EnumC55582sK enumC55582sK4 = new EnumC55582sK("NO_HIDE_DESCENDANTS", 3, 4);
        A05 = enumC55582sK4;
        EnumC55582sK[] enumC55582sKArr = {enumC55582sK, enumC55582sK2, enumC55582sK3, enumC55582sK4};
        A02 = enumC55582sKArr;
        A01 = new C3BA(enumC55582sKArr);
        EnumC55582sK[] values = values();
        int A002 = C3B2.A00(values.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(A002 < 16 ? 16 : A002);
        for (EnumC55582sK enumC55582sK5 : values) {
            linkedHashMap.put(Integer.valueOf(enumC55582sK5.asInt), enumC55582sK5);
        }
        A00 = linkedHashMap;
    }

    public EnumC55582sK(String str, int i, int i2) {
        this.asInt = i2;
    }

    public static final EnumC55582sK A00(int i) {
        EnumC55582sK enumC55582sK = (EnumC55582sK) A00.get(Integer.valueOf(i));
        return enumC55582sK == null ? A03 : enumC55582sK;
    }

    public static EnumC55582sK valueOf(String str) {
        return (EnumC55582sK) Enum.valueOf(EnumC55582sK.class, str);
    }

    public static EnumC55582sK[] values() {
        return (EnumC55582sK[]) A02.clone();
    }
}
