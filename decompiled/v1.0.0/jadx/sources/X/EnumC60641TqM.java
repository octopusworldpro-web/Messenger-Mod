package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TqM, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60641TqM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60641TqM[] A01;
    public static final EnumC60641TqM A02;
    public static final EnumC60641TqM A03;
    public static final EnumC60641TqM A04;

    static {
        EnumC60641TqM enumC60641TqM = new EnumC60641TqM("MEMORY", 0);
        A03 = enumC60641TqM;
        EnumC60641TqM enumC60641TqM2 = new EnumC60641TqM("NETWORK", 1);
        A04 = enumC60641TqM2;
        EnumC60641TqM enumC60641TqM3 = new EnumC60641TqM("DISK", 2);
        A02 = enumC60641TqM3;
        EnumC60641TqM[] enumC60641TqMArr = {enumC60641TqM, enumC60641TqM2, enumC60641TqM3};
        A01 = enumC60641TqMArr;
        A00 = C3BA.A00(enumC60641TqMArr);
    }

    public EnumC60641TqM(String str, int i) {
    }

    public static EnumC60641TqM valueOf(String str) {
        return (EnumC60641TqM) Enum.valueOf(EnumC60641TqM.class, str);
    }

    public static EnumC60641TqM[] values() {
        return (EnumC60641TqM[]) A01.clone();
    }
}
