package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2Qi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC44622Qi {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC44622Qi[] A01;
    public static final EnumC44622Qi A02;
    public static final EnumC44622Qi A03;

    static {
        EnumC44622Qi enumC44622Qi = new EnumC44622Qi("OPEN", 0);
        A03 = enumC44622Qi;
        EnumC44622Qi enumC44622Qi2 = new EnumC44622Qi("E2EE", 1);
        A02 = enumC44622Qi2;
        EnumC44622Qi[] enumC44622QiArr = {enumC44622Qi, enumC44622Qi2};
        A01 = enumC44622QiArr;
        A00 = new C3BA(enumC44622QiArr);
    }

    public EnumC44622Qi(String str, int i) {
    }

    public static EnumC44622Qi valueOf(String str) {
        return (EnumC44622Qi) Enum.valueOf(EnumC44622Qi.class, str);
    }

    public static EnumC44622Qi[] values() {
        return (EnumC44622Qi[]) A01.clone();
    }
}
