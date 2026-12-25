package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.lL1, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class EnumC109373lL1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC109373lL1[] A01;
    public static final EnumC109373lL1 A02;
    public static final EnumC109373lL1 A03;
    public static final EnumC109373lL1 A04;

    static {
        EnumC109373lL1 enumC109373lL1 = new EnumC109373lL1("DEFAULT", 0);
        A02 = enumC109373lL1;
        EnumC109373lL1 enumC109373lL12 = new EnumC109373lL1("PREFETCH", 1);
        A03 = enumC109373lL12;
        EnumC109373lL1 enumC109373lL13 = new EnumC109373lL1("TIME_TO_LIVE", 2);
        A04 = enumC109373lL13;
        EnumC109373lL1[] enumC109373lL1Arr = {enumC109373lL1, enumC109373lL12, enumC109373lL13};
        A01 = enumC109373lL1Arr;
        A00 = C3BA.A00(enumC109373lL1Arr);
    }

    public EnumC109373lL1(String str, int i) {
    }

    public static EnumC109373lL1 valueOf(String str) {
        return (EnumC109373lL1) Enum.valueOf(EnumC109373lL1.class, str);
    }

    public static EnumC109373lL1[] values() {
        return (EnumC109373lL1[]) A01.clone();
    }
}
