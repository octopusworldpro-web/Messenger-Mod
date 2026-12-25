package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.joM, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104591joM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104591joM[] A01;
    public static final EnumC104591joM A02;
    public static final EnumC104591joM A03;
    public final int nativeValue;

    static {
        EnumC104591joM enumC104591joM = new EnumC104591joM("USER_REQUESTED", 0, 3);
        A03 = enumC104591joM;
        EnumC104591joM enumC104591joM2 = new EnumC104591joM("STATE_LOST", 1, 4);
        EnumC104591joM enumC104591joM3 = new EnumC104591joM("FEATURE_TURNED_OFF", 2, 7);
        A02 = enumC104591joM3;
        EnumC104591joM[] enumC104591joMArr = {enumC104591joM, enumC104591joM2, enumC104591joM3};
        A01 = enumC104591joMArr;
        A00 = C3BA.A00(enumC104591joMArr);
    }

    public EnumC104591joM(String str, int i, int i2) {
        this.nativeValue = i2;
    }

    public static EnumC104591joM valueOf(String str) {
        return (EnumC104591joM) Enum.valueOf(EnumC104591joM.class, str);
    }

    public static EnumC104591joM[] values() {
        return (EnumC104591joM[]) A01.clone();
    }
}
